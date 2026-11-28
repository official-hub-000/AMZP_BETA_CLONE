.class public final Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2;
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
        "Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.local.repo.provider.FolderKeysProvider$createSimpleFolders$2"
    f = "FolderKeysProvider.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x1a0,
        0x1b2
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope",
        "start",
        "simpleFolders"
    }
    s = {
        "L$0",
        "J$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

.field public final synthetic u:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2;->t:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2;->u:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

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

    new-instance v2, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2;

    iget-object v1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2;->t:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2;->u:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2;-><init>(Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2;->s:Ljava/lang/Object;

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2;->r:I

    const/4 v5, 0x1

    const/4 v11, 0x2

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_1

    if-ne v0, v11, :cond_6

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2;->s:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2;->s:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2;->t:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2;->u:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iput-object v7, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2;->s:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2;->q:J

    iput v5, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2;->r:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->b(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    :cond_1
    iget-wide v2, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2;->q:J

    iget-object v7, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2;->s:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/util/List;

    sget-object v6, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "createFolders: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2;->u:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cost: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FolderKeysProvider"

    invoke-static {v0, v1}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2;->t:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

    iget-boolean v0, v3, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->g:Z

    const/16 v6, 0xa

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v1, v0, v11, v9}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v5

    iget-object v3, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2;->t:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;

    invoke-direct {v10, v5, v3, v0, v9}, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;Lkotlin/coroutines/Continuation;)V

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$2$1;

    invoke-direct {v10, v3, v0, v9}, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$2$1;-><init>(Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;Lkotlin/coroutines/Continuation;)V

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iput-object p1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2;->s:Ljava/lang/Object;

    iput v11, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2;->r:I

    invoke-static {v2, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    move-object v0, p1

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
