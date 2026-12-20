pipeline;

output_folder = fullfile('project_images', 'enhanced');
if ~exist(output_folder, 'dir')
    mkdir(output_folder);
end

for i = 1:image_count
    filename = sprintf('enhanced_kodim%02d.png', i);
    imwrite(enhanced_images{i}, fullfile(output_folder, filename));
end
