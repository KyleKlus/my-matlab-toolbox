function finish()
    % FINISH script for MyToolbox
    % This runs automatically when MATLAB exits or toolbox is uninstalled.
    
    % Get the folder where this finish.m lives
    rootDir = fileparts(mfilename('fullpath'));
    
    % Remove library folders from MATLAB path
    rmpath(fullfile(rootDir, 'marker'));
    rmpath(fullfile(rootDir, 'normal_distribution'));
    rmpath(fullfile(rootDir, 'examples'));
    
    % Display confirmation
    fprintf('MyToolbox paths removed. Cleanup complete.\n');
end
