.class public Lcom/vega/middlebridge/swig/VideoAlgorithm;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VideoAlgorithm$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/VideoAlgorithmModuleJNI;->VideoAlgorithm_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VideoAlgorithm;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/VideoAlgorithm$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/VideoAlgorithm$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/middlebridge/swig/VectorOfAiBackground;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAiBackground;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAlgorithm;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VideoAlgorithmModuleJNI;->VideoAlgorithm_getAiBackgroundConfigs(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfAiBackground;-><init>(JZ)V

    return-object v3
.end method

.method public final e()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAlgorithm;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VideoAlgorithmModuleJNI;->VideoAlgorithm_getAiExpressionDriven(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;-><init>(J)V

    goto :goto_0
.end method

.method public final f()Lcom/vega/middlebridge/swig/VectorOfAiInPainting;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAiInPainting;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAlgorithm;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VideoAlgorithmModuleJNI;->VideoAlgorithm_getAiInPaintingConfig(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfAiInPainting;-><init>(JZ)V

    return-object v3
.end method

.method public final g()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAlgorithm;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VideoAlgorithmModuleJNI;->VideoAlgorithm_getAiMotionDriven(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;-><init>(J)V

    goto :goto_0
.end method

.method public final h()Lcom/vega/middlebridge/swig/AigcGenerate;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAlgorithm;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VideoAlgorithmModuleJNI;->VideoAlgorithm_getAigcGenerate(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AigcGenerate;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/AigcGenerate;-><init>(J)V

    goto :goto_0
.end method

.method public final i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAlgorithm;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VideoAlgorithmModuleJNI;->VideoAlgorithm_getAlgorithms(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;-><init>(JZ)V

    return-object v3
.end method

.method public final j()Lcom/vega/middlebridge/swig/ComplementFrameConfig;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAlgorithm;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VideoAlgorithmModuleJNI;->VideoAlgorithm_getComplementFrameConfig(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/ComplementFrameConfig;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/ComplementFrameConfig;-><init>(J)V

    goto :goto_0
.end method

.method public final k()Lcom/vega/middlebridge/swig/Deflicker;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAlgorithm;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VideoAlgorithmModuleJNI;->VideoAlgorithm_getDeflicker(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/Deflicker;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/Deflicker;-><init>(J)V

    goto :goto_0
.end method

.method public final l()Lcom/vega/middlebridge/swig/VectorOfGameplay;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfGameplay;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAlgorithm;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VideoAlgorithmModuleJNI;->VideoAlgorithm_getGameplayConfigs(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfGameplay;-><init>(JZ)V

    return-object v3
.end method

.method public final m()Lcom/vega/middlebridge/swig/ImageInterpretation;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAlgorithm;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VideoAlgorithmModuleJNI;->VideoAlgorithm_getImageInterpretation(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/ImageInterpretation;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/ImageInterpretation;-><init>(J)V

    goto :goto_0
.end method

.method public final n()Lcom/vega/middlebridge/swig/MotionBlurConfig;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAlgorithm;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VideoAlgorithmModuleJNI;->VideoAlgorithm_getMotionBlurConfig(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MotionBlurConfig;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MotionBlurConfig;-><init>(J)V

    goto :goto_0
.end method

.method public final o()Lcom/vega/middlebridge/swig/MouthShapeDriver;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAlgorithm;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VideoAlgorithmModuleJNI;->VideoAlgorithm_getMouthShapeDriver(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MouthShapeDriver;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MouthShapeDriver;-><init>(J)V

    goto :goto_0
.end method

.method public final p()Lcom/vega/middlebridge/swig/NoiseReduction;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAlgorithm;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VideoAlgorithmModuleJNI;->VideoAlgorithm_getNoiseReduction(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/NoiseReduction;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/NoiseReduction;-><init>(J)V

    goto :goto_0
.end method

.method public final q()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAlgorithm;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VideoAlgorithmModuleJNI;->VideoAlgorithm_getPath(JLcom/vega/middlebridge/swig/VideoAlgorithm;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r()Lcom/vega/middlebridge/swig/QualityEnhance;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAlgorithm;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VideoAlgorithmModuleJNI;->VideoAlgorithm_getQualityEnhance(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/QualityEnhance;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/QualityEnhance;-><init>(J)V

    goto :goto_0
.end method

.method public final s()Lcom/vega/middlebridge/swig/SmartComplementFrame;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAlgorithm;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VideoAlgorithmModuleJNI;->VideoAlgorithm_getSmartComplementFrame(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/SmartComplementFrame;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/SmartComplementFrame;-><init>(J)V

    goto :goto_0
.end method

.method public final t()Lcom/vega/middlebridge/swig/SuperResolution;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAlgorithm;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VideoAlgorithmModuleJNI;->VideoAlgorithm_getSuperResolution(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/SuperResolution;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/SuperResolution;-><init>(J)V

    goto :goto_0
.end method

.method public final u()Lcom/vega/middlebridge/swig/TimeRange;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAlgorithm;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VideoAlgorithmModuleJNI;->VideoAlgorithm_getTimeRange(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/TimeRange;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/TimeRange;-><init>(J)V

    goto :goto_0
.end method
