% Save Original / Degraded / Enhanced side by side for all 24 images.
image_count = 24;

output_folder = fullfile('project_images', 'comparisons');
if ~exist(output_folder, 'dir')
    mkdir(output_folder);
end

for i = 1:image_count
    name = sprintf('kodim%02d', i);
    clean_img = imread(fullfile('project_images', 'clean', [name '.png']));
    degraded_img = imread(fullfile('project_images', 'degraded', ['degraded_' name '.png']));
    enhanced_img = imread(fullfile('project_images', 'enhanced', ['enhanced_' name '.png']));

    fig = figure('Visible', 'off', 'Color', 'white', 'Position', [0 0 1500 450]);
    tiledlayout(1, 3, 'TileSpacing', 'compact', 'Padding', 'compact');
    nexttile; imshow(clean_img); title('Original');
    nexttile; imshow(degraded_img); title('Degraded');
    nexttile; imshow(enhanced_img); title('Enhanced');
    sgtitle(name);

    exportgraphics(fig, fullfile(output_folder, ['comparison_' name '.png']), 'Resolution', 200);
    close(fig);
end
