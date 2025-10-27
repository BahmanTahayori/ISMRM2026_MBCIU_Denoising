Node: anatMRIQC (ComputeIQMs (measures (anatomical)
===================================================


 Hierarchy : mriqc_wf.anatMRIQC.ComputeIQMs.measures
 Exec ID : measures.a0


Original Inputs
---------------


* air_msk : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/AirMaskWorkflow/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/ArtifactMask/sub-6_T1w_conformed.nii_air.nii.gz
* artifact_msk : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/AirMaskWorkflow/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/ArtifactMask/sub-6_T1w_conformed.nii_art.nii.gz
* head_msk : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/HeadMaskWorkflow/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/GradientThreshold/clipped_corrected_enhanced_grad_gradmask.nii.gz
* human : True
* in_bias : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/synthstrip_wf/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/post_n4/clipped_bias.nii.gz
* in_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/conform/sub-6_T1w_conformed.nii.gz
* in_fwhm : [1.93212, 2.40982, 2.13249]
* in_noinu : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/ComputeIQMs/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/harmonize/clipped_corrected_harmonized.nii.gz
* in_pvms : ['/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/segmentation/segment_01.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/segmentation/segment_02.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/segmentation/segment_03.nii.gz']
* in_segm : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/segmentation/segment.nii.gz
* in_tpms : <undefined>
* mni_tpms : ['/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/SpatialNormalization/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/tpms_std2t1w/mapflow/_tpms_std2t1w0/tpl-MNI152NLin2009cAsym_res-01_label-CSF_probseg_trans.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/SpatialNormalization/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/tpms_std2t1w/mapflow/_tpms_std2t1w1/tpl-MNI152NLin2009cAsym_res-01_label-GM_probseg_trans.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/SpatialNormalization/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/tpms_std2t1w/mapflow/_tpms_std2t1w2/tpl-MNI152NLin2009cAsym_res-01_label-WM_probseg_trans.nii.gz']
* rot_msk : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/AirMaskWorkflow/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/RotationMask/sub-6_T1w_conformed_rotmask.nii.gz


Execution Inputs
----------------


* air_msk : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/AirMaskWorkflow/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/ArtifactMask/sub-6_T1w_conformed.nii_air.nii.gz
* artifact_msk : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/AirMaskWorkflow/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/ArtifactMask/sub-6_T1w_conformed.nii_art.nii.gz
* head_msk : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/HeadMaskWorkflow/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/GradientThreshold/clipped_corrected_enhanced_grad_gradmask.nii.gz
* human : True
* in_bias : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/synthstrip_wf/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/post_n4/clipped_bias.nii.gz
* in_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/conform/sub-6_T1w_conformed.nii.gz
* in_fwhm : [1.93212, 2.40982, 2.13249]
* in_noinu : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/ComputeIQMs/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/harmonize/clipped_corrected_harmonized.nii.gz
* in_pvms : ['/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/segmentation/segment_01.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/segmentation/segment_02.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/segmentation/segment_03.nii.gz']
* in_segm : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/segmentation/segment.nii.gz
* in_tpms : <undefined>
* mni_tpms : ['/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/SpatialNormalization/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/tpms_std2t1w/mapflow/_tpms_std2t1w0/tpl-MNI152NLin2009cAsym_res-01_label-CSF_probseg_trans.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/SpatialNormalization/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/tpms_std2t1w/mapflow/_tpms_std2t1w1/tpl-MNI152NLin2009cAsym_res-01_label-GM_probseg_trans.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/SpatialNormalization/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/tpms_std2t1w/mapflow/_tpms_std2t1w2/tpl-MNI152NLin2009cAsym_res-01_label-WM_probseg_trans.nii.gz']
* rot_msk : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/AirMaskWorkflow/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/RotationMask/sub-6_T1w_conformed_rotmask.nii.gz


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
* out_qc : {'summary_csf_mean': 739.933704964361, 'summary_csf_median': 689.5601308643818, 'summary_csf_p95': 1567.779504418373, 'summary_csf_p05': 97.82723651826382, 'summary_csf_k': 4.71065884800049, 'summary_csf_stdv': 510.38340914717764, 'summary_csf_mad': 555.3276213122558, 'summary_csf_n': 4209779.711468009, 'summary_gm_mean': 893.5270776387467, 'summary_gm_median': 909.2739567607641, 'summary_gm_p95': 1160.784284234047, 'summary_gm_p05': 575.9406318962574, 'summary_gm_k': 1.580403108688933, 'summary_gm_stdv': 180.85866391730673, 'summary_gm_mad': 192.651857308666, 'summary_gm_n': 7632373.246045923, 'summary_wm_mean': 990.2786257561582, 'summary_wm_median': 990.6730007976294, 'summary_wm_p95': 1133.4392928779125, 'summary_wm_p05': 844.1971168667078, 'summary_wm_k': 53.73638319811933, 'summary_wm_stdv': 92.54954802958365, 'summary_wm_mad': 78.09785732659624, 'summary_wm_n': 9983197.049149374, 'summary_bg_mean': 457.35089370908776, 'summary_bg_median': 363.5400013625622, 'summary_bg_p95': 1377.1064832955599, 'summary_bg_p05': 0.0, 'summary_bg_k': 2.8989856851569815, 'summary_bg_stdv': 468.7607946291718, 'summary_bg_mad': 450.0447955399832, 'summary_bg_n': 6813384.0, 'snr_csf': 1.351062821804505, 'snr_wm': 10.704244075443095, 'snr_gm': 5.027538507138282, 'snr_total': 5.694281801461961, 'snrd_csf': 1.003802168572983, 'snrd_wm': 1.442136315655037, 'snrd_gm': 1.3236426074681251, 'snrd_total': 1.2565270305653817, 'cnr': 0.1593268986132391, 'fber': 63.04897357843647, 'efc': 0.755102108944238, 'wm2max': 0.24347486324563689, 'qi_1': 0.0, 'cjv': 3.3262026334442085, 'fwhm_x': 4.830299568137566, 'fwhm_y': 6.02454991022721, 'fwhm_z': 5.331211415547847, 'fwhm_avg': 5.395353631304208, 'icvs_csf': 0.19288486600135887, 'icvs_gm': 0.3497022152550016, 'icvs_wm': 0.45741291874363943, 'rpve_csf': 2.4746337843171786, 'rpve_gm': 2.3050014329703283, 'rpve_wm': 2.338257097316029, 'size_x': 352, 'size_y': 400, 'size_z': 400, 'spacing_x': 0.40000003576278687, 'spacing_y': 0.4000000059604645, 'spacing_z': 0.40000101923942566, 'inu_range': 1.0608782827854157, 'inu_med': 1.1015648245811462, 'tpm_overlap_csf': 0.19776025927225824, 'tpm_overlap_gm': 0.4212167374848012, 'tpm_overlap_wm': 0.48588139941625463}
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


* duration : 40.442567
* hostname : spartan-bm075.hpc.unimelb.edu.au
* prev_wd : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/code
* working_dir : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/6/mriqc_wf/anatMRIQC/ComputeIQMs/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-6..anat..sub-6_T1w.nii.gz/measures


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

