.class public final Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.local.repo.source.LocalMediaDataSource$refreshData$2$folderMediasPromise$1"
    f = "LocalMediaDataSource.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x68
    }
    m = "invokeSuspend"
    n = {
        "$this$mapTo$iv$iv",
        "destination$iv$iv"
    }
    s = {
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/gallery/api/local/repo/model/FolderKey;

.field public final synthetic B:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

.field public final synthetic C:I

.field public q:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

.field public r:Lcom/vega/gallery/api/local/repo/model/FolderKey;

.field public s:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public final synthetic z:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;


# direct methods
.method public constructor <init>(ILcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;Lkotlin/coroutines/Continuation;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->z:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->A:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iput-object p5, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->B:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iput p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->C:I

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

    new-instance v0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;

    iget-object v3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->z:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->A:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v5, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->B:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iget v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->C:I

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;-><init>(ILcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;Lkotlin/coroutines/Continuation;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->y:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    iget v10, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->x:I

    iget v2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->w:I

    iget v9, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->v:I

    iget-object v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v8, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v7, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->s:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iget-object v4, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->r:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->q:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Lcom/vega/gallery/local/repo/api/QueryResult$Success;

    iget-object v0, p1, Lcom/vega/gallery/local/repo/api/QueryResult$Success;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    :goto_1
    if-ge v2, v10, :cond_2

    aget-object v1, v7, v2

    new-instance v0, Lcom/vega/gallery/local/repo/provider/FolderPagedParam$Next;

    invoke-direct {v0, v4, v1, v9}, Lcom/vega/gallery/local/repo/provider/FolderPagedParam$Next;-><init>(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;I)V

    iput-object v3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->q:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    iput-object v4, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->r:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iput-object v7, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->s:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iput-object v8, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->t:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->u:Ljava/lang/Object;

    iput v9, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->v:I

    iput v2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->w:I

    iput v10, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->x:I

    iput v5, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->y:I

    invoke-virtual {v3, v0, p0}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->h(Lcom/vega/gallery/local/repo/provider/FolderPagedParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_0
    move-object v1, v8

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->z:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    iget-object v0, v0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->e:Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;

    iget-object v1, v0, Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;->b:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->A:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {v0}, Lcom/vega/gallery/local/repo/ext/SourceExtensionKt;->b(Lcom/vega/gallery/api/local/repo/model/FolderKey;)V

    iget-object v7, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->B:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iget-object v3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->z:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    iget-object v4, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->A:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget v9, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;->C:I

    new-instance v8, Ljava/util/ArrayList;

    array-length v0, v7

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v10, v7

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
