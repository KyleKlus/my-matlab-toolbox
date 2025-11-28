function startup()
    % STARTUP script for MyToolbox
    % This runs automatically when the toolbox is installed or MATLAB starts.
    
    % Get the folder where this startup.m lives
    rootDir = fileparts(mfilename('fullpath'));
    
    % Add library folders to MATLAB path
    addpath(fullfile(rootDir, 'marker'));
    addpath(fullfile(rootDir, 'normal_distribution'));
    addpath(fullfile(rootDir, 'examples'));
    
    % Display confirmation
    fprintf('MyToolbox initialized. Libraries loaded from:\n');
    fprintf('  %s\n', fullfile(rootDir, '+marker'));
    fprintf('  %s\n', fullfile(rootDir, '+normal_distribution'));
    fprintf('  %s\n', fullfile(rootDir, 'examples'));
    
    % Optional: run any setup code (e.g., default settings)
    % Example: set default figure style
end
