.class public final Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->a(Ljava/lang/String;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scripttovideo.v2.SmartAdsU2vAlgorithm$buildDraftV2$result$1"
    f = "SmartAdsU2vAlgorithm.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0xe2,
        0x108
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "result",
        "startTime"
    }
    s = {
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;

.field public final synthetic t:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

.field public final synthetic u:Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;",
            "Lcom/vega/adeditor/scripttovideo/VideoGenerateData;",
            "Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$1;->s:Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$1;->t:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iput-object p3, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$1;->u:Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$1;

    iget-object v2, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$1;->s:Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$1;->t:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$1;->u:Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$1;-><init>(Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 21

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$1;->r:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_5

    if-ne v0, v6, :cond_a

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v4, v2, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$1;->s:Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;

    iget-object v4, v4, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;->b:Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateInfo;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateInfo;->getVideos()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    new-instance v0, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    sget-object v1, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->h:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const/4 v2, 0x0

    const-string v4, "build_draft_error_msg_item_json_null"

    const-wide/16 v5, 0x0

    const/16 v7, 0x16

    move-object v3, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Lcom/vega/edit/base/session/CommonEditSession;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v0

    :cond_3
    iget-object v7, v2, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$1;->t:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iget-object v7, v7, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->c:Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;

    if-eqz v7, :cond_4

    new-instance v10, Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;

    invoke-virtual {v7}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getType()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getProductInfo()Lcom/vega/adeditorapi/scripttovideo/ProductInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/adeditorapi/scripttovideo/ProductInfo;->getProductName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getProductInfo()Lcom/vega/adeditorapi/scripttovideo/ProductInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/adeditorapi/scripttovideo/ProductInfo;->getSellingPoints()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getProductInfo()Lcom/vega/adeditorapi/scripttovideo/ProductInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/adeditorapi/scripttovideo/ProductInfo;->getPrice()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getProductInfo()Lcom/vega/adeditorapi/scripttovideo/ProductInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/adeditorapi/scripttovideo/ProductInfo;->getBrand()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getScriptId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getProductInfo()Lcom/vega/adeditorapi/scripttovideo/ProductInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/adeditorapi/scripttovideo/ProductInfo;->getDuration()J

    move-result-wide v17

    invoke-virtual {v7}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getProductInfo()Lcom/vega/adeditorapi/scripttovideo/ProductInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/adeditorapi/scripttovideo/ProductInfo;->getTargetAudience()Ljava/lang/String;

    move-result-object v20

    invoke-direct/range {v10 .. v20}, Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v11, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;

    iget-object v7, v2, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$1;->t:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iget-object v12, v7, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    iget-object v9, v7, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    iget-object v8, v7, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->g:Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;

    iget-object v7, v7, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->m:Ljava/util/List;

    move-object v13, v9

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v17}, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;-><init>(Lcom/vega/adeditorapi/scripttovideo/LynxScenario;Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v2, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$1;->u:Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;

    iget-object v4, v4, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->e:Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;

    iput-wide v0, v2, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$1;->q:J

    iput v5, v2, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$1;->r:I

    invoke-virtual {v4, v11, v2}, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;->b(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_6

    return-object v3

    :cond_4
    new-instance v10, Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;

    invoke-direct {v10, v8}, Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;-><init>(I)V

    goto :goto_0

    :cond_5
    iget-wide v0, v2, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$1;->q:J

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    iget-object v4, v7, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;->b:Lcom/vega/container/session/core/ISession;

    if-nez v4, :cond_7

    new-instance v0, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    sget-object v1, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->h:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const/4 v2, 0x0

    const-string v4, "build_draft_v2_session_null"

    const-wide/16 v5, 0x0

    const/16 v7, 0x16

    move-object v3, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Lcom/vega/edit/base/session/CommonEditSession;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v0

    :cond_7
    iput-wide v0, v2, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$1;->q:J

    iput v6, v2, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$1;->r:I

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v6, v4, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v5, v7, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;->b:Lcom/vega/container/session/core/ISession;

    if-eqz v5, :cond_8

    new-instance v4, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$1$1$1;

    invoke-direct {v4, v0, v1, v7, v6}, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$1$1$1;-><init>(JLcom/vega/adeditorapi/scripttovideo/BuildDraftResult;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v5, v4}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_9

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_9
    if-ne v7, v3, :cond_0

    return-object v3

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
