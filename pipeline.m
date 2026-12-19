image_count = 24;
display_index = 1;
enhanced_images = cell(image_count, 1);

degraded_metrics = zeros(image_count, 3);
median_metrics = zeros(image_count, 3);
gaussian_metrics = zeros(image_count, 3);
sharpened_metrics = zeros(image_count, 3);

for i = 1:image_count
    filename = sprintf('project_images/degraded/degraded_kodim%02d.png', i);
    degraded_img = double(imread(filename));
    degraded_metrics(i, :) = [brisque(uint8(degraded_img)), ...
        niqe(uint8(degraded_img)), piqe(uint8(degraded_img))];
    
    median_3x3 = medfilt2(degraded_img, [3 3], "symmetric");
    median_metrics(i, :) = [brisque(uint8(median_3x3)), ...
        niqe(uint8(median_3x3)), piqe(uint8(median_3x3))];
    
    gaussian = imgaussfilt(median_3x3, 0.5, 'FilterSize', 3, 'Padding', 'symmetric');
    gaussian_metrics(i, :) = [brisque(uint8(gaussian)), ...
        niqe(uint8(gaussian)), piqe(uint8(gaussian))];

    kernel = [0 1 0; 1 -4 1; 0 1 0];
    laplacian = imfilter(gaussian, kernel, 'symmetric');
    sharpened = uint8(gaussian - 0.1 * laplacian);
    enhanced_images{i} = sharpened;
    sharpened_metrics(i, :) = [brisque(sharpened), ...
        niqe(sharpened), piqe(sharpened)];

    if i == display_index
        figure();
        subplot(2, 2, 1); imshow(uint8(degraded_img)); title('Degraded');
        subplot(2, 2, 2); imshow(uint8(median_3x3)); title('Median 3x3');
        subplot(2, 2, 3); imshow(uint8(gaussian)); title('Gaussian');
        subplot(2, 2, 4); imshow(sharpened); title('Laplacian sharpening');
    end
end

mean_degraded_metrics = mean(degraded_metrics, 1);
mean_median_metrics = mean(median_metrics, 1);
mean_gaussian_metrics = mean(gaussian_metrics, 1);
mean_sharpened_metrics = mean(sharpened_metrics, 1);

fprintf('Degraded: BRISQUE = %.2f, NIQE = %.2f, PIQE = %.2f\n', mean_degraded_metrics);
fprintf('Median: BRISQUE = %.2f, NIQE = %.2f, PIQE = %.2f\n', mean_median_metrics);
fprintf('Gaussian: BRISQUE = %.2f, NIQE = %.2f, PIQE = %.2f\n', mean_gaussian_metrics);
fprintf('Laplacian sharpening: BRISQUE = %.2f, NIQE = %.2f, PIQE = %.2f\n', mean_sharpened_metrics);
