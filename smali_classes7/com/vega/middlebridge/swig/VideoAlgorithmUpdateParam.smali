.class public Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;
.super Lcom/vega/middlebridge/swig/ActionParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->new_VideoAlgorithmUpdateParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_SWIGUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, p3, v0}, Lcom/vega/middlebridge/swig/ActionParam;-><init>(JZI)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->e:Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->e:Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->e:Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    :cond_1
    invoke-super {p0}, Lcom/vega/middlebridge/swig/ActionParam;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d()Lcom/vega/middlebridge/swig/AlgorithmWrap;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_algorithm_get(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/AlgorithmWrap;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;-><init>(JZ)V

    goto :goto_0
.end method

.method public final e()Lcom/vega/middlebridge/swig/GameplayCommonParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_gameplay_param_get(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public final f(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_bOn_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;Z)V

    return-void
.end method

.method public final g(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_clip_time_duration_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;J)V

    return-void
.end method

.method public final h(Lcom/vega/middlebridge/swig/ComplementFrameParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/ComplementFrameParam;->e:Lcom/vega/middlebridge/swig/ComplementFrameParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/ComplementFrameParam$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_complement_frame_param_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;JLcom/vega/middlebridge/swig/ComplementFrameParam;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/ComplementFrameParam;->d:J

    goto :goto_0
.end method

.method public final i(Lcom/vega/middlebridge/swig/GameplayCommonParam;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->f(Lcom/vega/middlebridge/swig/GameplayCommonParam;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_gameplay_param_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;JLcom/vega/middlebridge/swig/GameplayCommonParam;)V

    return-void
.end method

.method public final j()V
    .locals 3

    const/4 v2, 0x1

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    invoke-static {v0, v1, p0, v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_gameplay_param_on_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;Z)V

    return-void
.end method

.method public final k(Lcom/vega/middlebridge/swig/MotionBlurParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/MotionBlurParam;->e:Lcom/vega/middlebridge/swig/MotionBlurParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/MotionBlurParam$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_motion_blur_param_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;JLcom/vega/middlebridge/swig/MotionBlurParam;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    goto :goto_0
.end method

.method public final l(Lcom/vega/middlebridge/swig/MouthShapeDriverParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;->e:Lcom/vega/middlebridge/swig/MouthShapeDriverParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/MouthShapeDriverParam$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_mouth_shape_driver_param_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;JLcom/vega/middlebridge/swig/MouthShapeDriverParam;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;->d:J

    goto :goto_0
.end method

.method public final m(Lcom/vega/middlebridge/swig/QualityEnhanceParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->e:Lcom/vega/middlebridge/swig/QualityEnhanceParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/QualityEnhanceParam$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_quality_enhance_param_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;JLcom/vega/middlebridge/swig/QualityEnhanceParam;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->d:J

    goto :goto_0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lcom/vega/middlebridge/swig/VideoDeflickerParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VideoDeflickerParam;->e:Lcom/vega/middlebridge/swig/VideoDeflickerParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VideoDeflickerParam$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_video_deflicker_param_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;JLcom/vega/middlebridge/swig/VideoDeflickerParam;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VideoDeflickerParam;->d:J

    goto :goto_0
.end method

.method public final p(Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;->e:Lcom/vega/middlebridge/swig/VideoNoiseReductionParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_video_noise_reduction_param_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;JLcom/vega/middlebridge/swig/VideoNoiseReductionParam;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;->d:J

    goto :goto_0
.end method
