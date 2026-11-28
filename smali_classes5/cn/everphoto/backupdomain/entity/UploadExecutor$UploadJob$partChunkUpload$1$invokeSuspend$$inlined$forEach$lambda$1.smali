.class public final Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "cn.everphoto.backupdomain.entity.UploadExecutor$UploadJob$partChunkUpload$1$1$job$1"
    f = "UploadExecutor.kt"
    i = {}
    l = {
        0x1e5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcn/everphoto/backupdomain/entity/PartUploadChunk;

.field public final synthetic s:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic u:Lkotlinx/coroutines/sync/Semaphore;

.field public final synthetic v:Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic y:Ljava/util/List;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcn/everphoto/backupdomain/entity/PartUploadChunk;Lkotlin/coroutines/Continuation;Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/sync/Semaphore;Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->r:Lcn/everphoto/backupdomain/entity/PartUploadChunk;

    iput-object p3, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->s:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;

    iput-object p4, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->t:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->u:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p6, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->v:Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher;

    iput-object p7, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->w:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p9, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->y:Ljava/util/List;

    iput-object p10, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->z:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;

    iget-object v1, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->r:Lcn/everphoto/backupdomain/entity/PartUploadChunk;

    iget-object v3, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->s:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;

    iget-object v4, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->t:Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->u:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v6, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->v:Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher;

    iget-object v7, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->w:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v9, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->y:Ljava/util/List;

    iget-object v10, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->z:Ljava/util/List;

    invoke-direct/range {v0 .. v10}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;-><init>(Lcn/everphoto/backupdomain/entity/PartUploadChunk;Lkotlin/coroutines/Continuation;Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/sync/Semaphore;Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/List;)V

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
    .locals 12

    const-string v5, "uploadPartChunk error, md5: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->q:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->s:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;

    iget-object v6, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->F:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->G:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;

    invoke-virtual {v0}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->a()Ljava/util/concurrent/FutureTask;

    move-result-object v7

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->s:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->G:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;

    iget-object v8, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->d:Ljava/lang/String;

    iget-object v9, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->r:Lcn/everphoto/backupdomain/entity/PartUploadChunk;

    iget-object v10, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->o:Ljava/lang/String;

    iget-object v11, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->w:Lkotlin/jvm/functions/Function1;

    iput v2, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->q:I

    invoke-virtual/range {v6 .. v12}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->i(Ljava/util/concurrent/FutureTask;Ljava/lang/String;Lcn/everphoto/backupdomain/entity/PartUploadChunk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v4, "UploadJob"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->s:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->G:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->y:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->s:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->F:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v3, Lcn/everphoto/utils/exception/EPError;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Lcn/everphoto/utils/exception/EPError;

    invoke-virtual {v0}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v2

    const/16 v0, 0x3e80

    if-eq v2, v0, :cond_4

    const/16 v0, 0x3e81

    if-eq v2, v0, :cond_4

    const/16 v0, 0x4e91

    if-eq v2, v0, :cond_4

    const/16 v0, 0x4ef1

    if-eq v2, v0, :cond_4

    const/16 v0, 0x4ef3

    if-eq v2, v0, :cond_4

    const/16 v0, 0x4eff

    if-eq v2, v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    const-string v4, "md5: "

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    goto :goto_1

    :goto_2
    :try_start_2
    iget-object v2, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->t:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->s:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->G:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", is fatal error!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v0, v3, Lcn/everphoto/utils/exception/EPError;

    if-nez v0, :cond_6

    iget-object v2, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->t:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->s:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->G:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", is not ep error!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_7

    iget-object v2, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->t:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->s:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->G:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", continuousFail max times!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_3
    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->u:Lkotlinx/coroutines/sync/Semaphore;

    invoke-interface {v0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$invokeSuspend$$inlined$forEach$lambda$1;->u:Lkotlinx/coroutines/sync/Semaphore;

    invoke-interface {v0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw v1
.end method
