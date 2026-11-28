.class public Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;
.super Lcom/vega/middlebridge/swig/ActionParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParamModuleJNI;->new_VideoSetLocalAlgorithmParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParamModuleJNI;->VideoSetLocalAlgorithmParam_SWIGUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, p3, v0}, Lcom/vega/middlebridge/swig/ActionParam;-><init>(JZI)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->d:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->e:Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->e:Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static d(Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->e:Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->d:J

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->e:Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->d:J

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

.method public final e(Lcom/vega/middlebridge/swig/AiBackgroundParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/AiBackgroundParam;->e:Lcom/vega/middlebridge/swig/AiBackgroundParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/AiBackgroundParam$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParamModuleJNI;->VideoSetLocalAlgorithmParam_ai_background_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/AiBackgroundParam;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/AiBackgroundParam;->d:J

    goto :goto_0
.end method

.method public final f(Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->e:Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParamModuleJNI;->VideoSetLocalAlgorithmParam_ai_expression_driven_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d:J

    goto :goto_0
.end method

.method public final g(Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->e:Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParamModuleJNI;->VideoSetLocalAlgorithmParam_ai_motion_driven_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d:J

    goto :goto_0
.end method

.method public final h(Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;->b:Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParamModuleJNI;->VideoSetLocalAlgorithmParam_algorithms_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;->a:J

    goto :goto_0
.end method

.method public final i(Lcom/vega/middlebridge/swig/ComplementFrameParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/ComplementFrameParam;->e:Lcom/vega/middlebridge/swig/ComplementFrameParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/ComplementFrameParam$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParamModuleJNI;->VideoSetLocalAlgorithmParam_complement_frame_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/ComplementFrameParam;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/ComplementFrameParam;->d:J

    goto :goto_0
.end method

.method public final j(Lcom/vega/middlebridge/swig/VectorOfGameplayCommonParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfGameplayCommonParam;->b:Lcom/vega/middlebridge/swig/VectorOfGameplayCommonParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfGameplayCommonParam$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParamModuleJNI;->VideoSetLocalAlgorithmParam_gameplay_list_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/VectorOfGameplayCommonParam;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfGameplayCommonParam;->a:J

    goto :goto_0
.end method

.method public final k(Lcom/vega/middlebridge/swig/ImageInterpretationParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/ImageInterpretationParam;->e:Lcom/vega/middlebridge/swig/ImageInterpretationParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/ImageInterpretationParam$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParamModuleJNI;->VideoSetLocalAlgorithmParam_image_interpretation_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/ImageInterpretationParam;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/ImageInterpretationParam;->d:J

    goto :goto_0
.end method

.method public final l(Lcom/vega/middlebridge/swig/MotionBlurParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->d:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParamModuleJNI;->VideoSetLocalAlgorithmParam_motion_blur_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/MotionBlurParam;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/MotionBlurParam;->e:Lcom/vega/middlebridge/swig/MotionBlurParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/MotionBlurParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    goto :goto_0
.end method

.method public final m(Lcom/vega/middlebridge/swig/MouthShapeDriverParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;->e:Lcom/vega/middlebridge/swig/MouthShapeDriverParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/MouthShapeDriverParam$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParamModuleJNI;->VideoSetLocalAlgorithmParam_mouth_shape_driver_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/MouthShapeDriverParam;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;->d:J

    goto :goto_0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParamModuleJNI;->VideoSetLocalAlgorithmParam_path_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lcom/vega/middlebridge/swig/QualityEnhanceParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->d:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParamModuleJNI;->VideoSetLocalAlgorithmParam_quality_enhance_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/QualityEnhanceParam;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->e:Lcom/vega/middlebridge/swig/QualityEnhanceParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/QualityEnhanceParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->d:J

    goto :goto_0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParamModuleJNI;->VideoSetLocalAlgorithmParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lcom/vega/middlebridge/swig/SmartComplementFrameParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/SmartComplementFrameParam;->e:Lcom/vega/middlebridge/swig/SmartComplementFrameParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/SmartComplementFrameParam$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParamModuleJNI;->VideoSetLocalAlgorithmParam_smart_complement_frame_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/SmartComplementFrameParam;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/SmartComplementFrameParam;->d:J

    goto :goto_0
.end method

.method public final r(Lcom/vega/middlebridge/swig/TimeRangeParam;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->d:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/TimeRangeParam;->d(Lcom/vega/middlebridge/swig/TimeRangeParam;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParamModuleJNI;->VideoSetLocalAlgorithmParam_time_range_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V

    return-void
.end method

.method public final s(Lcom/vega/middlebridge/swig/VideoDeflickerParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->d:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParamModuleJNI;->VideoSetLocalAlgorithmParam_video_deflicker_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/VideoDeflickerParam;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/VideoDeflickerParam;->e:Lcom/vega/middlebridge/swig/VideoDeflickerParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VideoDeflickerParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VideoDeflickerParam;->d:J

    goto :goto_0
.end method

.method public final t(Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->d:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParamModuleJNI;->VideoSetLocalAlgorithmParam_video_noise_reduction_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/VideoNoiseReductionParam;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;->e:Lcom/vega/middlebridge/swig/VideoNoiseReductionParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;->d:J

    goto :goto_0
.end method
