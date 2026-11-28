.class public final Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/gallery/local/MediaData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.launcher.precondition.ShareDataHandler$processUrisBatchOptimized$results$1$1$1"
    f = "ShareDataHandler.kt"
    i = {
        0x0
    }
    l = {
        0x198
    }
    m = "invokeSuspend"
    n = {
        "$this$withPermit$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Semaphore;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Lkotlinx/coroutines/sync/Semaphore;

.field public final synthetic w:Landroid/content/ContentProviderClient;

.field public final synthetic x:Landroid/net/Uri;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Semaphore;Landroid/content/ContentProviderClient;Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "Landroid/content/ContentProviderClient;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;->v:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p2, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;->w:Landroid/content/ContentProviderClient;

    iput-object p3, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;->x:Landroid/net/Uri;

    iput-object p4, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;->y:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;

    iget-object v1, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;->v:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v2, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;->w:Landroid/content/ContentProviderClient;

    iget-object v3, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;->x:Landroid/net/Uri;

    iget-object v4, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;->y:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Landroid/content/ContentProviderClient;Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;->t:Ljava/lang/Object;

    iget-object v4, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;->s:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v3, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;->r:Ljava/lang/Object;

    check-cast v3, Landroid/content/ContentProviderClient;

    iget-object v2, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v3, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;->v:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v3, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;->w:Landroid/content/ContentProviderClient;

    iget-object v4, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;->x:Landroid/net/Uri;

    iget-object v1, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;->y:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v3, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;->r:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;->s:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;->t:Ljava/lang/Object;

    iput v0, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;->u:I

    invoke-interface {v2, p0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :goto_0
    :try_start_0
    invoke-virtual {v4}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/launcher/precondition/ShareDataHandler;->a:Lcom/vega/launcher/precondition/ShareDataHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/launcher/precondition/ShareDataHandler;->i(Landroid/net/Uri;Landroid/content/ContentProviderClient;)Lcom/vega/gallery/local/MediaData;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/launcher/precondition/ShareDataHandler;->a:Lcom/vega/launcher/precondition/ShareDataHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/launcher/precondition/ShareDataHandler;->h(Landroid/net/Uri;)Lcom/vega/gallery/local/MediaData;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v2}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
