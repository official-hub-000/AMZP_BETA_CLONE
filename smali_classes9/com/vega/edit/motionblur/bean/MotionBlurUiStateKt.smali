.class public final Lcom/vega/edit/motionblur/bean/MotionBlurUiStateKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/edit/motionblur/bean/MotionBlurUiState;)Lcom/vega/middlebridge/swig/MotionBlurParam;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/MotionBlurParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MotionBlurParam;-><init>()V

    iget v0, p0, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;->a:I

    int-to-double v2, v0

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v5

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_blur_set(JLcom/vega/middlebridge/swig/MotionBlurParam;D)V

    iget v0, p0, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;->b:I

    int-to-double v2, v0

    div-double/2addr v2, v5

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_blend_set(JLcom/vega/middlebridge/swig/MotionBlurParam;D)V

    iget-object v0, p0, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;->c:Lcom/vega/middlebridge/swig/LVVEMotionBlurType;

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEMotionBlurType;->a:I

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_blur_frame_type_set(JLcom/vega/middlebridge/swig/MotionBlurParam;I)V

    iget v2, p0, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;->d:I

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_multiple_blur_set(JLcom/vega/middlebridge/swig/MotionBlurParam;I)V

    return-object v4
.end method

.method public static final b(Lcom/vega/edit/motionblur/bean/MotionBlurUiState;)Lcom/vega/middlebridge/swig/MotionBlurPreviewParam;
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/MotionBlurPreviewParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MotionBlurPreviewParam;-><init>()V

    iget v0, p0, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;->a:I

    int-to-double v4, v0

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    div-double/2addr v4, v6

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MotionBlurPreviewParam;->a:J

    invoke-static {v0, v1, v3, v4, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->MotionBlurPreviewParam_blur_set(JLcom/vega/middlebridge/swig/MotionBlurPreviewParam;D)V

    iget v0, p0, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;->b:I

    int-to-double v4, v0

    div-double/2addr v4, v6

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MotionBlurPreviewParam;->a:J

    invoke-static {v0, v1, v3, v4, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->MotionBlurPreviewParam_blend_set(JLcom/vega/middlebridge/swig/MotionBlurPreviewParam;D)V

    iget-object v0, p0, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;->c:Lcom/vega/middlebridge/swig/LVVEMotionBlurType;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MotionBlurPreviewParam;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEMotionBlurType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->MotionBlurPreviewParam_blurType_set(JLcom/vega/middlebridge/swig/MotionBlurPreviewParam;I)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getMotionBlurExportConfig()Lcom/lemon/lv/config/MotionBlurExportConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MotionBlurExportConfig;->a()Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "use cover algorithm, setting value = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MotionBlur"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MotionBlurPreviewParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->MotionBlurPreviewParam_useCoverAlgorithm_set(JLcom/vega/middlebridge/swig/MotionBlurPreviewParam;Z)V

    return-object v3
.end method

.method public static final c(Lcom/vega/middlebridge/swig/MotionBlurConfig;)Lcom/vega/edit/motionblur/bean/MotionBlurUiState;
    .locals 8

    const-string v7, ""

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MotionBlurConfig;->e()D

    move-result-wide v1

    const/16 v0, 0x64

    int-to-double v4, v0

    mul-double/2addr v1, v4

    double-to-int v3, v1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MotionBlurConfig;->d()D

    move-result-wide v0

    mul-double/2addr v0, v4

    double-to-int v2, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MotionBlurConfig;->f()Lcom/vega/middlebridge/swig/LVVEMotionBlurType;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MotionBlurConfig;->g()I

    move-result v0

    invoke-direct {v6, v3, v2, v1, v0}, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;-><init>(IILcom/vega/middlebridge/swig/LVVEMotionBlurType;I)V

    return-object v6
.end method
