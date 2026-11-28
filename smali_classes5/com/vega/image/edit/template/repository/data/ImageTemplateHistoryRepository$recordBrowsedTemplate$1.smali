.class public final Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$recordBrowsedTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;->g(Lcom/vega/feedx/main/bean/FeedItem;)V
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
    c = "com.vega.image.edit.template.repository.data.ImageTemplateHistoryRepository$recordBrowsedTemplate$1"
    f = "ImageTemplateHistoryRepository.kt"
    i = {
        0x0
    }
    l = {
        0xba
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;

.field public s:Lcom/vega/feedx/main/bean/FeedItem;

.field public t:I

.field public final synthetic u:Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;

.field public final synthetic v:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$recordBrowsedTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$recordBrowsedTemplate$1;->u:Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;

    iput-object p2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$recordBrowsedTemplate$1;->v:Lcom/vega/feedx/main/bean/FeedItem;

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

    new-instance v2, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$recordBrowsedTemplate$1;

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$recordBrowsedTemplate$1;->u:Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$recordBrowsedTemplate$1;->v:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$recordBrowsedTemplate$1;-><init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$recordBrowsedTemplate$1;->t:I

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v6, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$recordBrowsedTemplate$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v4, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$recordBrowsedTemplate$1;->r:Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;

    iget-object v3, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$recordBrowsedTemplate$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$recordBrowsedTemplate$1;->u:Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;

    iget-object v3, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;->c:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$recordBrowsedTemplate$1;->v:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object v3, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$recordBrowsedTemplate$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v4, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$recordBrowsedTemplate$1;->r:Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;

    iput-object v6, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$recordBrowsedTemplate$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    iput v5, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$recordBrowsedTemplate$1;->t:I

    invoke-interface {v3, v7, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    :try_start_0
    iget-object v1, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;->g:Ljava/util/LinkedHashSet;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;->g:Ljava/util/LinkedHashSet;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;->i:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    iget-object v0, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;->j:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-static {v0, v7, v5, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iget-object v6, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$recordBrowsedTemplate$1$1$2;

    invoke-direct {v9, v4, v7}, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$recordBrowsedTemplate$1$1$2;-><init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;->j:Lkotlinx/coroutines/Job;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v3, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v3, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
