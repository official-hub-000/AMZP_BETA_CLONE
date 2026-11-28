.class public final Lcom/vega/kv/preload/ViewTrackerManager$setCurrentFragment$1;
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
    c = "com.vega.kv.preload.ViewTrackerManager$setCurrentFragment$1"
    f = "ViewTrackerManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroidx/fragment/app/Fragment;

.field public final synthetic r:Lcom/vega/kv/preload/ViewTrackerManager;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/vega/kv/preload/ViewTrackerManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/vega/kv/preload/ViewTrackerManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kv/preload/ViewTrackerManager$setCurrentFragment$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kv/preload/ViewTrackerManager$setCurrentFragment$1;->q:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/vega/kv/preload/ViewTrackerManager$setCurrentFragment$1;->r:Lcom/vega/kv/preload/ViewTrackerManager;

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

    new-instance v2, Lcom/vega/kv/preload/ViewTrackerManager$setCurrentFragment$1;

    iget-object v1, p0, Lcom/vega/kv/preload/ViewTrackerManager$setCurrentFragment$1;->q:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/vega/kv/preload/ViewTrackerManager$setCurrentFragment$1;->r:Lcom/vega/kv/preload/ViewTrackerManager;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/kv/preload/ViewTrackerManager$setCurrentFragment$1;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/kv/preload/ViewTrackerManager;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/kv/preload/ViewTrackerManager$setCurrentFragment$1;->r:Lcom/vega/kv/preload/ViewTrackerManager;

    iget-object v0, v0, Lcom/vega/kv/preload/ViewTrackerManager;->b:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/kv/preload/ViewTrackerManager$setCurrentFragment$1;->q:Landroidx/fragment/app/Fragment;

    if-eq v2, v0, :cond_0

    iget-object v1, p0, Lcom/vega/kv/preload/ViewTrackerManager$setCurrentFragment$1;->r:Lcom/vega/kv/preload/ViewTrackerManager;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v1, p0, Lcom/vega/kv/preload/ViewTrackerManager$setCurrentFragment$1;->r:Lcom/vega/kv/preload/ViewTrackerManager;

    iget-object v0, p0, Lcom/vega/kv/preload/ViewTrackerManager$setCurrentFragment$1;->q:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/vega/kv/preload/ViewTrackerManager$setCurrentFragment$1;->q:Landroidx/fragment/app/Fragment;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_1
    iput-object v3, v1, Lcom/vega/kv/preload/ViewTrackerManager;->b:Ljava/lang/ref/WeakReference;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
