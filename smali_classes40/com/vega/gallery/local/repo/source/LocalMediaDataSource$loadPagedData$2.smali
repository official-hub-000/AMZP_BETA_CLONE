.class public final Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPagedData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->e(Lcom/vega/gallery/api/local/repo/model/FolderKey;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.gallery.local.repo.source.LocalMediaDataSource$loadPagedData$2"
    f = "LocalMediaDataSource.kt"
    i = {}
    l = {
        0x8d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/gallery/api/local/repo/model/FolderKey;

.field public final synthetic t:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

.field public final synthetic u:I

.field public final synthetic v:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;


# direct methods
.method public constructor <init>(ILcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;Lkotlin/coroutines/Continuation;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPagedData$2;->s:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iput-object p5, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPagedData$2;->t:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iput p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPagedData$2;->u:I

    iput-object p3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPagedData$2;->v:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPagedData$2;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPagedData$2;->s:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v5, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPagedData$2;->t:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iget v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPagedData$2;->u:I

    iget-object v3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPagedData$2;->v:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPagedData$2;-><init>(ILcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;Lkotlin/coroutines/Continuation;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)V

    iput-object p1, v0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPagedData$2;->r:Ljava/lang/Object;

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
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPagedData$2;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPagedData$2;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    sget-object v2, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadPagedData, start, key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPagedData$2;->s:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", types: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPagedData$2;->t:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPagedData$2;->u:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "LocalMediaDataSource"

    invoke-static {v3, v0}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPagedData$2;->t:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iget-object v13, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPagedData$2;->s:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v12, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPagedData$2;->v:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    iget v15, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPagedData$2;->u:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v8, :cond_4

    aget-object v14, v2, v0

    invoke-virtual {v13, v14}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->e(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v11, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "loadPagedData, end, type: "

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", no more!"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v9}, Lcom/vega/gallery/local/trace/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v17

    const/16 v16, 0x0

    new-instance v11, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPagedData$2$promises$1$1;

    invoke-direct/range {v11 .. v16}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPagedData$2$promises$1$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;Lcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;ILkotlin/coroutines/Continuation;)V

    const/16 v20, 0x2

    move-object/from16 v18, v16

    move-object/from16 v19, v11

    move-object/from16 v21, v16

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput v5, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPagedData$2;->q:I

    invoke-static {v1, v7}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
