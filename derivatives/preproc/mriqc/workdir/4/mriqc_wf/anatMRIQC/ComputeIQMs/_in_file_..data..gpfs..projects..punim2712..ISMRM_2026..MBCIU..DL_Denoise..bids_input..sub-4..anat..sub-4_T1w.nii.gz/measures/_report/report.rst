Node: anatMRIQC (ComputeIQMs (measures (anatomical)
===================================================


 Hierarchy : mriqc_wf.anatMRIQC.ComputeIQMs.measures
 Exec ID : measures.a0


Original Inputs
---------------


* air_msk : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/AirMaskWorkflow/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/ArtifactMask/sub-4_T1w_conformed.nii_air.nii.gz
* artifact_msk : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/AirMaskWorkflow/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/ArtifactMask/sub-4_T1w_conformed.nii_art.nii.gz
* head_msk : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/HeadMaskWorkflow/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/GradientThreshold/clipped_corrected_enhanced_grad_gradmask.nii.gz
* human : True
* in_bias : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/synthstrip_wf/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/post_n4/clipped_bias.nii.gz
* in_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/conform/sub-4_T1w_conformed.nii.gz
* in_fwhm : [2.16894, 3.13785, 2.64267]
* in_noinu : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/ComputeIQMs/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/harmonize/clipped_corrected_harmonized.nii.gz
* in_pvms : ['/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/segmentation/segment_01.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/segmentation/segment_02.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/segmentation/segment_03.nii.gz']
* in_segm : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/segmentation/segment.nii.gz
* in_tpms : <undefined>
* mni_tpms : ['/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/SpatialNormalization/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/tpms_std2t1w/mapflow/_tpms_std2t1w0/tpl-MNI152NLin2009cAsym_res-01_label-CSF_probseg_trans.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/SpatialNormalization/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/tpms_std2t1w/mapflow/_tpms_std2t1w1/tpl-MNI152NLin2009cAsym_res-01_label-GM_probseg_trans.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/SpatialNormalization/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/tpms_std2t1w/mapflow/_tpms_std2t1w2/tpl-MNI152NLin2009cAsym_res-01_label-WM_probseg_trans.nii.gz']
* rot_msk : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/AirMaskWorkflow/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/RotationMask/sub-4_T1w_conformed_rotmask.nii.gz


Execution Inputs
----------------


* air_msk : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/AirMaskWorkflow/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/ArtifactMask/sub-4_T1w_conformed.nii_air.nii.gz
* artifact_msk : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/AirMaskWorkflow/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/ArtifactMask/sub-4_T1w_conformed.nii_art.nii.gz
* head_msk : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/HeadMaskWorkflow/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/GradientThreshold/clipped_corrected_enhanced_grad_gradmask.nii.gz
* human : True
* in_bias : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/synthstrip_wf/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/post_n4/clipped_bias.nii.gz
* in_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/conform/sub-4_T1w_conformed.nii.gz
* in_fwhm : [2.16894, 3.13785, 2.64267]
* in_noinu : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/ComputeIQMs/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/harmonize/clipped_corrected_harmonized.nii.gz
* in_pvms : ['/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/segmentation/segment_01.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/segmentation/segment_02.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/segmentation/segment_03.nii.gz']
* in_segm : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/segmentation/segment.nii.gz
* in_tpms : <undefined>
* mni_tpms : ['/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/SpatialNormalization/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/tpms_std2t1w/mapflow/_tpms_std2t1w0/tpl-MNI152NLin2009cAsym_res-01_label-CSF_probseg_trans.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/SpatialNormalization/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/tpms_std2t1w/mapflow/_tpms_std2t1w1/tpl-MNI152NLin2009cAsym_res-01_label-GM_probseg_trans.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/SpatialNormalization/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/tpms_std2t1w/mapflow/_tpms_std2t1w2/tpl-MNI152NLin2009cAsym_res-01_label-WM_probseg_trans.nii.gz']
* rot_msk : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/AirMaskWorkflow/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/RotationMask/sub-4_T1w_conformed_rotmask.nii.gz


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
* out_qc : {'summary_csf_mean': 779.4939064149437, 'summary_csf_median': 789.4313684403896, 'summary_csf_p95': 1716.897694915533, 'summary_csf_p05': 83.88587333261967, 'summary_csf_k': 2.218188994023671, 'summary_csf_stdv': 529.3068398961059, 'summary_csf_mad': 838.5624193063101, 'summary_csf_n': 3507678.7324314965, 'summary_gm_mean': 817.2241438018466, 'summary_gm_median': 848.5030972063541, 'summary_gm_p95': 1135.0210741460323, 'summary_gm_p05': 372.61401699483395, 'summary_gm_k': 2.3909712455933905, 'summary_gm_stdv': 234.78696912155553, 'summary_gm_mad': 231.46110117264757, 'summary_gm_n': 6828848.991954309, 'summary_wm_mean': 978.4494013949525, 'summary_wm_median': 980.3094035685062, 'summary_wm_p95': 1101.6676490604877, 'summary_wm_p05': 847.3980138450861, 'summary_wm_k': 100.45549020791564, 'summary_wm_stdv': 81.23087514227738, 'summary_wm_mad': 71.64272179153377, 'summary_wm_n': 11550521.27531132, 'summary_bg_mean': 459.6556765874721, 'summary_bg_median': 382.05745662748814, 'summary_bg_p95': 1368.896898239851, 'summary_bg_p05': 0.0, 'summary_bg_k': 2.574228309673286, 'summary_bg_stdv': 457.5938000478618, 'summary_bg_mad': 452.9428627194474, 'summary_bg_n': 6977738.0, 'snr_csf': 1.491443518973426, 'snr_wm': 12.068186627507755, 'snr_gm': 3.613927290149976, 'snr_total': 5.724519145543719, 'snrd_csf': 1.1418332583097897, 'snrd_wm': 1.417919182309357, 'snrd_gm': 1.2272745863686032, 'snrd_total': 1.26234234232925, 'cnr': 0.25313899220558334, 'fber': 71.01699656461881, 'efc': 0.754608452217464, 'wm2max': 0.2540881158212686, 'qi_1': 0.0, 'cjv': 2.2996154837339176, 'fwhm_x': 5.422349515204175, 'fwhm_y': 7.84462488310598, 'fwhm_z': 6.606658165583814, 'fwhm_avg': 6.624544187964656, 'icvs_csf': 0.16026275321447106, 'icvs_gm': 0.3120040984990168, 'icvs_wm': 0.5277331482865121, 'rpve_csf': 2.4596784949856034, 'rpve_gm': 2.345179973300395, 'rpve_wm': 2.3656717068393545, 'size_x': 352, 'size_y': 400, 'size_z': 400, 'spacing_x': 0.40000003576278687, 'spacing_y': 0.4000000059604645, 'spacing_z': 0.40000101923942566, 'inu_range': 1.060227906703949, 'inu_med': 1.0838288068771362, 'tpm_overlap_csf': 0.2253211389733776, 'tpm_overlap_gm': 0.36179657978128693, 'tpm_overlap_wm': 0.4767897030611713}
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


* duration : 42.765937
* hostname : spartan-bm195.hpc.unimelb.edu.au
* prev_wd : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/code
* working_dir : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/4/mriqc_wf/anatMRIQC/ComputeIQMs/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-4..anat..sub-4_T1w.nii.gz/measures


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

