.class public final Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aimoment.multipreview.videmodel.IAiMomentPlayerViewModel$startPreview$1"
    f = "IAiMomentPlayerViewModel.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x97,
        0x2e,
        0x2f
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/functions/Function0;

.field public u:Z

.field public v:I

.field public final synthetic w:Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;

.field public final synthetic x:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic y:Z

.field public final synthetic z:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;Lcom/vega/middlebridge/swig/Draft;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->w:Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;

    iput-object p2, p0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->x:Lcom/vega/middlebridge/swig/Draft;

    iput-boolean p3, p0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->y:Z

    iput-object p4, p0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->z:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;

    iget-object v1, p0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->w:Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;

    iget-object v2, p0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->x:Lcom/vega/middlebridge/swig/Draft;

    iget-boolean v3, p0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->y:Z

    iget-object v4, p0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->z:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;-><init>(Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;Lcom/vega/middlebridge/swig/Draft;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 16

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->v:I

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v6, :cond_0

    iget-boolean v3, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->u:Z

    iget-object v14, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->s:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v13, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->r:Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;

    iget-object v2, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v3, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->u:Z

    iget-object v14, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->t:Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/middlebridge/swig/Draft;

    iget-object v13, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->r:Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;

    iget-object v2, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto :goto_3

    :cond_2
    iget-boolean v3, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->u:Z

    iget-object v14, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->t:Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/middlebridge/swig/Draft;

    iget-object v13, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->r:Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;

    iget-object v2, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->w:Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;

    invoke-interface {v0}, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;->S3()Lkotlinx/coroutines/sync/Mutex;

    move-result-object v2

    iget-object v13, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->w:Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;

    iget-object v4, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->x:Lcom/vega/middlebridge/swig/Draft;

    iget-boolean v3, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->y:Z

    iget-object v14, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->z:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v13, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->r:Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;

    iput-object v4, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->s:Ljava/lang/Object;

    iput-object v14, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->t:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->u:Z

    iput v1, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->v:I

    invoke-interface {v2, v15, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_4
    :goto_0
    :try_start_0
    invoke-interface {v13}, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    :goto_1
    new-instance v0, Lcom/vega/middlebridge/swig/UnregisterPlayerCallbackReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UnregisterPlayerCallbackReqStruct;-><init>()V

    invoke-static {v1, v0, v15, v5}, Lcom/vega/middlebridge/client/PlayerClient;->W(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UnregisterPlayerCallbackReqStruct;Lcom/vega/middlebridge/client/callback/player/IUnregisterPlayerCallbackCallback;Z)V

    iput-object v2, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v13, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->r:Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;

    iput-object v4, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->s:Ljava/lang/Object;

    iput-object v14, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->t:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->u:Z

    iput v9, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->v:I

    invoke-interface {v13, v8}, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;->K2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v1, v15

    goto :goto_1

    :goto_2
    if-ne v0, v7, :cond_6

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iput-object v2, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v13, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->r:Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;

    iput-object v14, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->s:Ljava/lang/Object;

    iput-object v15, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->t:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->u:Z

    iput v6, v8, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->v:I

    invoke-interface {v13, v4, v8}, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;->f4(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_7

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lcom/vega/container/session/core/ISession;

    invoke-interface {v13}, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;->k3()Landroid/view/SurfaceHolder;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_9

    :goto_5
    invoke-interface {v13}, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;->G()Lcom/vega/aimoment/multipreview/videmodel/AiMomentSessionRepository;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/aimoment/multipreview/videmodel/AiMomentSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_8

    invoke-interface {v0, v15}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    iput-object v10, v1, Lcom/vega/aimoment/multipreview/videmodel/AiMomentSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v13}, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;->b5()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v9, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1$1$1$1;

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_9
    new-instance v1, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$registerPlayerCallback$playerStatusCallback$1;

    invoke-direct {v1, v13}, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$registerPlayerCallback$playerStatusCallback$1;-><init>(Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;)V

    new-instance v0, Lcom/vega/middlebridge/swig/RegisterPlayerStatusReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RegisterPlayerStatusReqStruct;-><init>()V

    invoke-static {v4, v0, v1, v5}, Lcom/vega/middlebridge/client/PlayerClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterPlayerStatusReqStruct;Lcom/vega/middlebridge/client/callback/player/IRegisterPlayerStatusCallback;Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackReqStruct;-><init>()V

    new-instance v0, LX/2Hm;

    invoke-direct {v0, v13}, LX/2Hm;-><init>(Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;)V

    invoke-static {v4, v1, v0, v5}, Lcom/vega/middlebridge/client/PlayerClient;->u(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackReqStruct;Lcom/vega/middlebridge/client/callback/player/IRegisterPlayProgressCallbackCallback;Z)V

    goto :goto_5

    :goto_6
    const/4 v12, 0x1

    goto :goto_7

    :cond_a
    const/4 v12, 0x0

    :goto_7
    invoke-direct/range {v9 .. v15}, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1$1$1$1;-><init>(Lcom/vega/container/session/core/ISession;Landroid/view/SurfaceHolder;ZLcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v6, v15

    move-object v7, v9

    move-object v9, v15

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_b
    invoke-interface {v2, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_8
    return-object v7

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    :goto_9
    invoke-interface {v2, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
