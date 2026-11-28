.class public final Lcom/vega/container/session/CommonSession$setSurfaceAsync$1$1;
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
    c = "com.vega.container.session.CommonSession$setSurfaceAsync$1$1"
    f = "CommonSession.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/view/Surface;

.field public final synthetic r:Lcom/vega/container/session/CommonSession;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Landroid/view/Surface;Lcom/vega/container/session/CommonSession;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Surface;",
            "Lcom/vega/container/session/CommonSession;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/CommonSession$setSurfaceAsync$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/container/session/CommonSession$setSurfaceAsync$1$1;->q:Landroid/view/Surface;

    iput-object p2, p0, Lcom/vega/container/session/CommonSession$setSurfaceAsync$1$1;->r:Lcom/vega/container/session/CommonSession;

    iput p3, p0, Lcom/vega/container/session/CommonSession$setSurfaceAsync$1$1;->s:I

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

    new-instance v3, Lcom/vega/container/session/CommonSession$setSurfaceAsync$1$1;

    iget-object v2, p0, Lcom/vega/container/session/CommonSession$setSurfaceAsync$1$1;->q:Landroid/view/Surface;

    iget-object v1, p0, Lcom/vega/container/session/CommonSession$setSurfaceAsync$1$1;->r:Lcom/vega/container/session/CommonSession;

    iget v0, p0, Lcom/vega/container/session/CommonSession$setSurfaceAsync$1$1;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/container/session/CommonSession$setSurfaceAsync$1$1;-><init>(Landroid/view/Surface;Lcom/vega/container/session/CommonSession;ILkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/container/session/CommonSession$setSurfaceAsync$1$1;->q:Landroid/view/Surface;

    if-nez v5, :cond_0

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$setSurfaceAsync$1$1;->r:Lcom/vega/container/session/CommonSession;

    iget v1, v0, Lcom/vega/container/session/CommonSession;->u:I

    iget v0, p0, Lcom/vega/container/session/CommonSession$setSurfaceAsync$1$1;->s:I

    if-eq v1, v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/container/session/CommonSession$setSurfaceAsync$1$1;->r:Lcom/vega/container/session/CommonSession;

    iget v0, p0, Lcom/vega/container/session/CommonSession$setSurfaceAsync$1$1;->s:I

    iput v0, v2, Lcom/vega/container/session/CommonSession;->u:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v5, :cond_1

    new-instance v1, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->a:Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;->a(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)V

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$setSurfaceAsync$1$1;->r:Lcom/vega/container/session/CommonSession;

    invoke-virtual {v0}, Lcom/vega/container/session/CommonSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/client/PlayerClient;->T(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;Lcom/vega/middlebridge/client/callback/player/ISetSurfaceAsyncCallback;Z)V

    iget-object v2, p0, Lcom/vega/container/session/CommonSession$setSurfaceAsync$1$1;->r:Lcom/vega/container/session/CommonSession;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/vega/container/session/CommonSession;->v:J

    :goto_0
    iget-object v3, p0, Lcom/vega/container/session/CommonSession$setSurfaceAsync$1$1;->r:Lcom/vega/container/session/CommonSession;

    iget-object v2, v3, Lcom/vega/container/session/CommonSession;->i:Lcom/vega/container/session/action/SessionActionMonitor;

    iget-object v1, p0, Lcom/vega/container/session/CommonSession$setSurfaceAsync$1$1;->q:Landroid/view/Surface;

    iget v0, p0, Lcom/vega/container/session/CommonSession$setSurfaceAsync$1$1;->s:I

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/container/session/action/SessionActionMonitor;->b(Lcom/vega/container/session/CommonSession;Landroid/view/Surface;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lcom/vega/middlebridge/swig/NativeBridge;->nativePointerSurface(Landroid/view/Surface;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/container/session/CommonSession;->v:J

    new-instance v2, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$setSurfaceAsync$1$1;->r:Lcom/vega/container/session/CommonSession;

    iget-wide v0, v0, Lcom/vega/container/session/CommonSession;->v:J

    invoke-static {v0, v1}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->a(J)Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;->a(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)V

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$setSurfaceAsync$1$1;->r:Lcom/vega/container/session/CommonSession;

    invoke-virtual {v0}, Lcom/vega/container/session/CommonSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v2, v3, v4}, Lcom/vega/middlebridge/client/PlayerClient;->T(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;Lcom/vega/middlebridge/client/callback/player/ISetSurfaceAsyncCallback;Z)V

    goto :goto_0
.end method
