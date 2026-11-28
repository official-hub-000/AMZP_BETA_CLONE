.class public final Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil;->a:Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "calculateMaxSNR: leftSnr="

    const-string v2, "calculateMaxSNR: result size < 2, size="

    instance-of v0, p2, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$calculateMaxSNR$1;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$calculateMaxSNR$1;

    iget v3, v4, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$calculateMaxSNR$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_7

    sub-int/2addr v3, v1

    iput v3, v4, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$calculateMaxSNR$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$calculateMaxSNR$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$calculateMaxSNR$1;->t:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_a

    iget-object p1, v4, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$calculateMaxSNR$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    const-string v4, "AudioCheckUtil"

    if-eqz v0, :cond_8

    const-string v0, "calculateMaxSNR: modelPath is null or empty"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_6

    return-object v8

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/vega/edit/base/utils/AudioMetricsUtils;->a:Lcom/vega/edit/base/utils/AudioMetricsUtils;

    iput-object p1, v4, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$calculateMaxSNR$1;->q:Ljava/lang/Object;

    iput v5, v4, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$calculateMaxSNR$1;->t:I

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/utils/AudioMetricsUtils;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_7
    new-instance v4, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$calculateMaxSNR$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$calculateMaxSNR$1;-><init>(Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    :try_start_0
    sget-object v0, Lcom/vega/edit/base/operation/util/PublicVeUtils;->a:Lcom/vega/edit/base/operation/util/PublicVeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lcom/vega/edit/base/operation/util/PublicVeUtils;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfDouble;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfDouble;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v3, v7}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rightSnr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "calculateMaxSNR error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v8

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$isAudioSilent$1;

    if-eqz v0, :cond_5

    move-object v3, p2

    check-cast v3, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$isAudioSilent$1;

    iget v2, v3, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$isAudioSilent$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$isAudioSilent$1;->s:I

    :goto_0
    iget-object v2, v3, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$isAudioSilent$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$isAudioSilent$1;->s:I

    const-string v6, "AudioCheckUtil"

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_7

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-class v0, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getAudioRecordConfig()Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->getSnrThreadhold()D

    move-result-wide v1

    :goto_1
    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "isAudioSilent: snr="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", threshold="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", isSilent="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "isAudioSilent: file not exist, path="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iput v5, v3, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$isAudioSilent$1;->s:I

    invoke-virtual {p0, p1, v3}, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v3, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$isAudioSilent$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$isAudioSilent$1;-><init>(Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/upload/UploadResponse<",
            "Lcom/ss/bduploader/BDVideoInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$uploadAudioFile$1;

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$uploadAudioFile$1;

    iget v2, v4, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$uploadAudioFile$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$uploadAudioFile$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$uploadAudioFile$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$uploadAudioFile$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/upload/UploadResponse;

    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/upload/UploadFunc;->u1:Lcom/vega/upload/UploadFunc;

    const-string v7, "audio"

    const/4 v8, 0x0

    const/4 v10, 0x0

    sget-object v12, Lcom/vega/upload/UploadBizScene;->v0:Lcom/vega/upload/UploadBizScene;

    sget-object v15, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$uploadAudioFile$uploadResponse$1;->e:Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$uploadAudioFile$uploadResponse$1;

    sget-object v16, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$uploadAudioFile$uploadResponse$2;->e:Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$uploadAudioFile$uploadResponse$2;

    const/16 v18, 0x358

    iput v0, v4, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$uploadAudioFile$1;->s:I

    move-object/from16 v5, p1

    move-object v9, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v17, v4

    invoke-static/range {v5 .. v18}, Lcom/vega/upload/UploadUtilsKt;->A(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$uploadAudioFile$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil$uploadAudioFile$1;-><init>(Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
