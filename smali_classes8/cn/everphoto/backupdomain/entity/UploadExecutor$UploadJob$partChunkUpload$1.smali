.class public final Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;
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
    c = "cn.everphoto.backupdomain.entity.UploadExecutor$UploadJob$partChunkUpload$1"
    f = "UploadExecutor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x1dd,
        0x206
    }
    m = "invokeSuspend"
    n = {
        "$this$runBlocking",
        "continuousFail",
        "assetMeta",
        "errorList",
        "progressFn",
        "semaphore",
        "jobs",
        "partUploadThreadDispatcher",
        "needToUploadChunk",
        "retryTimes",
        "isMaterial",
        "lastUploadSize",
        "startTime",
        "$this$runBlocking",
        "continuousFail",
        "assetMeta",
        "errorList",
        "retryTimes",
        "isMaterial",
        "lastUploadSize",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$9",
        "I$0",
        "I$1",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "I$1",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:J

.field public D:J

.field public E:I

.field public final synthetic F:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

.field public final synthetic G:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;

.field public final synthetic H:I

.field public final synthetic I:Lcn/everphoto/backupdomain/entity/UploadProgress;

.field public final synthetic J:Lcn/everphoto/backupdomain/entity/UploadListener;

.field public synthetic q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcn/everphoto/domain/core/entity/AssetMeta;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lkotlinx/coroutines/sync/Semaphore;

.field public w:Ljava/lang/Object;

.field public x:Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher;

.field public y:Ljava/lang/Object;

.field public z:Lcn/everphoto/backupdomain/entity/PartUploadChunk;


# direct methods
.method public constructor <init>(Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;ILcn/everphoto/backupdomain/entity/UploadProgress;Lcn/everphoto/backupdomain/entity/UploadListener;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->F:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

    iput-object p2, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->G:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;

    iput p3, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->H:I

    iput-object p4, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->I:Lcn/everphoto/backupdomain/entity/UploadProgress;

    iput-object p5, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->J:Lcn/everphoto/backupdomain/entity/UploadListener;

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

    const-string v0, ""

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;

    iget-object v1, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->F:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

    iget-object v2, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->G:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;

    iget v3, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->H:I

    iget-object v4, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->I:Lcn/everphoto/backupdomain/entity/UploadProgress;

    iget-object v5, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->J:Lcn/everphoto/backupdomain/entity/UploadListener;

    invoke-direct/range {v0 .. v6}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;-><init>(Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;ILcn/everphoto/backupdomain/entity/UploadProgress;Lcn/everphoto/backupdomain/entity/UploadListener;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->q:Ljava/lang/Object;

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
    .locals 33

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v9, p0

    iget v2, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->E:I

    const-string v20, ""

    const/4 v1, 0x2

    const-string v19, "UploadJob"

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_0

    iget-wide v0, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->D:J

    iget-wide v2, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->C:J

    iget v8, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->B:I

    iget v4, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->A:I

    iget-object v13, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->u:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v10, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v7, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->s:Lcn/everphoto/domain/core/entity/AssetMeta;

    iget-object v6, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->q:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v0, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->D:J

    iget-wide v2, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->C:J

    iget v8, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->B:I

    iget v4, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->A:I

    iget-object v13, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->z:Lcn/everphoto/backupdomain/entity/PartUploadChunk;

    iget-object v5, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->y:Ljava/lang/Object;

    move-object/from16 v18, v5

    move-object/from16 v5, v18

    check-cast v5, Ljava/util/Iterator;

    move-object/from16 v18, v5

    iget-object v5, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->x:Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher;

    move-object/from16 v16, v5

    iget-object v11, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->w:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v5, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->v:Lkotlinx/coroutines/sync/Semaphore;

    move-object/from16 v17, v5

    iget-object v12, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->u:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v10, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v7, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->s:Lcn/everphoto/domain/core/entity/AssetMeta;

    iget-object v6, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->q:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    goto/16 :goto_9

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->q:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v2, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->F:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

    iget-object v1, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->G:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;

    iget v0, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->H:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->b(Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;I)Lcn/everphoto/domain/core/entity/AssetMeta;

    move-result-object v7

    iget v1, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->H:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_3

    const/4 v8, 0x1

    :goto_0
    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "partChunkUpload, retry: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " md5: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->G:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->F:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

    iget v14, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->H:I

    iget-object v0, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->G:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;

    iget-object v13, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->d:Ljava/lang/String;

    iget-wide v10, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->p:J

    if-eqz v8, :cond_4

    const/16 v30, 0x1

    goto :goto_2

    :cond_4
    const/16 v30, 0x0

    :goto_2
    iget-object v12, v1, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->g:Lcn/everphoto/backupdomain/repository/BackupUploadRepository;

    iget-wide v0, v1, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->f:J
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    move/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v7

    move-wide/from16 v28, v10

    move-object/from16 v22, v12

    move-wide/from16 v23, v0

    invoke-interface/range {v22 .. v30}, Lcn/everphoto/backupdomain/repository/BackupUploadRepository;->c(JILjava/lang/String;Lcn/everphoto/domain/core/entity/AssetMeta;JZ)Lcn/everphoto/backupdomain/entity/CreatePartUploadResult;

    move-result-object v13

    iget-object v0, v13, Lcn/everphoto/backupdomain/entity/CreatePartUploadResult;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "createPartUploadResult is empty,retry times: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " return md5: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->G:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-wide v0, v7, Lcn/everphoto/domain/core/entity/AssetMeta;->size:J

    iget-object v11, v13, Lcn/everphoto/backupdomain/entity/CreatePartUploadResult;->b:Ljava/util/List;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v14, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcn/everphoto/backupdomain/entity/PartUploadChunk;

    iget-wide v11, v11, Lcn/everphoto/backupdomain/entity/PartUploadChunk;->a:J

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    add-long/2addr v14, v11

    goto :goto_3

    :cond_6
    sub-long/2addr v0, v14

    new-instance v11, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v11, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    cmp-long v0, v2, v14

    if-gez v0, :cond_7

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const/4 v4, 0x0

    :cond_7
    iget-object v0, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->F:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

    move-object/from16 v17, v0

    iget-object v1, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->G:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;

    iget-object v0, v1, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->d:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-wide v14, v1, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->c:J

    iget-object v12, v13, Lcn/everphoto/backupdomain/entity/CreatePartUploadResult;->b:Ljava/util/List;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-wide v0, v13, Lcn/everphoto/backupdomain/entity/CreatePartUploadResult;->a:J

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v16

    move-object/from16 v17, v12

    move-wide v12, v14

    move-wide v14, v0

    invoke-static/range {v12 .. v17}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->a(JJLjava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    new-instance v12, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$progressFn$1;

    invoke-direct {v12, v9, v11}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$progressFn$1;-><init>(Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;Ljava/util/concurrent/atomic/AtomicLong;)V

    iget-object v0, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->F:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->t:Lcn/everphoto/backupdomain/entity/UploadConfig;

    iget v14, v0, Lcn/everphoto/backupdomain/entity/UploadConfig;->c:I

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v14, v1, v0, v11}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v17

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v16, Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher;

    invoke-direct/range {v16 .. v16}, Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    :try_start_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcn/everphoto/backupdomain/entity/PartUploadChunk;

    iget-object v14, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->F:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

    move-object v15, v14

    iget-object v14, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->G:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;

    move-object v14, v14

    invoke-virtual {v14}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->a()Ljava/util/concurrent/FutureTask;

    move-result-object v14

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->h(Ljava/util/concurrent/FutureTask;)Z

    move-result v14

    if-nez v14, :cond_d

    iput-object v5, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->q:Ljava/lang/Object;

    iput-object v6, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->r:Ljava/lang/Object;

    iput-object v7, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->s:Lcn/everphoto/domain/core/entity/AssetMeta;

    iput-object v10, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->t:Ljava/lang/Object;

    iput-object v12, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->u:Ljava/lang/Object;

    move-object/from16 v14, v17

    iput-object v14, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->v:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v11, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->w:Ljava/lang/Object;

    move-object/from16 v14, v16

    iput-object v14, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->x:Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher;

    move-object/from16 v14, v18

    iput-object v14, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->y:Ljava/lang/Object;

    iput-object v13, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->z:Lcn/everphoto/backupdomain/entity/PartUploadChunk;

    iput v4, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->A:I

    iput v8, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->B:I

    iput-wide v2, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->C:J

    iput-wide v0, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->D:J

    const/4 v14, 0x1

    move v14, v14

    iput v14, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->E:I

    move-object/from16 v14, v17

    invoke-interface {v14, v9}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    move-object/from16 v14, v21

    if-ne v15, v14, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_5
    const/16 v24, 0x0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    new-instance v22, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v29, v12

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v23, v13

    invoke-direct/range {v22 .. v32}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;-><init>(Lcn/everphoto/backupdomain/entity/PartUploadChunk;Lkotlin/coroutines/Continuation;Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/sync/Semaphore;Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/List;)V

    const/16 v29, 0x2

    move-object/from16 v25, v5

    move-object/from16 v26, v16

    move-object/from16 v27, v24

    move-object/from16 v28, v22

    move-object/from16 v30, v24

    invoke-static/range {v25 .. v30}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v13

    move-object v13, v13

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_9
    :try_start_7
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_a
    :goto_6
    :try_start_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/coroutines/Job;

    iput-object v5, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->q:Ljava/lang/Object;

    iput-object v6, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->r:Ljava/lang/Object;

    iput-object v7, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->s:Lcn/everphoto/domain/core/entity/AssetMeta;

    iput-object v10, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->t:Ljava/lang/Object;

    iput-object v13, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->u:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->v:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v11, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->w:Ljava/lang/Object;

    iput-object v11, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->x:Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher;

    iput-object v11, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->y:Ljava/lang/Object;

    iput-object v11, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->z:Lcn/everphoto/backupdomain/entity/PartUploadChunk;

    iput v4, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->A:I

    iput v8, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->B:I

    iput-wide v2, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->C:J

    iput-wide v0, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->D:J

    const/4 v11, 0x2

    iput v11, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->E:I

    invoke-interface {v12, v9}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v11, v21

    if-ne v12, v11, :cond_a

    goto :goto_8

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v11, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->F:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

    iget-object v11, v11, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->b:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    sub-long/2addr v12, v0

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v11, v1, v0}, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->a(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    if-ge v4, v0, :cond_e

    goto/16 :goto_1

    :goto_7
    return-object v21
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_1
    move-exception v2

    goto :goto_9

    :cond_d
    :try_start_9
    new-instance v2, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "task has cancel, md5: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->G:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_8
    return-object v21
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_e
    :try_start_a
    const-string v1, "reach max retry"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    throw v1
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_2
    move-exception v2

    goto :goto_9

    :catch_3
    move-exception v2

    goto :goto_9

    :catch_4
    move-exception v2

    goto :goto_9

    :catch_5
    move-exception v2

    goto :goto_9

    :catch_6
    move-exception v2

    :goto_9
    :try_start_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "job is cancelled md5: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->G:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\n "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v2, v0

    :cond_f
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method
