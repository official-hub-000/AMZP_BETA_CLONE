.class public final Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;
.implements Lkotlinx/coroutines/flow/Flow;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;",
        "Lkotlinx/coroutines/flow/Flow<",
        "Ljava/util/Map<",
        "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
        "+",
        "Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/gallery/api/local/repo/function/IFolderGroupStrategy;

.field public final b:Lcom/vega/gallery/api/local/repo/function/ICategoryGroupStrategy;

.field public final c:Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/gallery/api/local/repo/function/IFolderGroupStrategy;Lcom/vega/gallery/api/local/repo/function/ICategoryGroupStrategy;Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;)V
    .locals 3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->a:Lcom/vega/gallery/api/local/repo/function/IFolderGroupStrategy;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->b:Lcom/vega/gallery/api/local/repo/function/ICategoryGroupStrategy;

    iput-object p3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->c:Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;

    iput-object v2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$mediaMapper$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$mediaMapper$2;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$invalidFileFilter$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$invalidFileFilter$2;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->f:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->h:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$clean$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$clean$1;

    iget v2, v4, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$clean$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$clean$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$clean$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$clean$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LocalMediaMapFlow"

    const-string v0, "clean, done"

    invoke-static {v1, v0}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$clean$2;->e:Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$clean$2;

    iput v0, v4, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$clean$1;->s:I

    const-string v0, "clean"

    invoke-virtual {p0, v0, v1}, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$clean$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$clean$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$call$1;

    if-eqz v0, :cond_0

    move-object v8, p4

    check-cast v8, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$call$1;

    iget v2, v8, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$call$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$call$1;->u:I

    :goto_0
    iget-object v1, v8, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$call$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$call$1;->u:I

    const/4 v9, 0x2

    const-string v4, "call"

    const-string v3, "LocalMediaMapFlow"

    const/4 v5, 0x1

    const-string v6, "from: "

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v9, :cond_1

    iget-boolean p2, v8, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$call$1;->r:Z

    iget-object p1, v8, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$call$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_0
    new-instance v8, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$call$1;

    invoke-direct {v8, p0, p4}, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$call$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean p2, v8, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$call$1;->r:Z

    iget-object p1, v8, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$call$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-object v2, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", start!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v8, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$call$1;->q:Ljava/lang/Object;

    iput-boolean p2, v8, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$call$1;->r:Z

    iput v5, v8, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$call$1;->u:I

    invoke-interface {p3, p0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", func end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    iput-object p1, v8, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$call$1;->q:Ljava/lang/Object;

    iput-boolean p2, v8, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$call$1;->r:Z

    iput v9, v8, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$call$1;->u:I

    invoke-virtual {p0, v8}, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :goto_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v2, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", end! emit: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Lkotlin/Unit;
    .locals 2

    new-instance v1, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$putAllFolderKey$2;

    invoke-direct {v1, p1}, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$putAllFolderKey$2;-><init>(Ljava/util/List;)V

    const-string v0, "putAllFolderKey"

    invoke-virtual {p0, v0, v1}, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$checkFileValid$2;

    invoke-direct {v1, p0, v0}, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$checkFileValid$2;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;)V

    const-string v0, "checkFileValid"

    invoke-virtual {p0, v0, v1}, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lcom/vega/gallery/api/local/repo/model/FolderKey;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$putFolderData$1;

    if-eqz v0, :cond_8

    move-object v9, p3

    check-cast v9, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$putFolderData$1;

    iget v2, v9, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$putFolderData$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$putFolderData$1;->u:I

    :goto_0
    iget-object v11, v9, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$putFolderData$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$putFolderData$1;->u:I

    const/4 v10, 0x2

    const/4 v3, 0x1

    const-string v7, "LocalMediaMapFlow"

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_6

    if-ne v0, v10, :cond_9

    iget-wide v1, v9, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$putFolderData$1;->r:J

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    sget-object v2, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "putFolderData, end duration: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "putFolderData, data is empty!"

    invoke-static {v7, v0}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "putFolderData, start, key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-object p1, v9, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$putFolderData$1;->q:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iput-wide v1, v9, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$putFolderData$1;->r:J

    iput v3, v9, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$putFolderData$1;->u:I

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;

    if-eqz v4, :cond_4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    invoke-interface {v4, v0}, Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;->a(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;)Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v11, p2

    :cond_5
    sget-object v4, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "preHandleResult, size: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v11, v8, :cond_7

    return-object v8

    :cond_6
    iget-wide v1, v9, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$putFolderData$1;->r:J

    iget-object p1, v9, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$putFolderData$1;->q:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    sget-object v6, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "putFolderData, mappingData cost:"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$putFolderData$2;

    invoke-direct {v3, p1, p0, v11}, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$putFolderData$2;-><init>(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$putFolderData$1;->q:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iput-wide v1, v9, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$putFolderData$1;->r:J

    iput v10, v9, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$putFolderData$1;->u:I

    const-string v0, "putFolderData"

    invoke-virtual {p0, v0, v3}, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_8
    new-instance v9, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$putFolderData$1;

    invoke-direct {v9, p0, p3}, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$putFolderData$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->g:Ljava/util/Map;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->g:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1f4

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    sget-object v6, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    const-string v5, "LocalMediaMapFlow"

    const-string v4, "applyMap"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " apply, applyDuration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v0}, Lcom/vega/gallery/local/trace/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    sget-object v0, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    const-string v1, "LocalMediaMapFlow"

    const-string v2, "applyMap"

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lcom/vega/gallery/local/trace/Logger;->d(Lcom/vega/gallery/local/trace/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$emit$1;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$emit$1;

    iget v2, v7, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$emit$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$emit$1;->t:I

    :goto_0
    iget-object v3, v7, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$emit$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$emit$1;->t:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-wide v1, v7, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$emit$1;->q:J

    goto :goto_2

    :cond_0
    new-instance v7, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$emit$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$emit$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->g:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;

    invoke-virtual {v0}, Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;->a()Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-wide v1, v7, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$emit$1;->q:J

    iput v8, v7, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$emit$1;->t:I

    invoke-interface {v0, v5, v7}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto :goto_3

    :goto_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    sget-object v6, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    const-string v5, "LocalMediaMapFlow"

    const-string v2, "emit"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "deepCopyDuration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v0}, Lcom/vega/gallery/local/trace/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_3
    return-object v6

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final getValue()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method
