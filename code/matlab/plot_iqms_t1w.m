function plot_iqms_t1w()
% Plot normalised MRIQC T1w IQMs across subjects
% Normalization: each IQM divided by its max abs value (max=1)
% Best subject (depending on direction ↑/↓) gets filled marker
% -------------------------------------------------------------

baseDir = '/home/tahayori/Desktop/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/';

% Locate MRIQC JSONs recursively
files = [ dir(fullfile(baseDir, '**', 'sub-*', 'anat', 'sub-*_*T1w.json')); ...
          dir(fullfile(baseDir, '**', 'sub-*_*T1w.json')) ];

if isempty(files)
    error('No MRIQC T1w JSONs found under: %s', baseDir);
end

% Direction map: ↑ higher better, ↓ lower better, '' neutral
keys = {'cjv','cnr','efc','fber','fwhm_avg','fwhm_x','fwhm_y','fwhm_z', ...
        'inu_med','inu_range','qi_2','snr_csf','snr_gm','snr_wm','snr_total', ...
        'snrd_csf','snrd_gm','snrd_wm','snrd_total', ...
        'wm2max','rpve_csf','rpve_gm','rpve_wm', ...
        'icvs_csf','icvs_gm','icvs_wm'};
vals = {'↓','↑','↓','↑','↓','↓','↓','↓', ...
        '↓','↓','↓','↑','↑','↑','↑', ...
        '↑','↑','↑','↑', ...
        '↑','↓','↓','↓', ...
        '','',''};
dirMap = containers.Map(keys, vals);

% Parse JSONs
S = struct();
subs = {};
for k = 1:numel(files)
    fp = fullfile(files(k).folder, files(k).name);
    txt = fileread(fp);
    J = jsondecode(txt);
    subj = extractSubj(fp);
    subj = strrep(subj, '-', '_');  % valid MATLAB field name

    fn = fieldnames(J);
    for i = 1:numel(fn)
        f = fn{i};
        % Exclude unwanted keys
        if startsWith(f, 'summary_'), continue; end
        if startsWith(f, 'tpm_'), continue; end
        if ismember(f, {'qi_1','size_x','size_y','size_z','spacing_x','spacing_y','spacing_z'}), continue; end
        if strcmp(f, 'bids_meta') || strcmp(f, 'provenance'), continue; end

        v = J.(f);
        if isnumeric(v) && isscalar(v) && isfinite(v)
            S.(subj).(f) = double(v);
        end
    end
    subs{end+1} = subj; %#ok<AGROW>
end

subs = unique(subs);
% Sort numerically
subNums = cellfun(@(s) str2double(regexp(s,'\d+','match','once')), subs);
[~,ord] = sort(subNums);
subs = subs(ord);

% Common metrics across subjects
metrics = fieldnames(S.(subs{1}));
for i = 2:numel(subs)
    metrics = intersect(metrics, fieldnames(S.(subs{i})));
end
metrics = sort(metrics);
if isempty(metrics)
    error('No common numeric IQMs across subjects.');
end

% Value matrix [subjects x metrics]
nS = numel(subs); nM = numel(metrics);
V = nan(nS, nM);
for i = 1:nS
    for j = 1:nM
        V(i,j) = S.(subs{i}).(metrics{j});
    end
end

% Normalize each IQM column by its max absolute value (so max = 1)
VN = zeros(size(V));
for j = 1:nM
    col = V(:,j);
    if all(~isfinite(col))
        VN(:,j) = 1;
        continue;
    end
    vmax = max(abs(col));
    if vmax == 0 || ~isfinite(vmax)
        VN(:,j) = 1; % constant column
    else
        VN(:,j) = col ./ vmax;
    end
end

% Labels with arrows and hyphens instead of underscores
xLabs = metrics;
for j = 1:nM
    label = strrep(metrics{j}, '_', '-');  % replace underscores
    if isKey(dirMap, metrics{j})
        tag = dirMap(metrics{j});
        if ~isempty(tag)
            label = sprintf('%s%s', label, tag);
        end
    end
    xLabs{j} = label;
end

% ---- Plot ----
figure('Color','w','Position',[100 100 max(800,50*nM) 450]); hold on;
markers = {'o','s','^','d','v','<','>','p','h','x','+'};
cols = lines(nS);

% Map subjects to custom legend names
%legendNames = {'mean 8','sm2','sm3','sm4', '1st', 'mean 2', 'mean 4'};
legendNames = {'mean 8','sm2','sm4', '1st', 'mean 2', 'mean 4'};

for j = 1:nM
    % Determine which subject is "best" for this IQM
    metric = metrics{j};
    dirTag = '';
    if isKey(dirMap, metric)
        dirTag = dirMap(metric);
    end
    colVals = VN(:,j);
    if dirTag == "↑"
        bestIdx = find(colVals == max(colVals), 1);
    elseif dirTag == "↓"
        bestIdx = find(colVals == min(colVals), 1);
    else
        bestIdx = []; % neutral: no filled marker
    end

    % Plot each subject for this metric
    for i = 1:nS
        filled = ~isempty(bestIdx) && i == bestIdx;
        scatter(j, VN(i,j), 90, 'Marker', markers{mod(i-1,numel(markers))+1}, ...
            'MarkerEdgeColor', cols(i,:), ...
            'LineWidth', 1.8, ...
            'MarkerFaceColor', ternary(filled, cols(i,:), 'none'), ...
            'DisplayName', legendNames{i});
    end
end

xlim([0.5 nM+0.5]);
set(gca,'XTick',1:nM,'XTickLabel',xLabs);
xtickangle(60);
ylabel('Normalised IQM (max = 1)');
title('MRIQC T1w IQMs (normalised across methods)');
grid on; box off;

% ---- Legend (unfilled markers only) ----
hold on;
for i = 1:nS
    scatter(nM + 2, 1, 100, 'Marker', markers{mod(i-1,numel(markers))+1}, ...
        'MarkerEdgeColor', cols(i,:), 'MarkerFaceColor', 'none', ...
        'LineWidth', 2.0, 'DisplayName', legendNames{i});
end
leg = legend(legendNames, 'Location', 'bestoutside');
title(leg, 'Method');

% Avoid duplicate legend entries
%[~,hObj,~,~] = legend(unique(legendNames,'stable'),'Location','bestoutside');
%title(hObj,'Subject'); % legend title

% Save
outPng = fullfile(baseDir, 'iqm_overview_T1w.png');
exportgraphics(gcf, outPng, 'Resolution', 200);
fprintf('Saved: %s\n', outPng);
end

function s = extractSubj(fp)
% Extract 'sub-N' from filename or path
m = regexp(fp, '(sub-\d+)', 'tokens', 'once');
if ~isempty(m)
    s = m{1};
else
    [~,nm] = fileparts(fp);
    m = regexp(nm, '(sub-\d+)', 'tokens', 'once');
    if ~isempty(m)
        s = m{1};
    else
        s = 'sub_unknown';
    end
end
end

function out = ternary(cond, valTrue, valFalse)
% simple inline ternary operator
if cond, out = valTrue; else, out = valFalse; end
end
