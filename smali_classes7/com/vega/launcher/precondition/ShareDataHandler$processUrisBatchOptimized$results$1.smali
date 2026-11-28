.class public final Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1;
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
        "Lcom/vega/gallery/local/MediaData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.launcher.precondition.ShareDataHandler$processUrisBatchOptimized$results$1"
    f = "ShareDataHandler.kt"
    i = {}
    l = {
        0x12b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlinx/coroutines/sync/Semaphore;

.field public final synthetic u:Landroid/content/ContentProviderClient;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlinx/coroutines/sync/Semaphore;Landroid/content/ContentProviderClient;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "Landroid/content/ContentProviderClient;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1;->s:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1;->t:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p3, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1;->u:Landroid/content/ContentProviderClient;

    iput-object p4, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1;->v:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1;

    iget-object v1, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1;->s:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1;->t:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v3, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1;->u:Landroid/content/ContentProviderClient;

    iget-object v4, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1;->v:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/sync/Semaphore;Landroid/content/ContentProviderClient;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1;->r:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v5, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1;->r:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v5, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1;->s:Ljava/util/List;

    iget-object v7, v5, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1;->t:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v8, v5, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1;->u:Landroid/content/ContentProviderClient;

    iget-object v10, v5, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1;->v:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    const/4 v11, 0x0

    new-instance v6, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;

    invoke-direct/range {v6 .. v11}, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Landroid/content/ContentProviderClient;Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object v14, v11

    move-object v15, v6

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput v3, v5, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1;->q:I

    invoke-static {v2, v5}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
