.class public final Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;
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
    c = "com.vega.gallery.local.repo.source.LocalMediaDispatcher$initFirstPageData$1"
    f = "LocalMediaDispatcher.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xa0,
        0xa1
    }
    m = "invokeSuspend"
    n = {
        "loadFolderDuration",
        "firstPageDuration",
        "loadPagedDataPromise",
        "loadSize",
        "start",
        "loadFolderDuration",
        "firstPageDuration",
        "loadSize",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "J$0",
        "L$0",
        "L$1",
        "I$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$LongRef;

.field public r:Lkotlinx/coroutines/Deferred;

.field public s:I

.field public t:J

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->w:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->w:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    invoke-direct {v1, v0, p2}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->v:Ljava/lang/Object;

    return-object v1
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
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->u:I

    const/4 v15, 0x2

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v15, :cond_4

    iget-wide v2, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->t:J

    iget v4, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->s:I

    iget-object v5, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v2

    iget-object v2, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->w:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    iget-object v7, v2, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->c:Lcom/vega/gallery/local/trace/PerformanceTrace;

    const/4 v10, 0x1

    sget-object v2, Lcom/vega/gallery/api/local/repo/model/FolderKey;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/gallery/api/local/repo/model/FolderKey;->g:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v2, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->w:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    iget-object v3, v2, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->d:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    new-instance v11, Lcom/vega/gallery/api/local/repo/LocalMediaAction$Load;

    const-string v2, "init"

    invoke-direct {v11, v6, v3, v4, v2}, Lcom/vega/gallery/api/local/repo/LocalMediaAction$Load;-><init>(Lcom/vega/gallery/api/local/repo/model/FolderKey;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;ILjava/lang/String;)V

    const/16 v12, 0x8

    invoke-static/range {v7 .. v12}, Lcom/vega/gallery/local/trace/PerformanceTrace;->d(Lcom/vega/gallery/local/trace/PerformanceTrace;JZLcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAction;I)V

    iget-object v1, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->w:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    iget-object v6, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->c:Lcom/vega/gallery/local/trace/PerformanceTrace;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v2, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v5}, Lcom/vega/gallery/local/trace/PerformanceTrace;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "load_size"

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "load_folders_cost"

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "first_page_cost"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "cost"

    invoke-virtual {v1, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gallery_init_load_data"

    invoke-static {v0, v1}, Lcom/vega/gallery/local/trace/PerformanceTrace;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v2, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init, end, cost: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LocalMediaDispatcher"

    invoke-static {v0, v1}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->v:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->w:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    iget-object v0, v0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->e:Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;

    iget v4, v0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->a:I

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v14, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadFoldersPromise$1;

    iget-object v5, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->w:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    invoke-direct {v14, v5, v0, v13}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadFoldersPromise$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x2

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v10

    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v15

    new-instance v9, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadPagedDataPromise$1;

    iget-object v8, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->w:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    invoke-direct {v9, v8, v4, v5, v13}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadPagedDataPromise$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;ILkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    move-object v14, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v9

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v8

    iput-object v0, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->v:Ljava/lang/Object;

    iput-object v5, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v8, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->r:Lkotlinx/coroutines/Deferred;

    iput v4, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->s:I

    iput-wide v2, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->t:J

    iput v6, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->u:I

    invoke-interface {v10, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_3

    return-object v7

    :cond_2
    iget-wide v2, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->t:J

    iget v4, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->s:I

    iget-object v8, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->r:Lkotlinx/coroutines/Deferred;

    iget-object v5, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iput-object v0, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->v:Ljava/lang/Object;

    iput-object v5, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v13, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->r:Lkotlinx/coroutines/Deferred;

    iput v4, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->s:I

    iput-wide v2, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->t:J

    const/4 v6, 0x2

    iput v6, v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->u:I

    invoke-interface {v8, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
