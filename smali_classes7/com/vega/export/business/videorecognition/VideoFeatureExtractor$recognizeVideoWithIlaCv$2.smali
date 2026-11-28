.class public final Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Double;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.business.videorecognition.VideoFeatureExtractor$recognizeVideoWithIlaCv$2"
    f = "VideoFeatureExtractor.kt"
    i = {
        0x0
    }
    l = {
        0x5c,
        0x98
    }
    m = "invokeSuspend"
    n = {
        "startInitTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;

.field public final synthetic t:Lcom/vega/ve/data/VideoMetaDataInfo;


# direct methods
.method public constructor <init>(Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;Lcom/vega/ve/data/VideoMetaDataInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;",
            "Lcom/vega/ve/data/VideoMetaDataInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2;->s:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;

    iput-object p2, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2;->t:Lcom/vega/ve/data/VideoMetaDataInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2;

    iget-object v1, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2;->s:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;

    iget-object v0, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2;->t:Lcom/vega/ve/data/VideoMetaDataInfo;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2;-><init>(Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;Lcom/vega/ve/data/VideoMetaDataInfo;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2;->r:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2;->s:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;

    sget-boolean v0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;->b:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->d:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;->a:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;

    iput-wide v6, v2, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2;->q:J

    iput v5, v2, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2;->r:I

    invoke-virtual {v0, v2}, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide v6, v2, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2;->q:J

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, v2, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2;->s:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    iput-wide v0, v5, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->e:J

    sget-boolean v0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;->b:Z

    const/4 v5, 0x0

    if-nez v0, :cond_4

    iget-object v1, v2, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2;->s:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;

    const-string v0, "cv sdk init error"

    invoke-virtual {v1, v0}, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->a(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object v1, v2, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2;->s:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;

    sget-object v0, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ilasdk/jni/ModelType;->kNodeHubClip128:Lcom/bytedance/ilasdk/jni/ModelType;

    invoke-virtual {v9, v0}, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->f(Lcom/bytedance/ilasdk/jni/ModelType;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->f:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v1, v5, v5, v0, v5}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v7

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/bytedance/ilasdk/jni/Asset;

    invoke-direct {v5}, Lcom/bytedance/ilasdk/jni/Asset;-><init>()V

    iget-object v8, v2, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2;->t:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget-object v0, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/ilasdk/jni/Asset;->setAsset_id_(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/ilasdk/jni/Asset;->setSource_(Ljava/lang/String;)V

    iget v0, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v5, v0}, Lcom/bytedance/ilasdk/jni/Asset;->setWidth_(I)V

    iget v0, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v5, v0}, Lcom/bytedance/ilasdk/jni/Asset;->setHeight_(I)V

    sget-object v0, Lcom/bytedance/ilasdk/jni/AssetMediaType;->kAssetTypeVideo:Lcom/bytedance/ilasdk/jni/AssetMediaType;

    invoke-virtual {v5, v0}, Lcom/bytedance/ilasdk/jni/Asset;->setMedia_type_(Lcom/bytedance/ilasdk/jni/AssetMediaType;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/ilasdk/jni/Asset;->setCreate_time_ms_(J)V

    iget v0, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/ilasdk/jni/Asset;->setDuration_ms_(J)V

    new-instance v11, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2$progressCallback$1;

    invoke-direct {v11, v6, v14}, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2$progressCallback$1;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v12, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2$finishCallback$1;

    iget-object v13, v2, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2;->s:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;

    move-object/from16 v18, v7

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v18}, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2$finishCallback$1;-><init>(Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;Ljava/util/List;JLjava/util/List;Lkotlinx/coroutines/channels/Channel;)V

    new-instance v10, Lcom/bytedance/ilasdk/jni/AssetVector;

    invoke-direct {v10}, Lcom/bytedance/ilasdk/jni/AssetVector;-><init>()V

    invoke-virtual {v10, v5}, Lcom/bytedance/ilasdk/jni/AssetVector;->add(Lcom/bytedance/ilasdk/jni/Asset;)Z

    sget-object v13, Lcom/bytedance/ilasdk/jni/ScanPriority;->kScanPriDefault:Lcom/bytedance/ilasdk/jni/ScanPriority;

    sget-object v14, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->kTenFrame_Evenly:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    sget-object v15, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->MarketingVideo:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const/16 v16, 0x0

    const/16 v17, 0x190

    invoke-static/range {v9 .. v17}, Lcom/bytedance/ilasdk/ScanApi$DefaultImpls;->a(Lcom/bytedance/ilasdk/ScanApi;Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/ScanProgress;Lcom/bytedance/ilasdk/ScanFinish;Lcom/bytedance/ilasdk/jni/ScanPriority;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;ZI)V

    iput v4, v2, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2;->r:I

    invoke-interface {v7, v2}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
