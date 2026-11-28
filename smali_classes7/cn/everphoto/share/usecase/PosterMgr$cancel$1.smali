.class public final Lcn/everphoto/share/usecase/PosterMgr$cancel$1;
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
    c = "cn.everphoto.share.usecase.PosterMgr$cancel$1"
    f = "PosterMgr.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcn/everphoto/share/usecase/PosterMgr;

.field public final synthetic r:J


# direct methods
.method public constructor <init>(Lcn/everphoto/share/usecase/PosterMgr;JLkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/share/usecase/PosterMgr$cancel$1;->q:Lcn/everphoto/share/usecase/PosterMgr;

    iput-wide p2, p0, Lcn/everphoto/share/usecase/PosterMgr$cancel$1;->r:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcn/everphoto/share/usecase/PosterMgr$cancel$1;

    iget-object v2, p0, Lcn/everphoto/share/usecase/PosterMgr$cancel$1;->q:Lcn/everphoto/share/usecase/PosterMgr;

    iget-wide v0, p0, Lcn/everphoto/share/usecase/PosterMgr$cancel$1;->r:J

    invoke-direct {v3, v2, v0, v1, p2}, Lcn/everphoto/share/usecase/PosterMgr$cancel$1;-><init>(Lcn/everphoto/share/usecase/PosterMgr;JLkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/everphoto/share/usecase/PosterMgr$cancel$1;->q:Lcn/everphoto/share/usecase/PosterMgr;

    iget-object v2, v0, Lcn/everphoto/share/usecase/PosterMgr;->b:Ljava/util/Map;

    iget-wide v0, p0, Lcn/everphoto/share/usecase/PosterMgr$cancel$1;->r:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/share/entity/PostTask;

    if-nez v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "taskId: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcn/everphoto/share/usecase/PosterMgr$cancel$1;->r:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " => task is null"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PosterMgr"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, v3, Lcn/everphoto/share/entity/PostTask;->c:Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const-string v1, "cancel by user"

    const/4 v0, 0x2

    invoke-static {v2, v1, v4, v0, v4}, Lkotlinx/coroutines/JobKt__JobKt;->cancel$default(Lkotlinx/coroutines/Job;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, v3, Lcn/everphoto/share/entity/PostTask;->b:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_2
    iget-object v0, p0, Lcn/everphoto/share/usecase/PosterMgr$cancel$1;->q:Lcn/everphoto/share/usecase/PosterMgr;

    iget-object v0, v0, Lcn/everphoto/share/usecase/PosterMgr;->e:Lcn/everphoto/share/repository/PostTaskRepository;

    invoke-interface {v0, v3}, Lcn/everphoto/share/repository/PostTaskRepository;->deleteTask(Lcn/everphoto/share/entity/PostTask;)V

    iget-object v0, p0, Lcn/everphoto/share/usecase/PosterMgr$cancel$1;->q:Lcn/everphoto/share/usecase/PosterMgr;

    iget-object v3, v0, Lcn/everphoto/share/usecase/PosterMgr;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcn/everphoto/share/usecase/PosterMgr$updateTaskState$1;

    invoke-direct {v6, v0, v4}, Lcn/everphoto/share/usecase/PosterMgr$updateTaskState$1;-><init>(Lcn/everphoto/share/usecase/PosterMgr;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
