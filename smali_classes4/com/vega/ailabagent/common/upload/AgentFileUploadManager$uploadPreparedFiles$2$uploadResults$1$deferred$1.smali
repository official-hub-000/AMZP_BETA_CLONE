.class public final Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.common.upload.AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1"
    f = "AgentFileUploadManager.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x212,
        0x167
    }
    m = "invokeSuspend"
    n = {
        "$this$withPermit$iv",
        "$this$withPermit$iv",
        "startTime"
    }
    s = {
        "L$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/ailabagent/common/upload/UploadPreparedFile;

.field public final synthetic B:Ljava/lang/String;

.field public q:Lkotlinx/coroutines/sync/Semaphore;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/ailabagent/common/upload/UploadPreparedFile;

.field public u:Ljava/lang/Object;

.field public v:J

.field public w:I

.field public final synthetic x:Lkotlinx/coroutines/sync/Semaphore;

.field public final synthetic y:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic z:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Semaphore;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/vega/ailabagent/common/upload/UploadPreparedFile;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lcom/vega/ailabagent/common/upload/UploadPreparedFile;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->x:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p2, p0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->A:Lcom/vega/ailabagent/common/upload/UploadPreparedFile;

    iput-object p5, p0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->B:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;

    iget-object v1, p0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->x:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v2, p0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->A:Lcom/vega/ailabagent/common/upload/UploadPreparedFile;

    iget-object v5, p0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->B:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/vega/ailabagent/common/upload/UploadPreparedFile;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v15, p0

    iget v0, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->w:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v6, :cond_0

    iget-wide v2, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->v:J

    iget-object v0, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;

    iget-object v1, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    :try_start_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v10, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->t:Lcom/vega/ailabagent/common/upload/UploadPreparedFile;

    iget-object v9, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->x:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v1, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v9, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->A:Lcom/vega/ailabagent/common/upload/UploadPreparedFile;

    iget-object v10, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->B:Ljava/lang/String;

    iput-object v4, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v1, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->r:Ljava/lang/Object;

    iput-object v9, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->s:Ljava/lang/Object;

    iput-object v0, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->t:Lcom/vega/ailabagent/common/upload/UploadPreparedFile;

    iput-object v10, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->u:Ljava/lang/Object;

    iput v2, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->w:I

    invoke-interface {v4, v15}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_3
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v5, LX/2GV;

    invoke-direct {v5, v8}, LX/2GV;-><init>(I)V

    invoke-virtual {v9, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    iget-object v9, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    sget-object v11, Lcom/vega/upload/UploadFunc;->w0:Lcom/vega/upload/UploadFunc;

    sget-object v12, Lcom/vega/upload/UploadBizScene;->J:Lcom/vega/upload/UploadBizScene;

    const/4 v13, 0x0

    const/16 v16, 0xd8

    iput-object v4, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v1, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->r:Ljava/lang/Object;

    iput-object v0, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->s:Ljava/lang/Object;

    iput-object v13, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->t:Lcom/vega/ailabagent/common/upload/UploadPreparedFile;

    iput-object v13, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->u:Ljava/lang/Object;

    iput-wide v2, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->v:J

    iput v6, v15, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;->w:I

    move-object v14, v13

    invoke-static/range {v9 .. v16}, Lcom/vega/upload/UploadUtilsKt;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_4

    goto/16 :goto_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_4
    :goto_1
    :try_start_3
    check-cast v11, Lcom/ss/bduploader/BDImageInfo;

    if-nez v11, :cond_5

    new-instance v12, Lcom/vega/ailabagent/common/upload/UploadFileFailed;

    iget-object v8, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->c:Ljava/lang/String;

    iget-wide v5, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->d:J

    iget-object v7, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->e:Ljava/lang/String;

    const-string v19, "-1"

    const-string v20, "upload info is null"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v2

    move-wide v13, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v20}, Lcom/vega/ailabagent/common/upload/UploadFileFailed;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object v5, v11, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v5, 0x1

    :goto_3
    if-eqz v5, :cond_9

    new-instance v12, Lcom/vega/ailabagent/common/upload/UploadFileFailed;

    iget-object v10, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->c:Ljava/lang/String;

    iget-wide v7, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->d:J

    iget-object v9, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->e:Ljava/lang/String;

    iget-wide v5, v11, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    iget-object v5, v11, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    if-nez v5, :cond_8

    const-string v5, "empty tos key"

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v2

    move-wide v13, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v20, v5

    invoke-direct/range {v12 .. v20}, Lcom/vega/ailabagent/common/upload/UploadFileFailed;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    iget-object v9, v11, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    sget-object v6, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->a:Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;

    iget-object v5, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->e:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v9}, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/ailabagent/common/upload/UploadFileSuccess;

    iget-object v8, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->c:Ljava/lang/String;

    iget-wide v5, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->d:J

    iget-object v7, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->e:Ljava/lang/String;

    const/16 v21, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v2

    const/16 v13, 0x10

    move-wide v14, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    invoke-direct/range {v12 .. v21}, Lcom/vega/ailabagent/common/upload/UploadFileSuccess;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    :try_start_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    sget-object v2, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->a:Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;

    iget-object v0, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->c(Ljava/lang/String;)V

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_1
    move-exception v9

    goto :goto_6

    :goto_5
    return-object v7

    :catch_0
    :try_start_5
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    sget-object v2, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->a:Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;

    iget-object v0, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->c(Ljava/lang/String;)V

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_2
    move-exception v9

    :goto_6
    :try_start_7
    new-instance v12, Lcom/vega/ailabagent/common/upload/UploadFileFailed;

    iget-object v8, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->c:Ljava/lang/String;

    iget-wide v5, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->d:J

    iget-object v7, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->e:Ljava/lang/String;

    const-string v19, "-1"

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_a

    const-string v20, "upload exception"

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v2

    move-wide v13, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v20}, Lcom/vega/ailabagent/common/upload/UploadFileFailed;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    sget-object v2, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->a:Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;

    iget-object v0, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->c(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_7
    invoke-interface {v4}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    return-object v12

    :catchall_3
    move-exception v0

    goto :goto_8

    :catchall_4
    move-exception v3

    :try_start_9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    sget-object v2, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->a:Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;

    iget-object v0, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->c(Ljava/lang/String;)V

    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    :goto_8
    invoke-interface {v4}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw v0
.end method
