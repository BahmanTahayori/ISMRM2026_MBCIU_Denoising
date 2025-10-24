Node: anatMRIQC (ComputeIQMs (measures (anatomical)
===================================================


 Hierarchy : mriqc_wf.anatMRIQC.ComputeIQMs.measures
 Exec ID : measures.a0


Original Inputs
---------------


* air_msk : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/AirMaskWorkflow/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/ArtifactMask/sub-2_T1w_conformed.nii_air.nii.gz
* artifact_msk : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/AirMaskWorkflow/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/ArtifactMask/sub-2_T1w_conformed.nii_art.nii.gz
* head_msk : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/HeadMaskWorkflow/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/GradientThreshold/clipped_corrected_enhanced_grad_gradmask.nii.gz
* human : True
* in_bias : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/synthstrip_wf/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/post_n4/clipped_bias.nii.gz
* in_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/conform/sub-2_T1w_conformed.nii.gz
* in_fwhm : [2.32844, 3.22253, 2.94865]
* in_noinu : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/ComputeIQMs/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/harmonize/clipped_corrected_harmonized.nii.gz
* in_pvms : ['/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/segmentation/segment_01.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/segmentation/segment_02.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/segmentation/segment_03.nii.gz']
* in_segm : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/segmentation/segment.nii.gz
* in_tpms : <undefined>
* mni_tpms : ['/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/SpatialNormalization/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/tpms_std2t1w/mapflow/_tpms_std2t1w0/tpl-MNI152NLin2009cAsym_res-01_label-CSF_probseg_trans.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/SpatialNormalization/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/tpms_std2t1w/mapflow/_tpms_std2t1w1/tpl-MNI152NLin2009cAsym_res-01_label-GM_probseg_trans.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/SpatialNormalization/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/tpms_std2t1w/mapflow/_tpms_std2t1w2/tpl-MNI152NLin2009cAsym_res-01_label-WM_probseg_trans.nii.gz']
* rot_msk : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/AirMaskWorkflow/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/RotationMask/sub-2_T1w_conformed_rotmask.nii.gz


Execution Inputs
----------------


* air_msk : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/AirMaskWorkflow/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/ArtifactMask/sub-2_T1w_conformed.nii_air.nii.gz
* artifact_msk : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/AirMaskWorkflow/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/ArtifactMask/sub-2_T1w_conformed.nii_art.nii.gz
* head_msk : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/HeadMaskWorkflow/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/GradientThreshold/clipped_corrected_enhanced_grad_gradmask.nii.gz
* human : True
* in_bias : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/synthstrip_wf/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/post_n4/clipped_bias.nii.gz
* in_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/conform/sub-2_T1w_conformed.nii.gz
* in_fwhm : [2.32844, 3.22253, 2.94865]
* in_noinu : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/ComputeIQMs/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/harmonize/clipped_corrected_harmonized.nii.gz
* in_pvms : ['/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/segmentation/segment_01.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/segmentation/segment_02.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/segmentation/segment_03.nii.gz']
* in_segm : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/segmentation/segment.nii.gz
* in_tpms : <undefined>
* mni_tpms : ['/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/SpatialNormalization/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/tpms_std2t1w/mapflow/_tpms_std2t1w0/tpl-MNI152NLin2009cAsym_res-01_label-CSF_probseg_trans.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/SpatialNormalization/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/tpms_std2t1w/mapflow/_tpms_std2t1w1/tpl-MNI152NLin2009cAsym_res-01_label-GM_probseg_trans.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/SpatialNormalization/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/tpms_std2t1w/mapflow/_tpms_std2t1w2/tpl-MNI152NLin2009cAsym_res-01_label-WM_probseg_trans.nii.gz']
* rot_msk : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/AirMaskWorkflow/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/RotationMask/sub-2_T1w_conformed_rotmask.nii.gz


Execution Outputs
-----------------


* cjv : <undefined>
* cnr : <undefined>
* efc : <undefined>
* fber : <undefined>
* fwhm : <undefined>
* icvs : <undefined>
* inu : <undefined>
* out_noisefit : <undefined>
* out_qc : {'summary_csf_mean': 773.2702986719871, 'summary_csf_median': 790.7721191048622, 'summary_csf_p95': 1665.1600564718246, 'summary_csf_p05': 73.63465076684952, 'summary_csf_k': 1.9617267132644747, 'summary_csf_stdv': 524.834743155899, 'summary_csf_mad': 881.8830610391326, 'summary_csf_n': 3516273.5979911247, 'summary_gm_mean': 760.98697950504, 'summary_gm_median': 794.6327593624592, 'summary_gm_p95': 1112.9001757204533, 'summary_gm_p05': 235.5932176709175, 'summary_gm_k': 4.659831611507574, 'summary_gm_stdv': 273.87894598545637, 'summary_gm_mad': 218.76060735290815, 'summary_gm_n': 6634210.883986384, 'summary_wm_mean': 980.3451295787945, 'summary_wm_median': 984.1807798147202, 'summary_wm_p95': 1090.7721157073975, 'summary_wm_p05': 853.1073349714279, 'summary_wm_k': 281.64485906576476, 'summary_wm_stdv': 80.95090528449185, 'summary_wm_mad': 63.659755553877545, 'summary_wm_n': 11987619.515313923, 'summary_bg_mean': 445.2862698781391, 'summary_bg_median': 375.61204847693443, 'summary_bg_p95': 1313.747631072998, 'summary_bg_p05': 0.0, 'summary_bg_k': 2.439224895947058, 'summary_bg_stdv': 444.2975452661185, 'summary_bg_mad': 459.02034267795915, 'summary_bg_n': 7145023.0, 'snr_csf': 1.5067066671410072, 'snr_wm': 12.15774839461097, 'snr_gm': 2.901401188814401, 'snr_total': 5.521952083522126, 'snrd_csf': 1.1286288453106648, 'snrd_wm': 1.4046711944733348, 'snrd_gm': 1.1341389408879137, 'snrd_total': 1.2224796602239711, 'cnr': 0.35887724614024147, 'fber': 104.81660216956496, 'efc': 0.7462596008695467, 'wm2max': 0.2528791251330688, 'qi_1': 0.0, 'cjv': 1.4899673562030964, 'fwhm_x': 5.82109947955315, 'fwhm_y': 8.056324879951404, 'fwhm_z': 7.371606216420785, 'fwhm_avg': 7.083010191975113, 'icvs_csf': 0.1588335477338681, 'icvs_gm': 0.2996738512384832, 'icvs_wm': 0.5414926010276487, 'rpve_csf': 2.4240400054598092, 'rpve_gm': 2.3409192671401664, 'rpve_wm': 2.364188860700962, 'size_x': 352, 'size_y': 400, 'size_z': 400, 'spacing_x': 0.40000003576278687, 'spacing_y': 0.4000000059604645, 'spacing_z': 0.40000101923942566, 'inu_range': 0.9027691692113863, 'inu_med': 0.9635607004165649, 'tpm_overlap_csf': 0.23514594198661617, 'tpm_overlap_gm': 0.3509443472858344, 'tpm_overlap_wm': 0.46450017444854375}
* qi_1 : <undefined>
* rpve : <undefined>
* size : <undefined>
* snr : <undefined>
* snrd : <undefined>
* spacing : <undefined>
* summary : <undefined>
* tpm_overlap : <undefined>
* wm2max : <undefined>


Runtime info
------------


* duration : 38.508337
* hostname : spartan-bm193.hpc.unimelb.edu.au
* prev_wd : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/code
* working_dir : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/ComputeIQMs/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/measures


Environment
~~~~~~~~~~~


* AFNI_DIR : /opt/afni
* AFNI_IMSAVE_WARNINGS : NO
* AFNI_MODELPATH : /opt/afni/models
* AFNI_PLUGINPATH : /opt/afni/plugins
* AFNI_TTATLAS_DATASET : /opt/afni/atlases
* ANTSPATH : /opt/ants
* APPTAINER_APPNAME : 
* APPTAINER_BIND : /data/gpfs/projects/punim2712
* APPTAINER_COMMAND : run
* APPTAINER_CONTAINER : /data/gpfs/projects/punim2712/MRI_data_train/docker_images/mriqc_23.1.0.sif
* APPTAINER_ENVIRONMENT : /.singularity.d/env/91-environment.sh
* APPTAINER_NAME : mriqc_23.1.0.sif
* CONDA_PATH : /opt/conda
* CPATH : /opt/conda/include:
* FREESURFER_HOME : /opt/freesurfer
* HOME : /home/tahayori
* IS_DOCKER_8395080871 : 1
* KMP_DUPLICATE_LIB_OK : True
* KMP_INIT_AT_FORK : FALSE
* LANG : en_US.UTF-8
* LC_ALL : en_US.UTF-8
* LD_LIBRARY_PATH : /usr/lib/x86_64-linux-gnu:/opt/conda/lib:/.singularity.d/libs
* MKL_NUM_THREADS : 1
* NIPYPE_NO_ET : 1
* NO_ET : 1
* OMP_NUM_THREADS : 2
* PATH : /opt/ants:/opt/afni:/opt/conda/bin:/usr/local/sbin:/usr/local/bin:/usr/sbin:/usr/bin:/sbin:/bin
* PROMPT_COMMAND : PS1="Apptainer> "; unset PROMPT_COMMAND
* PS1 : Apptainer> 
* PWD : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/code
* PYTHONNOUSERSITE : 1
* PYTHONWARNINGS : ignore
* SINGULARITY_BIND : /data/gpfs/projects/punim2712
* SINGULARITY_CONTAINER : /data/gpfs/projects/punim2712/MRI_data_train/docker_images/mriqc_23.1.0.sif
* SINGULARITY_ENVIRONMENT : /.singularity.d/env/91-environment.sh
* SINGULARITY_NAME : mriqc_23.1.0.sif
* TERM : xterm-256color

