Node: anatMRIQC (HeadMaskWorkflow (Enhance (utility)
====================================================


 Hierarchy : mriqc_wf.anatMRIQC.HeadMaskWorkflow.Enhance
 Exec ID : Enhance.a0


Original Inputs
---------------


* function_str : def _enhance(in_file, wm_tpm, out_file=None):
    import numpy as np
    import nibabel as nb
    from mriqc.workflows.utils import generate_filename

    imnii = nb.load(in_file)
    data = imnii.get_fdata(dtype=np.float32)
    range_max = np.percentile(data[data > 0], 99.98)
    excess = data > range_max

    wm_prob = nb.load(wm_tpm).get_fdata()
    wm_prob[wm_prob < 0] = 0  # Ensure no negative values
    wm_prob[excess] = 0  # Ensure no outliers are considered

    # Calculate weighted mean and standard deviation
    wm_mu = np.average(data, weights=wm_prob)
    wm_sigma = np.sqrt(np.average((data - wm_mu) ** 2, weights=wm_prob))

    # Resample signal excess pixels
    data[excess] = np.random.normal(loc=wm_mu, scale=wm_sigma, size=excess.sum())

    out_file = out_file or str(generate_filename(in_file, suffix="enhanced").absolute())
    nb.Nifti1Image(data, imnii.affine, imnii.header).to_filename(out_file)
    return out_file

* in_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/3/mriqc_wf/anatMRIQC/synthstrip_wf/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-3..anat..sub-3_T1w.nii.gz/post_n4/clipped_corrected.nii.gz
* wm_tpm : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/3/mriqc_wf/anatMRIQC/SpatialNormalization/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-3..anat..sub-3_T1w.nii.gz/tpms_std2t1w/mapflow/_tpms_std2t1w2/tpl-MNI152NLin2009cAsym_res-01_label-WM_probseg_trans.nii.gz


Execution Inputs
----------------


* function_str : def _enhance(in_file, wm_tpm, out_file=None):
    import numpy as np
    import nibabel as nb
    from mriqc.workflows.utils import generate_filename

    imnii = nb.load(in_file)
    data = imnii.get_fdata(dtype=np.float32)
    range_max = np.percentile(data[data > 0], 99.98)
    excess = data > range_max

    wm_prob = nb.load(wm_tpm).get_fdata()
    wm_prob[wm_prob < 0] = 0  # Ensure no negative values
    wm_prob[excess] = 0  # Ensure no outliers are considered

    # Calculate weighted mean and standard deviation
    wm_mu = np.average(data, weights=wm_prob)
    wm_sigma = np.sqrt(np.average((data - wm_mu) ** 2, weights=wm_prob))

    # Resample signal excess pixels
    data[excess] = np.random.normal(loc=wm_mu, scale=wm_sigma, size=excess.sum())

    out_file = out_file or str(generate_filename(in_file, suffix="enhanced").absolute())
    nb.Nifti1Image(data, imnii.affine, imnii.header).to_filename(out_file)
    return out_file

* in_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/3/mriqc_wf/anatMRIQC/synthstrip_wf/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-3..anat..sub-3_T1w.nii.gz/post_n4/clipped_corrected.nii.gz
* wm_tpm : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/3/mriqc_wf/anatMRIQC/SpatialNormalization/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-3..anat..sub-3_T1w.nii.gz/tpms_std2t1w/mapflow/_tpms_std2t1w2/tpl-MNI152NLin2009cAsym_res-01_label-WM_probseg_trans.nii.gz


Execution Outputs
-----------------


* out_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/3/mriqc_wf/anatMRIQC/HeadMaskWorkflow/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-3..anat..sub-3_T1w.nii.gz/Enhance/clipped_corrected_enhanced.nii.gz


Runtime info
------------


* duration : 7.722947
* hostname : spartan-bm202.hpc.unimelb.edu.au
* prev_wd : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/code
* working_dir : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/3/mriqc_wf/anatMRIQC/HeadMaskWorkflow/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-3..anat..sub-3_T1w.nii.gz/Enhance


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

