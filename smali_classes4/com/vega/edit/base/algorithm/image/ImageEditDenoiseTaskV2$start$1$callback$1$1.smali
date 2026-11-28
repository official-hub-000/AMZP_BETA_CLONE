.class public final Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.algorithm.image.ImageEditDenoiseTaskV2$start$1$callback$1$1"
    f = "ImageEditDenoiseTaskV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;

.field public final synthetic r:Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/edit/base/data/VideoAlgorithmInfo;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;Ljava/lang/String;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;",
            "Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/data/VideoAlgorithmInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;->r:Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;->t:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;->r:Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;

    iget-object v3, p0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;->t:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;-><init>(Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;Ljava/lang/String;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;->r:Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v4, p0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;->r:Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionRespStruct_progress_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;)D

    move-result-wide v2

    iget-object v1, v4, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    iget-object v3, p0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;->r:Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;

    sget-object v0, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;->a:Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;->a()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionRespStruct_historyNodeID_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v6

    :cond_3
    :goto_1
    iget-object v5, p0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;->t:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionRespStruct_fileName_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_2
    iget-object v2, p0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionRespStruct_sourceStart_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;)J

    move-result-wide v7

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionRespStruct_sourceDuration_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;)J

    move-result-wide v9

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionRespStruct_hitCache_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;)Z

    move-result v11

    invoke-virtual/range {v3 .. v11}, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;->a(Ljava/lang/String;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;JJZ)V

    goto :goto_0

    :cond_4
    move-object v6, v0

    goto :goto_2

    :cond_5
    iget-object v4, p0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;->s:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const/4 v0, 0x5

    const/4 v7, 0x0

    if-ne v1, v0, :cond_7

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;->r:Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;->i:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/edit/base/algorithm/QualityTaskResult;

    sget-object v4, Lcom/vega/middlebridge/data/AlgorithmResult;->b:Lcom/vega/middlebridge/data/AlgorithmResult;

    const/4 v5, 0x0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;->c()Lcom/vega/middlebridge/swig/Error;

    move-result-object v6

    const/16 v8, 0xa

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/base/algorithm/QualityTaskResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;ZI)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v7, v2, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;->l:Z

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;->r:Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    :goto_3
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;->r:Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;->j:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/edit/base/algorithm/QualityTaskResult;

    sget-object v4, Lcom/vega/middlebridge/data/AlgorithmResult;->c:Lcom/vega/middlebridge/data/AlgorithmResult;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move-object v6, v5

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/base/algorithm/QualityTaskResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;ZI)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v7, v1, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;->l:Z

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1$callback$1$1;->r:Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    goto :goto_3
.end method
