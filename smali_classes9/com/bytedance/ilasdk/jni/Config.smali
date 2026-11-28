.class public Lcom/bytedance/ilasdk/jni/Config;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->swigValue()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_Config(I)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/Config;-><init>(JZ)V

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/Config;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_Config(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/Config;->delete()V

    return-void
.end method

.method public getAi_clipper_skip_cnt()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_ai_clipper_skip_cnt_get(JLcom/bytedance/ilasdk/jni/Config;)I

    move-result v0

    return v0
.end method

.method public getAlgorithmScene_()Lcom/bytedance/ilasdk/jni/AlgorithmScene;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_algorithmScene__get(JLcom/bytedance/ilasdk/jni/Config;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->swigToEnum(I)Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    move-result-object v0

    return-object v0
.end method

.method public getAlgorithm_graph_()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_algorithm_graph__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getApp_id_()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_app_id__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getApp_name_()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_app_name__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getApp_version_()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_app_version__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAudio_algorithm_model_path()Lcom/bytedance/ilasdk/jni/StringStringMap;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_audio_algorithm_model_path_get(JLcom/bytedance/ilasdk/jni/Config;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/StringStringMap;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/StringStringMap;-><init>(JZ)V

    goto :goto_0
.end method

.method public getAuto_trigger_scan_()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_auto_trigger_scan__get(JLcom/bytedance/ilasdk/jni/Config;)Z

    move-result v0

    return v0
.end method

.method public getClip128_threshold_()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_clip128_threshold__get(JLcom/bytedance/ilasdk/jni/Config;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getCluster_cover_dir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_cluster_cover_dir_get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCluster_db_path()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_cluster_db_path_get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCommon_host_()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_common_host__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCv_thread_num_()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_cv_thread_num__get(JLcom/bytedance/ilasdk/jni/Config;)I

    move-result v0

    return v0
.end method

.method public getDb_path_()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_db_path__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDecode_queue_length_()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_decode_queue_length__get(JLcom/bytedance/ilasdk/jni/Config;)I

    move-result v0

    return v0
.end method

.method public getDevice_id_()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_device_id__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDevice_name_()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_device_name__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDevice_type_()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_device_type__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEnable_refactor()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_enable_refactor_get(JLcom/bytedance/ilasdk/jni/Config;)Z

    move-result v0

    return v0
.end method

.method public getEnable_strategy_()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_enable_strategy__get(JLcom/bytedance/ilasdk/jni/Config;)Z

    move-result v0

    return v0
.end method

.method public getFrame_height_()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_frame_height__get(JLcom/bytedance/ilasdk/jni/Config;)I

    move-result v0

    return v0
.end method

.method public getFrame_width_()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_frame_width__get(JLcom/bytedance/ilasdk/jni/Config;)I

    move-result v0

    return v0
.end method

.method public getHw_decode()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_hw_decode_get(JLcom/bytedance/ilasdk/jni/Config;)Z

    move-result v0

    return v0
.end method

.method public getIs_rough()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_is_rough_get(JLcom/bytedance/ilasdk/jni/Config;)Z

    move-result v0

    return v0
.end method

.method public getIs_scan_parallel_()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_is_scan_parallel__get(JLcom/bytedance/ilasdk/jni/Config;)Z

    move-result v0

    return v0
.end method

.method public getLens_algorithm_cache_dir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_lens_algorithm_cache_dir_get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLens_algorithm_model_path()Lcom/bytedance/ilasdk/jni/StringStringMap;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_lens_algorithm_model_path_get(JLcom/bytedance/ilasdk/jni/Config;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/StringStringMap;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/StringStringMap;-><init>(JZ)V

    goto :goto_0
.end method

.method public getMax_video_save_frame_()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_max_video_save_frame__get(JLcom/bytedance/ilasdk/jni/Config;)I

    move-result v0

    return v0
.end method

.method public getMerge_delta_()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_merge_delta__get(JLcom/bytedance/ilasdk/jni/Config;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getModel_cache_dir_()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_model_cache_dir__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModel_config_()Lcom/bytedance/ilasdk/jni/ModelVector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_model_config__get(JLcom/bytedance/ilasdk/jni/Config;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/ModelVector;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/ModelVector;-><init>(JZ)V

    goto :goto_0
.end method

.method public getModel_name_()Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_model_name__get(JLcom/bytedance/ilasdk/jni/Config;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;-><init>(JZ)V

    goto :goto_0
.end method

.method public getMulti_inst_name()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_multi_inst_name_get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPlatform_()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_platform__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSearch_model_path_()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_search_model_path__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSearch_text_to_clip_algorithms_()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_search_text_to_clip_algorithms__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSetting_config_()Lcom/bytedance/ilasdk/jni/StringBooleanMap;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_setting_config__get(JLcom/bytedance/ilasdk/jni/Config;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/StringBooleanMap;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/StringBooleanMap;-><init>(JZ)V

    goto :goto_0
.end method

.method public getSim_threshold()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_sim_threshold_get(JLcom/bytedance/ilasdk/jni/Config;)F

    move-result v0

    return v0
.end method

.method public getUpload_host_()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_upload_host__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUpload_image_host_()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_upload_image_host__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUse_cloud_search_()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_use_cloud_search__get(JLcom/bytedance/ilasdk/jni/Config;)Z

    move-result v0

    return v0
.end method

.method public getVideo_max_frame_()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_video_max_frame__get(JLcom/bytedance/ilasdk/jni/Config;)I

    move-result v0

    return v0
.end method

.method public setAi_clipper_skip_cnt(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_ai_clipper_skip_cnt_set(JLcom/bytedance/ilasdk/jni/Config;I)V

    return-void
.end method

.method public setAlgorithm_graph_(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_algorithm_graph__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V

    return-void
.end method

.method public setApp_id_(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_app_id__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V

    return-void
.end method

.method public setApp_name_(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_app_name__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V

    return-void
.end method

.method public setApp_version_(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_app_version__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V

    return-void
.end method

.method public setAudio_algorithm_model_path(Lcom/bytedance/ilasdk/jni/StringStringMap;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/StringStringMap;->getCPtr(Lcom/bytedance/ilasdk/jni/StringStringMap;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_audio_algorithm_model_path_set(JLcom/bytedance/ilasdk/jni/Config;JLcom/bytedance/ilasdk/jni/StringStringMap;)V

    return-void
.end method

.method public setAuto_trigger_scan_(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_auto_trigger_scan__set(JLcom/bytedance/ilasdk/jni/Config;Z)V

    return-void
.end method

.method public setClip128_threshold_(D)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_clip128_threshold__set(JLcom/bytedance/ilasdk/jni/Config;D)V

    return-void
.end method

.method public setCluster_cover_dir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_cluster_cover_dir_set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V

    return-void
.end method

.method public setCluster_db_path(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_cluster_db_path_set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V

    return-void
.end method

.method public setCommon_host_(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_common_host__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V

    return-void
.end method

.method public setCv_thread_num_(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_cv_thread_num__set(JLcom/bytedance/ilasdk/jni/Config;I)V

    return-void
.end method

.method public setDb_path_(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_db_path__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V

    return-void
.end method

.method public setDecode_queue_length_(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_decode_queue_length__set(JLcom/bytedance/ilasdk/jni/Config;I)V

    return-void
.end method

.method public setDevice_id_(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_device_id__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V

    return-void
.end method

.method public setDevice_name_(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_device_name__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V

    return-void
.end method

.method public setDevice_type_(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_device_type__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V

    return-void
.end method

.method public setEnable_refactor(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_enable_refactor_set(JLcom/bytedance/ilasdk/jni/Config;Z)V

    return-void
.end method

.method public setEnable_strategy_(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_enable_strategy__set(JLcom/bytedance/ilasdk/jni/Config;Z)V

    return-void
.end method

.method public setFrame_height_(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_frame_height__set(JLcom/bytedance/ilasdk/jni/Config;I)V

    return-void
.end method

.method public setFrame_width_(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_frame_width__set(JLcom/bytedance/ilasdk/jni/Config;I)V

    return-void
.end method

.method public setHw_decode(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_hw_decode_set(JLcom/bytedance/ilasdk/jni/Config;Z)V

    return-void
.end method

.method public setIs_rough(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_is_rough_set(JLcom/bytedance/ilasdk/jni/Config;Z)V

    return-void
.end method

.method public setIs_scan_parallel_(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_is_scan_parallel__set(JLcom/bytedance/ilasdk/jni/Config;Z)V

    return-void
.end method

.method public setLens_algorithm_cache_dir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_lens_algorithm_cache_dir_set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V

    return-void
.end method

.method public setLens_algorithm_model_path(Lcom/bytedance/ilasdk/jni/StringStringMap;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/StringStringMap;->getCPtr(Lcom/bytedance/ilasdk/jni/StringStringMap;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_lens_algorithm_model_path_set(JLcom/bytedance/ilasdk/jni/Config;JLcom/bytedance/ilasdk/jni/StringStringMap;)V

    return-void
.end method

.method public setMax_video_save_frame_(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_max_video_save_frame__set(JLcom/bytedance/ilasdk/jni/Config;I)V

    return-void
.end method

.method public setMerge_delta_(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_merge_delta__set(JLcom/bytedance/ilasdk/jni/Config;J)V

    return-void
.end method

.method public setModel_cache_dir_(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_model_cache_dir__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V

    return-void
.end method

.method public setModel_config_(Lcom/bytedance/ilasdk/jni/ModelVector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/ModelVector;->getCPtr(Lcom/bytedance/ilasdk/jni/ModelVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_model_config__set(JLcom/bytedance/ilasdk/jni/Config;JLcom/bytedance/ilasdk/jni/ModelVector;)V

    return-void
.end method

.method public setModel_name_(Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;->getCPtr(Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_model_name__set(JLcom/bytedance/ilasdk/jni/Config;JLcom/bytedance/ilasdk/jni/ModelNameInfoVector;)V

    return-void
.end method

.method public setMulti_inst_name(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_multi_inst_name_set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V

    return-void
.end method

.method public setPlatform_(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_platform__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V

    return-void
.end method

.method public setSearch_model_path_(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_search_model_path__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V

    return-void
.end method

.method public setSearch_text_to_clip_algorithms_(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_search_text_to_clip_algorithms__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V

    return-void
.end method

.method public setSetting_config_(Lcom/bytedance/ilasdk/jni/StringBooleanMap;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/StringBooleanMap;->getCPtr(Lcom/bytedance/ilasdk/jni/StringBooleanMap;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_setting_config__set(JLcom/bytedance/ilasdk/jni/Config;JLcom/bytedance/ilasdk/jni/StringBooleanMap;)V

    return-void
.end method

.method public setSim_threshold(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_sim_threshold_set(JLcom/bytedance/ilasdk/jni/Config;F)V

    return-void
.end method

.method public setUpload_host_(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_upload_host__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V

    return-void
.end method

.method public setUpload_image_host_(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_upload_image_host__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V

    return-void
.end method

.method public setUse_cloud_search_(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_use_cloud_search__set(JLcom/bytedance/ilasdk/jni/Config;Z)V

    return-void
.end method

.method public setVideo_max_frame_(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Config_video_max_frame__set(JLcom/bytedance/ilasdk/jni/Config;I)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ilasdk/jni/Config;->swigCMemOwn:Z

    return-void
.end method
