.class public final Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->d(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Ljava/lang/String;)V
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
    c = "com.vega.edit.digitalhuman.render.local.DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1"
    f = "DigitalHumanLocalRenderExecutor.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x64,
        0x93,
        0x94,
        0x95,
        0x98,
        0x9f
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "bsInfoJob",
        "effectParamJob",
        "startTime",
        "$this$launch",
        "effectParamJob",
        "mergedAudioPath",
        "startTime",
        "$this$launch",
        "mergedAudioPath",
        "bsInfoResult",
        "startTime",
        "$this$launch",
        "mergedAudioPath",
        "effectParam",
        "bsInfoParam",
        "startTime",
        "$this$launch",
        "resourcePayload",
        "startTime"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;

.field public t:J

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;Ljava/lang/String;Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->w:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->x:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->y:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->z:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->w:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->x:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->y:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->z:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;-><init>(Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;Ljava/lang/String;Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->v:Ljava/lang/Object;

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
    .locals 30

    move-object/from16 v11, p1

    const-string v12, "] ["

    const-string v13, "model is null. resId:["

    const-string v16, "#submitRenderTask resource not ready. ["

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v1, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->u:I

    const-string v8, "render_local_fail"

    const-string v17, ""

    const/4 v14, 0x0

    const-string v7, "DigitalHumanLocalRenderExecutor"

    const/4 v0, 0x1

    const-string v6, "["

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    iget-object v5, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->w:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    iget-object v4, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->x:Ljava/lang/String;

    iput-object v2, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->v:Ljava/lang/Object;

    iput v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->u:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$updateProgress$2;

    const/16 v0, 0x1e

    invoke-direct {v1, v5, v4, v0, v14}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$updateProgress$2;-><init>(Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    iget-object v2, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    :try_start_2
    iget-object v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->y:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    iget-object v11, v0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->i:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-nez v11, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], model == null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->w:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    iget-object v4, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->x:Ljava/lang/String;

    const v0, -0x704e6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->y:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v3, v1, v0}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;

    iget-object v1, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->x:Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->y:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v11, v0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->d(Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;)V

    iget-object v0, v11, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getLocalRenderData()Lcom/vega/textaihuman/model/DigitalHumanLocalRenderData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanLocalRenderData;->b()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_2

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], audio2bsRequestKey == null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->x:Ljava/lang/String;

    const v0, -0x70cb1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "no_audio2bs_key , switch to server"

    invoke-static {v3, v1, v0, v8}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->w:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->d:Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;

    if-eqz v3, :cond_4

    iget-object v1, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->y:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    iget-object v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->z:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;->c(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->y:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->e:Ljava/util/List;

    const/4 v5, 0x0

    new-instance v13, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$mergeAudiosJob$1;

    iget-object v14, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->w:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    iget-object v1, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->x:Ljava/lang/String;

    invoke-direct {v13, v14, v1, v0, v5}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$mergeAudiosJob$1;-><init>(Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/16 v28, 0x3

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v13

    move-object/from16 v29, v5

    invoke-static/range {v24 .. v29}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v15

    new-instance v18, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;

    iget-object v14, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->x:Ljava/lang/String;

    iget-object v13, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->w:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    iget-object v1, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->y:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v24, v5

    invoke-direct/range {v18 .. v24}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;-><init>(Ljava/lang/String;Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;Ljava/util/List;Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v18

    move-object/from16 v29, v5

    invoke-static/range {v24 .. v29}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    new-instance v14, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$effectParamJob$1;

    iget-object v13, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->w:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    iget-object v1, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->x:Ljava/lang/String;

    invoke-direct {v14, v13, v1, v11, v5}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$effectParamJob$1;-><init>(Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v14

    move-object/from16 v29, v5

    invoke-static/range {v24 .. v29}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v5

    iput-object v2, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->v:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->q:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->r:Ljava/lang/Object;

    iput-wide v3, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->t:J

    const/4 v1, 0x2

    iput v1, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->u:I

    invoke-interface {v15, v10}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_6

    return-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v5

    goto/16 :goto_f

    :pswitch_2
    iget-wide v3, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->t:J

    iget-object v5, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    iget-object v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->q:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iget-object v2, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v11

    check-cast v1, Ljava/lang/String;

    iput-object v2, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->v:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->q:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->r:Ljava/lang/Object;

    iput-wide v3, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->t:J

    const/4 v11, 0x3

    iput v11, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->u:I

    invoke-interface {v0, v10}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_7

    return-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :pswitch_3
    iget-wide v3, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->t:J

    iget-object v1, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->q:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    iget-object v2, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_4
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_7
    :try_start_5
    move-object v13, v11

    check-cast v13, Lkotlin/Pair;

    iput-object v2, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->v:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->q:Ljava/lang/Object;

    iput-object v13, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->r:Ljava/lang/Object;

    iput-wide v3, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->t:J

    const/4 v0, 0x4

    iput v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->u:I

    invoke-interface {v5, v10}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_8

    return-object v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_1
    move-exception v5

    goto/16 :goto_f

    :pswitch_4
    iget-wide v3, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->t:J

    iget-object v13, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->r:Ljava/lang/Object;

    check-cast v13, Lkotlin/Pair;

    iget-object v1, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_6
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_a

    if-eqz v11, :cond_a

    iget-object v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->w:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    move-object v12, v0

    iget-object v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->x:Ljava/lang/String;

    move-object/from16 v18, v0

    iput-object v2, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->v:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->q:Ljava/lang/Object;

    iput-object v11, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->r:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->s:Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;

    iput-wide v3, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->t:J

    const/4 v0, 0x5

    iput v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->u:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v16

    new-instance v14, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$updateProgress$2;

    const/16 v15, 0x50

    const/4 v13, 0x0

    move-object v12, v12

    move-object/from16 v0, v18

    invoke-direct {v14, v12, v0, v15, v13}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$updateProgress$2;-><init>(Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v16

    invoke-static {v0, v14, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    return-object v9

    :cond_9
    move-object v13, v11

    goto/16 :goto_9

    :cond_a
    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const v12, -0x70cb2

    const v5, -0x704e2

    if-eqz v0, :cond_b

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_1
    const v0, -0x704e1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_b
    if-nez v11, :cond_c

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    const/4 v0, 0x1

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_f

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_f
    const v0, -0x704e0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_10
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_13

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_11

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_14

    goto :goto_8

    :cond_11
    const v0, -0x70cb5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :cond_12
    const v0, -0x704e3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :cond_13
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :goto_8
    sget-object v5, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;

    iget-object v1, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->x:Ljava/lang/String;

    const-string v0, "switch to server"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9, v0, v8}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->w:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    iget-object v5, v0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->d:Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;

    if-eqz v5, :cond_20

    iget-object v1, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->y:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    iget-object v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->z:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;->c(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_14
    iget-object v8, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->w:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    iget-object v5, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->x:Ljava/lang/String;

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-virtual {v8, v5, v9, v0, v1}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_e
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v5

    goto/16 :goto_f

    :pswitch_5
    iget-wide v3, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->t:J

    iget-object v5, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->s:Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;

    iget-object v13, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->r:Ljava/lang/Object;

    check-cast v13, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;

    iget-object v1, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_7
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_9
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->x:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #submitRenderTask resource ready."

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_15

    goto :goto_a

    :cond_15
    move-object/from16 v17, v1

    :goto_a
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;->a:J

    move-object/from16 v11, v17

    invoke-static {v0, v1, v5, v11}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParamModuleJNI;->DigitalHumanBsInfoParam_merged_audio_path_set(JLcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/edit/digitalhuman/render/LocalRenderTaskResourcePayload;

    invoke-direct {v12, v5, v13}, Lcom/vega/edit/digitalhuman/render/LocalRenderTaskResourcePayload;-><init>(Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;)V

    iget-object v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->w:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    iget-object v5, v0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->d:Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;

    if-eqz v5, :cond_17

    iget-object v1, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->x:Ljava/lang/String;

    iput-object v2, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->v:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->r:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->s:Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;

    iput-wide v3, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->t:J

    const/4 v0, 0x6

    iput v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->u:I

    invoke-interface {v5, v1, v12, v10}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;->a(Ljava/lang/String;Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_16

    return-object v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :pswitch_6
    iget-wide v3, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->t:J

    iget-object v12, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->q:Ljava/lang/Object;

    check-cast v12, Lcom/vega/edit/digitalhuman/render/LocalRenderTaskResourcePayload;

    iget-object v2, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_8
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;

    if-nez v11, :cond_18

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    iget v0, v11, Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;->a:I

    if-nez v0, :cond_1c

    iget-object v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->w:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->d:Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;

    if-eqz v1, :cond_19

    iget-object v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->x:Ljava/lang/String;

    invoke-interface {v1, v12, v0}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;->b(Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    const/4 v5, 0x1

    goto :goto_b

    :cond_19
    const/4 v5, 0x0

    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #submitRenderTask success. apply: ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1a

    const/4 v0, 0x1

    goto :goto_c

    :cond_1a
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->w:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    iget-object v8, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->x:Ljava/lang/String;

    if-eqz v5, :cond_1b

    const/4 v5, 0x1

    goto :goto_d

    :cond_1b
    const/4 v5, 0x0

    goto :goto_d

    :cond_1c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #submitRenderTask continueApply: [false], code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v11, Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;->a:I

    const/16 v0, -0x10

    if-eq v1, v0, :cond_1f

    const/16 v0, -0xf

    if-eq v1, v0, :cond_1e

    const/4 v0, -0x2

    if-eq v1, v0, :cond_1d

    goto :goto_e

    :cond_1d
    iget-object v9, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->w:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    iget-object v8, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->x:Ljava/lang/String;

    const v0, -0x72bf1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v11, Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v9, v8, v5, v1, v0}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_e

    :cond_1e
    sget-object v9, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;

    iget-object v5, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->x:Ljava/lang/String;

    const v0, -0x70cb3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "digital_human_not_found"

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v0, v8}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->w:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->d:Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;

    if-eqz v1, :cond_20

    iget-object v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->x:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;->d(Ljava/lang/String;)V

    goto :goto_e

    :cond_1f
    sget-object v9, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;

    iget-object v5, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->x:Ljava/lang/String;

    const v0, -0x70cb4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_task_not_found"

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v0, v8}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->w:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->d:Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;

    if-eqz v1, :cond_20

    iget-object v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->x:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;->d(Ljava/lang/String;)V

    goto :goto_e

    :goto_d
    const v0, -0x704e0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "commit draft fail"

    invoke-virtual {v9, v8, v1, v0, v5}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_20
    :goto_e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->x:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] task end! costTime = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v5

    goto :goto_f

    :catch_4
    move-exception v5

    :goto_f
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "#submitRenderTask fail."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->w:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    iget-object v3, v10, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->x:Ljava/lang/String;

    const v0, -0x704e0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "render catch exception:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_21
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
