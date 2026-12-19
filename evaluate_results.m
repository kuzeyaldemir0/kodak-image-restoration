pipeline;

reference_metrics = zeros(image_count, 4);
names = strings(image_count, 1);
for i = 1:image_count
    names(i) = sprintf('kodim%02d', i);
    clean_img = imread(fullfile('project_images', 'clean', names(i) + ".png"));
    enhanced_img = enhanced_images{i};
    reference_metrics(i, :) = [psnr(enhanced_img, clean_img), ...
        immse(enhanced_img, clean_img), ssim(enhanced_img, clean_img), ...
        multissim(enhanced_img, clean_img)];
end

scores = [reference_metrics, sharpened_metrics];
results = array2table([scores; mean(scores, 1)], ...
    'VariableNames', {'PSNR_dB','MSE','SSIM','MS_SSIM','BRISQUE','NIQE','PIQE'}, ...
    'RowNames', cellstr([names; "Average"]));
disp(results);
