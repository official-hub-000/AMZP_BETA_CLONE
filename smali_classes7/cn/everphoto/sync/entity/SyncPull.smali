.class public final Lcn/everphoto/sync/entity/SyncPull;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;,
        Lcn/everphoto/sync/entity/SyncPull$GetUpdatesVariableData;,
        Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;,
        Lcn/everphoto/sync/entity/SyncPull$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

.field public final b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcn/everphoto/sync/entity/SyncState;",
            ">;"
        }
    .end annotation
.end field

.field public final c:J

.field public volatile d:Z

.field public final e:Lcn/everphoto/sync/repository/RemoteChangeRepository;

.field public final f:Lcn/everphoto/sync/repository/SyncPageTokenRepository;

.field public final g:Lcn/everphoto/domain/core/handler/GetCoreResultHandler;

.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcn/everphoto/sync/handler/SyncPullResultHandler;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcn/everphoto/sync/handler/SyncPullMonitorHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/everphoto/sync/handler/SyncPullMonitorHandler<",
            "Lcn/everphoto/sync/handler/ISyncPullResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/sync/entity/SyncPull$Companion;

    invoke-direct {v0}, Lcn/everphoto/sync/entity/SyncPull$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/sync/repository/RemoteChangeRepository;Lcn/everphoto/sync/repository/SyncPageTokenRepository;Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/handler/GetCoreResultHandler;Ljava/util/Set;Lcn/everphoto/sync/handler/SyncPullMonitorHandler;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sync/repository/RemoteChangeRepository;",
            "Lcn/everphoto/sync/repository/SyncPageTokenRepository;",
            "Lcn/everphoto/domain/di/SpaceContext;",
            "Lcn/everphoto/domain/core/handler/GetCoreResultHandler;",
            "Ljava/util/Set<",
            "Lcn/everphoto/sync/handler/SyncPullResultHandler;",
            ">;",
            "Lcn/everphoto/sync/handler/SyncPullMonitorHandler<",
            "+",
            "Lcn/everphoto/sync/handler/ISyncPullResult;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncPull;->e:Lcn/everphoto/sync/repository/RemoteChangeRepository;

    iput-object p2, p0, Lcn/everphoto/sync/entity/SyncPull;->f:Lcn/everphoto/sync/repository/SyncPageTokenRepository;

    iput-object p4, p0, Lcn/everphoto/sync/entity/SyncPull;->g:Lcn/everphoto/domain/core/handler/GetCoreResultHandler;

    iput-object p5, p0, Lcn/everphoto/sync/entity/SyncPull;->h:Ljava/util/Set;

    iput-object p6, p0, Lcn/everphoto/sync/entity/SyncPull;->i:Lcn/everphoto/sync/handler/SyncPullMonitorHandler;

    const-string v0, "SyncPull-AsyncHandleGetUpdates"

    invoke-static {v0}, Lkotlinx/coroutines/ThreadPoolDispatcherKt;->newSingleThreadContext(Ljava/lang/String;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sync/entity/SyncPull;->a:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/everphoto/sync/entity/SyncPull;->b:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {p3}, Lcn/everphoto/domain/di/SpaceContext;->b()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-wide v0, p3, Lcn/everphoto/domain/di/SpaceContext;->d:J

    :goto_0
    iput-wide v0, p0, Lcn/everphoto/sync/entity/SyncPull;->c:J

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/FlowCollector;Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "Ljava/lang/Object;",
            ">;",
            "Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v1, p2

    instance-of v2, v6, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$1;

    move-object/from16 v0, p0

    if-eqz v2, :cond_0

    move-object v5, v6

    check-cast v5, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$1;

    iget v4, v5, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$1;->r:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v5, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$1;->r:I

    :goto_0
    iget-object v8, v5, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v6, v5, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$1;->r:I

    const/4 v3, 0x1

    const-string v2, "SyncPull"

    if-eqz v6, :cond_2

    if-ne v6, v3, :cond_1

    iget-object v7, v5, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$1;->w:Ljava/lang/Object;

    iget-object v6, v5, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$1;->v:Lcn/everphoto/sync/entity/SyncPullResponse;

    iget-object v1, v5, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$1;->u:Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;

    iget-object v3, v5, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$1;->t:Lcn/everphoto/sync/entity/SyncPull;

    goto :goto_1

    :cond_0
    new-instance v5, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$1;

    invoke-direct {v5, v0, v6}, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$1;-><init>(Lcn/everphoto/sync/entity/SyncPull;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v6, "getOnePageRemoteUpdates start"

    invoke-static {v2, v6}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v6, v0, Lcn/everphoto/sync/entity/SyncPull;->d:Z

    if-eqz v6, :cond_4

    const-string v3, "abort=true, abort"

    invoke-static {v2, v3}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcn/everphoto/sync/entity/SyncState;

    sget-object v3, Lcn/everphoto/sync/entity/SyncState$Status;->e:Lcn/everphoto/sync/entity/SyncState$Status;

    sget-object v4, Lcn/everphoto/sync/entity/SyncState$Type;->b:Lcn/everphoto/sync/entity/SyncState$Type;

    const-string v5, "pull.abort"

    const-string v6, "pull abort"

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcn/everphoto/sync/entity/SyncState;-><init>(Lcn/everphoto/sync/entity/SyncState$Status;Lcn/everphoto/sync/entity/SyncState$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lcn/everphoto/sync/entity/SyncPull;->f(Lcn/everphoto/sync/entity/SyncState;)V

    iget-object v2, v1, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->h:Lio/reactivex/subjects/SingleSubject;

    if-eqz v2, :cond_3

    iget-object v0, v1, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->f:Lcn/everphoto/sync/handler/ISyncPullResult;

    invoke-virtual {v2, v0}, Lio/reactivex/subjects/SingleSubject;->onSuccess(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v7, Lcn/everphoto/sync/entity/SyncState;

    sget-object v8, Lcn/everphoto/sync/entity/SyncState$Status;->c:Lcn/everphoto/sync/entity/SyncState$Status;

    sget-object v9, Lcn/everphoto/sync/entity/SyncState$Type;->b:Lcn/everphoto/sync/entity/SyncState$Type;

    const-string v10, "pull.running"

    const-string v11, "pull running"

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcn/everphoto/sync/entity/SyncState;-><init>(Lcn/everphoto/sync/entity/SyncState$Status;Lcn/everphoto/sync/entity/SyncState$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v7}, Lcn/everphoto/sync/entity/SyncPull;->f(Lcn/everphoto/sync/entity/SyncState;)V

    :try_start_1
    new-instance v6, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$pullResponse$1;

    invoke-direct {v6, v0, v1}, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$pullResponse$1;-><init>(Lcn/everphoto/sync/entity/SyncPull;Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;)V

    invoke-static {v6}, Lcn/everphoto/utils/MeasureTimeKt;->b(Lkotlin/jvm/functions/Function0;)Lcn/everphoto/utils/MeasureTime;

    move-result-object v7

    new-instance v6, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$pullResponse$2;

    invoke-direct {v6, v1}, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$pullResponse$2;-><init>(Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;)V

    invoke-virtual {v7, v6}, Lcn/everphoto/utils/MeasureTime;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/everphoto/sync/entity/SyncPullResponse;

    iget-object v7, v6, Lcn/everphoto/sync/entity/SyncPullResponse;->a:Ljava/lang/Object;

    new-instance v10, Lcn/everphoto/sync/entity/SyncState;

    const-string v13, "pull.personal.running"

    const-string v14, "pull personal running"

    const/4 v15, 0x0

    move-object v11, v8

    move-object v12, v9

    invoke-direct/range {v10 .. v15}, Lcn/everphoto/sync/entity/SyncState;-><init>(Lcn/everphoto/sync/entity/SyncState$Status;Lcn/everphoto/sync/entity/SyncState$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v10}, Lcn/everphoto/sync/entity/SyncPull;->f(Lcn/everphoto/sync/entity/SyncState;)V

    iput-object v0, v5, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$1;->t:Lcn/everphoto/sync/entity/SyncPull;

    iput-object v1, v5, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$1;->u:Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;

    iput-object v6, v5, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$1;->v:Lcn/everphoto/sync/entity/SyncPullResponse;

    iput-object v7, v5, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$1;->w:Ljava/lang/Object;

    iput v3, v5, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$1;->r:I

    move-object/from16 v3, p1

    invoke-interface {v3, v7, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :cond_5
    move-object v3, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    iget-object v0, v1, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->f:Lcn/everphoto/sync/handler/ISyncPullResult;

    invoke-interface {v0, v7}, Lcn/everphoto/sync/handler/ISyncPullResult;->b(Ljava/lang/Object;)V

    iget-object v4, v1, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->h:Lio/reactivex/subjects/SingleSubject;

    if-eqz v4, :cond_6

    iget-object v0, v1, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->f:Lcn/everphoto/sync/handler/ISyncPullResult;

    invoke-virtual {v4, v0}, Lio/reactivex/subjects/SingleSubject;->onSuccess(Ljava/lang/Object;)V

    :cond_6
    const-string v0, "getOnePageRemoteUpdates callback"

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcn/everphoto/sync/entity/SyncPullResponse;->c:Z

    if-nez v0, :cond_7

    const-string v0, "assets no more page, done"

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcn/everphoto/sync/entity/SyncState;

    sget-object v5, Lcn/everphoto/sync/entity/SyncState$Status;->b:Lcn/everphoto/sync/entity/SyncState$Status;

    sget-object v6, Lcn/everphoto/sync/entity/SyncState$Type;->b:Lcn/everphoto/sync/entity/SyncState$Type;

    const-string v7, "assets no more page, done"

    const-string v8, "pull complete"

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcn/everphoto/sync/entity/SyncState;-><init>(Lcn/everphoto/sync/entity/SyncState$Status;Lcn/everphoto/sync/entity/SyncState$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v4}, Lcn/everphoto/sync/entity/SyncPull;->f(Lcn/everphoto/sync/entity/SyncState;)V

    new-instance v0, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$2;

    invoke-direct {v0, v3}, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$2;-><init>(Lcn/everphoto/sync/entity/SyncPull;)V

    invoke-static {v0}, Lcn/everphoto/utils/MeasureTimeKt;->b(Lkotlin/jvm/functions/Function0;)Lcn/everphoto/utils/MeasureTime;

    move-result-object v4

    new-instance v0, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$3;

    invoke-direct {v0, v1}, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$3;-><init>(Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;)V

    invoke-virtual {v4, v0}, Lcn/everphoto/utils/MeasureTime;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v9

    move-object v3, v0

    goto :goto_3

    :catchall_2
    move-exception v9

    :goto_3
    invoke-static {v2}, Lcn/everphoto/utils/LogUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "pull error"

    invoke-static {v2, v0, v9}, Lcom/ss/android/agilelogger/ALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lcn/everphoto/sync/entity/SyncState;

    sget-object v5, Lcn/everphoto/sync/entity/SyncState$Status;->d:Lcn/everphoto/sync/entity/SyncState$Status;

    sget-object v6, Lcn/everphoto/sync/entity/SyncState$Type;->b:Lcn/everphoto/sync/entity/SyncState$Type;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "pullError:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "pull error"

    invoke-direct/range {v4 .. v9}, Lcn/everphoto/sync/entity/SyncState;-><init>(Lcn/everphoto/sync/entity/SyncState$Status;Lcn/everphoto/sync/entity/SyncState$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v4}, Lcn/everphoto/sync/entity/SyncPull;->f(Lcn/everphoto/sync/entity/SyncState;)V

    iget-object v0, v1, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->h:Lio/reactivex/subjects/SingleSubject;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v9}, Lio/reactivex/subjects/SingleSubject;->onError(Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Lkotlinx/coroutines/flow/FlowCollector;ILcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;Lcn/everphoto/sync/handler/ISyncPullResult;Lcn/everphoto/utils/trace/TaskTracker;Lio/reactivex/subjects/SingleSubject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "Ljava/lang/Object;",
            ">;I",
            "Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;",
            "Lcn/everphoto/sync/handler/ISyncPullResult;",
            "Lcn/everphoto/utils/trace/TaskTracker;",
            "Lio/reactivex/subjects/SingleSubject<",
            "Lcn/everphoto/sync/handler/ISyncPullResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p7

    move-object/from16 v7, p1

    move-object/from16 v6, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move/from16 v15, p2

    instance-of v3, v9, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;

    move-object/from16 v10, p0

    if-eqz v3, :cond_7

    move-object v5, v9

    check-cast v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;

    iget v8, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->r:I

    const/high16 v4, -0x80000000

    and-int v3, v8, v4

    if-eqz v3, :cond_7

    sub-int/2addr v8, v4

    iput v8, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->r:I

    :goto_0
    iget-object v12, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v9, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->r:I

    const/4 v11, 0x0

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v9, :cond_1

    if-eq v9, v3, :cond_5

    if-ne v9, v8, :cond_8

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-boolean v3, v10, Lcn/everphoto/sync/entity/SyncPull;->d:Z

    new-instance v3, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$pageToken$1;

    invoke-direct {v3, v10}, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$pageToken$1;-><init>(Lcn/everphoto/sync/entity/SyncPull;)V

    invoke-static {v3}, Lcn/everphoto/utils/MeasureTimeKt;->b(Lkotlin/jvm/functions/Function0;)Lcn/everphoto/utils/MeasureTime;

    move-result-object v8

    new-instance v3, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$pageToken$2;

    invoke-direct {v3, v6}, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$pageToken$2;-><init>(Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;)V

    invoke-virtual {v8, v3}, Lcn/everphoto/utils/MeasureTime;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    const-string v3, ""

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/String;

    iget-object v3, v6, Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;->a:Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_1
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v6, Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;->a:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Lcn/everphoto/sync/handler/ISyncPullResult;->d(Ljava/lang/Boolean;)V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v11, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v13, :cond_2

    new-instance v3, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$2;

    invoke-direct {v3, v10, v8, v6}, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$2;-><init>(Lcn/everphoto/sync/entity/SyncPull;Lkotlin/jvm/internal/Ref$ObjectRef;Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;)V

    invoke-static {v3}, Lcn/everphoto/utils/MeasureTimeKt;->b(Lkotlin/jvm/functions/Function0;)Lcn/everphoto/utils/MeasureTime;

    move-result-object v11

    new-instance v3, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$3;

    invoke-direct {v3, v6}, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$3;-><init>(Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;)V

    invoke-virtual {v11, v3}, Lcn/everphoto/utils/MeasureTime;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_2
    new-instance v12, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;

    iget-object v14, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    const/16 v16, 0x0

    move-object v12, v12

    move v11, v13

    move-object/from16 v20, v2

    move-object/from16 v19, v1

    move-object/from16 v18, v0

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v20}, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;-><init>(ZLjava/lang/String;ILjava/lang/Long;Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;Lcn/everphoto/sync/handler/ISyncPullResult;Lcn/everphoto/utils/trace/TaskTracker;Lio/reactivex/subjects/SingleSubject;)V

    new-instance v3, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesVariableData;

    invoke-direct {v3, v9}, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesVariableData;-><init>(Ljava/lang/String;)V

    iput-object v10, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->t:Lcn/everphoto/sync/entity/SyncPull;

    iput-object v7, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->v:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    iput-object v0, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->w:Lcn/everphoto/sync/handler/ISyncPullResult;

    iput-object v1, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->x:Lcn/everphoto/utils/trace/TaskTracker;

    iput-object v2, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->y:Lio/reactivex/subjects/SingleSubject;

    iput-object v8, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->A:Lcn/everphoto/sync/entity/SyncPull$GetUpdatesVariableData;

    iput v15, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->B:I

    iput-boolean v11, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->C:Z

    const/4 v9, 0x1

    iput v9, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->r:I

    invoke-virtual {v10, v7, v12, v3, v5}, Lcn/everphoto/sync/entity/SyncPull;->c(Lkotlinx/coroutines/flow/FlowCollector;Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;Lcn/everphoto/sync/entity/SyncPull$GetUpdatesVariableData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    goto :goto_1

    :cond_4
    move-object v9, v10

    goto :goto_2

    :cond_5
    iget-boolean v11, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->C:Z

    iget v15, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->B:I

    iget-object v3, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->A:Lcn/everphoto/sync/entity/SyncPull$GetUpdatesVariableData;

    iget-object v8, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->y:Lio/reactivex/subjects/SingleSubject;

    iget-object v1, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->x:Lcn/everphoto/utils/trace/TaskTracker;

    iget-object v0, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->w:Lcn/everphoto/sync/handler/ISyncPullResult;

    iget-object v6, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->v:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    iget-object v7, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v9, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->t:Lcn/everphoto/sync/entity/SyncPull;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    if-eqz v11, :cond_0

    iget-object v10, v3, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesVariableData;->a:Ljava/lang/String;

    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_6

    const-string v8, "page token inconsistent"

    invoke-static {v8, v8}, Lcn/everphoto/utils/exception/ClientError;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    :cond_6
    new-instance v12, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v14

    move-object/from16 v20, v2

    move-object/from16 v19, v1

    move-object/from16 v18, v0

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v20}, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;-><init>(ZLjava/lang/String;ILjava/lang/Long;Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;Lcn/everphoto/sync/handler/ISyncPullResult;Lcn/everphoto/utils/trace/TaskTracker;Lio/reactivex/subjects/SingleSubject;)V

    iput-object v14, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->t:Lcn/everphoto/sync/entity/SyncPull;

    iput-object v14, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v14, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->v:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    iput-object v14, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->w:Lcn/everphoto/sync/handler/ISyncPullResult;

    iput-object v14, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->x:Lcn/everphoto/utils/trace/TaskTracker;

    iput-object v14, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->y:Lio/reactivex/subjects/SingleSubject;

    iput-object v14, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->A:Lcn/everphoto/sync/entity/SyncPull$GetUpdatesVariableData;

    const/4 v0, 0x2

    iput v0, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->r:I

    invoke-virtual {v9, v7, v12, v3, v5}, Lcn/everphoto/sync/entity/SyncPull;->c(Lkotlinx/coroutines/flow/FlowCollector;Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;Lcn/everphoto/sync/entity/SyncPull$GetUpdatesVariableData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;

    invoke-direct {v5, v10, v9}, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;-><init>(Lcn/everphoto/sync/entity/SyncPull;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lkotlinx/coroutines/flow/FlowCollector;Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;Lcn/everphoto/sync/entity/SyncPull$GetUpdatesVariableData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "Ljava/lang/Object;",
            ">;",
            "Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;",
            "Lcn/everphoto/sync/entity/SyncPull$GetUpdatesVariableData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p1

    move-object/from16 v5, p4

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    instance-of v0, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_f

    move-object v0, v5

    check-cast v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;

    iget v4, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->r:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_f

    sub-int/2addr v4, v3

    iput v4, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->r:I

    :goto_0
    iget-object v11, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v3, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->r:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    const-string v10, "SyncPull"

    if-eqz v3, :cond_e

    if-eq v3, v4, :cond_2

    if-ne v3, v1, :cond_10

    iget v1, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->z:I

    iget-object v6, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->w:Lcn/everphoto/sync/entity/SyncPull$GetUpdatesVariableData;

    iget-object v2, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->v:Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;

    iget-object v7, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->t:Lcn/everphoto/sync/entity/SyncPull;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v4, 0x1

    :goto_1
    iget-boolean v5, v3, Lcn/everphoto/sync/entity/SyncPull;->d:Z

    if-eqz v5, :cond_1

    const-string v0, "abort=true, abort"

    invoke-static {v10, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcn/everphoto/sync/entity/SyncState;

    sget-object v5, Lcn/everphoto/sync/entity/SyncState$Status;->e:Lcn/everphoto/sync/entity/SyncState$Status;

    sget-object v6, Lcn/everphoto/sync/entity/SyncState$Type;->b:Lcn/everphoto/sync/entity/SyncState$Type;

    const-string v7, "pull.abort"

    const-string v8, "pull abort"

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcn/everphoto/sync/entity/SyncState;-><init>(Lcn/everphoto/sync/entity/SyncState$Status;Lcn/everphoto/sync/entity/SyncState$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v4}, Lcn/everphoto/sync/entity/SyncPull;->f(Lcn/everphoto/sync/entity/SyncState;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v11, Lcn/everphoto/sync/entity/SyncState;

    sget-object v12, Lcn/everphoto/sync/entity/SyncState$Status;->c:Lcn/everphoto/sync/entity/SyncState$Status;

    sget-object v13, Lcn/everphoto/sync/entity/SyncState$Type;->b:Lcn/everphoto/sync/entity/SyncState$Type;

    const-string v14, "pull.running"

    const-string v15, "pull running"

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcn/everphoto/sync/entity/SyncState;-><init>(Lcn/everphoto/sync/entity/SyncState$Status;Lcn/everphoto/sync/entity/SyncState$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v11}, Lcn/everphoto/sync/entity/SyncPull;->f(Lcn/everphoto/sync/entity/SyncState;)V

    :try_start_0
    new-instance v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$pullResponse$1;

    invoke-direct {v5, v3, v6, v2}, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$pullResponse$1;-><init>(Lcn/everphoto/sync/entity/SyncPull;Lcn/everphoto/sync/entity/SyncPull$GetUpdatesVariableData;Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;)V

    invoke-static {v5}, Lcn/everphoto/utils/MeasureTimeKt;->b(Lkotlin/jvm/functions/Function0;)Lcn/everphoto/utils/MeasureTime;

    move-result-object v9

    new-instance v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$pullResponse$2;

    invoke-direct {v5, v2}, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$pullResponse$2;-><init>(Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;)V

    invoke-virtual {v9, v5}, Lcn/everphoto/utils/MeasureTime;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcn/everphoto/sync/entity/SyncPullResponse;

    iget-object v5, v9, Lcn/everphoto/sync/entity/SyncPullResponse;->a:Ljava/lang/Object;

    new-instance v11, Lcn/everphoto/sync/entity/SyncState;

    const-string v14, "pull.personal.running"

    const-string v15, "pull personal running"

    invoke-direct/range {v11 .. v16}, Lcn/everphoto/sync/entity/SyncState;-><init>(Lcn/everphoto/sync/entity/SyncState$Status;Lcn/everphoto/sync/entity/SyncState$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v11}, Lcn/everphoto/sync/entity/SyncPull;->f(Lcn/everphoto/sync/entity/SyncState;)V

    iput-object v3, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->t:Lcn/everphoto/sync/entity/SyncPull;

    iput-object v7, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v2, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->v:Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;

    iput-object v6, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->w:Lcn/everphoto/sync/entity/SyncPull$GetUpdatesVariableData;

    iput-object v9, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->x:Lcn/everphoto/sync/entity/SyncPullResponse;

    iput-object v5, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->y:Ljava/lang/Object;

    iput v1, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->z:I

    iput v4, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->r:I

    invoke-interface {v7, v5, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_3

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    iget v1, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->z:I

    iget-object v5, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->y:Ljava/lang/Object;

    iget-object v9, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->x:Lcn/everphoto/sync/entity/SyncPullResponse;

    iget-object v6, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->w:Lcn/everphoto/sync/entity/SyncPull$GetUpdatesVariableData;

    iget-object v2, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->v:Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;

    iget-object v7, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->t:Lcn/everphoto/sync/entity/SyncPull;

    :try_start_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :try_start_2
    iget-object v11, v2, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->f:Lcn/everphoto/sync/handler/ISyncPullResult;

    invoke-interface {v11, v5}, Lcn/everphoto/sync/handler/ISyncPullResult;->b(Ljava/lang/Object;)V

    iget-object v11, v2, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->h:Lio/reactivex/subjects/SingleSubject;

    if-eqz v11, :cond_4

    iget-object v5, v2, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->f:Lcn/everphoto/sync/handler/ISyncPullResult;

    invoke-virtual {v11, v5}, Lio/reactivex/subjects/SingleSubject;->onSuccess(Ljava/lang/Object;)V

    :cond_4
    iget-object v11, v9, Lcn/everphoto/sync/entity/SyncPullResponse;->b:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v5, ""

    if-eqz v11, :cond_5

    goto :goto_3

    :cond_5
    move-object v11, v5

    :goto_3
    :try_start_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v6, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesVariableData;->a:Ljava/lang/String;

    iget-boolean v5, v9, Lcn/everphoto/sync/entity/SyncPullResponse;->c:Z

    if-nez v5, :cond_6

    const-string v5, "assets no more page, done"

    invoke-static {v10, v5}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcn/everphoto/sync/entity/SyncState;

    sget-object v12, Lcn/everphoto/sync/entity/SyncState$Status;->b:Lcn/everphoto/sync/entity/SyncState$Status;

    sget-object v13, Lcn/everphoto/sync/entity/SyncState$Type;->b:Lcn/everphoto/sync/entity/SyncState$Type;

    const-string v14, "assets no more page, done"

    const-string v15, "pull complete"

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcn/everphoto/sync/entity/SyncState;-><init>(Lcn/everphoto/sync/entity/SyncState$Status;Lcn/everphoto/sync/entity/SyncState$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v11}, Lcn/everphoto/sync/entity/SyncPull;->f(Lcn/everphoto/sync/entity/SyncState;)V

    new-instance v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$2;

    invoke-direct {v5, v3}, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$2;-><init>(Lcn/everphoto/sync/entity/SyncPull;)V

    invoke-static {v5}, Lcn/everphoto/utils/MeasureTimeKt;->b(Lkotlin/jvm/functions/Function0;)Lcn/everphoto/utils/MeasureTime;

    move-result-object v9

    new-instance v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$3;

    invoke-direct {v5, v2}, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$3;-><init>(Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;)V

    invoke-virtual {v9, v5}, Lcn/everphoto/utils/MeasureTime;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v9

    goto :goto_4

    :catchall_1
    move-exception v9

    goto :goto_4

    :catchall_2
    move-exception v9

    :goto_4
    add-int/lit8 v1, v1, 0x1

    invoke-static {v10}, Lcn/everphoto/utils/LogUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v5, "pull error"

    invoke-static {v11, v5, v9}, Lcom/ss/android/agilelogger/ALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v12, Lcn/everphoto/sync/entity/SyncState;

    sget-object v13, Lcn/everphoto/sync/entity/SyncState$Status;->d:Lcn/everphoto/sync/entity/SyncState$Status;

    sget-object v14, Lcn/everphoto/sync/entity/SyncState$Type;->b:Lcn/everphoto/sync/entity/SyncState$Type;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v5, "pullError:"

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v16, "pull error"

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v17}, Lcn/everphoto/sync/entity/SyncState;-><init>(Lcn/everphoto/sync/entity/SyncState$Status;Lcn/everphoto/sync/entity/SyncState$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v12}, Lcn/everphoto/sync/entity/SyncPull;->f(Lcn/everphoto/sync/entity/SyncState;)V

    const-wide/16 v13, -0x1

    if-eq v1, v4, :cond_c

    const/4 v4, 0x2

    if-eq v1, v4, :cond_b

    const/4 v4, 0x3

    if-eq v1, v4, :cond_a

    const/4 v4, 0x4

    if-eq v1, v4, :cond_9

    const-wide/16 v4, -0x1

    :goto_5
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v11, "retry : "

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", waitTime = "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v11, v4, v13

    if-eqz v11, :cond_7

    iget v11, v2, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->c:I

    if-le v1, v11, :cond_d

    :cond_7
    iget-object v0, v2, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->h:Lio/reactivex/subjects/SingleSubject;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v9}, Lio/reactivex/subjects/SingleSubject;->onError(Ljava/lang/Throwable;)V

    :cond_8
    throw v9

    :cond_9
    const-wide/16 v4, 0x7530

    goto :goto_5

    :cond_a
    const-wide/16 v4, 0x2710

    goto :goto_5

    :cond_b
    const-wide/16 v4, 0xbb8

    goto :goto_5

    :cond_c
    const-wide/16 v4, 0x3e8

    goto :goto_5

    :cond_d
    iput-object v3, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->t:Lcn/everphoto/sync/entity/SyncPull;

    iput-object v7, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v2, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->v:Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;

    iput-object v6, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->w:Lcn/everphoto/sync/entity/SyncPull$GetUpdatesVariableData;

    const/4 v9, 0x0

    iput-object v9, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->x:Lcn/everphoto/sync/entity/SyncPullResponse;

    iput-object v9, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->y:Ljava/lang/Object;

    iput v1, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->z:I

    const/4 v9, 0x2

    iput v9, v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->r:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_0

    return-object v8

    :cond_e
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v9

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_f
    new-instance v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;

    invoke-direct {v0, v9, v5}, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;-><init>(Lcn/everphoto/sync/entity/SyncPull;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_6
    return-object v8

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lkotlinx/coroutines/flow/FlowCollector;ILcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;Lcn/everphoto/sync/handler/ISyncPullResult;Lcn/everphoto/utils/trace/TaskTracker;Lio/reactivex/subjects/SingleSubject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "Ljava/lang/Object;",
            ">;I",
            "Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;",
            "Lcn/everphoto/sync/handler/ISyncPullResult;",
            "Lcn/everphoto/utils/trace/TaskTracker;",
            "Lio/reactivex/subjects/SingleSubject<",
            "Lcn/everphoto/sync/handler/ISyncPullResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p7

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move-object/from16 v7, p4

    move-object/from16 v1, p5

    move-object/from16 v6, p6

    move/from16 v10, p2

    instance-of v0, v4, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_6

    move-object v5, v4

    check-cast v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;

    iget v3, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->r:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_6

    sub-int/2addr v3, v2

    iput v3, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->r:I

    :goto_0
    iget-object v13, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v3, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->r:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_5

    if-ne v3, v2, :cond_7

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v11, Lcn/everphoto/sync/entity/SyncPull;->d:Z

    new-instance v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$pageToken$1;

    invoke-direct {v0, v11}, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$pageToken$1;-><init>(Lcn/everphoto/sync/entity/SyncPull;)V

    invoke-static {v0}, Lcn/everphoto/utils/MeasureTimeKt;->b(Lkotlin/jvm/functions/Function0;)Lcn/everphoto/utils/MeasureTime;

    move-result-object v2

    new-instance v0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$pageToken$2;

    invoke-direct {v0, v9}, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$pageToken$2;-><init>(Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;)V

    invoke-virtual {v2, v0}, Lcn/everphoto/utils/MeasureTime;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    iget-object v0, v9, Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;->a:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lcn/everphoto/sync/handler/ISyncPullResult;->d(Ljava/lang/Boolean;)V

    if-eqz v2, :cond_4

    new-instance v14, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-wide/16 v12, 0x64

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v18

    move-object v12, v14

    const/4 v0, 0x1

    move-object/from16 v22, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v19, v9

    move/from16 v17, v10

    invoke-direct/range {v14 .. v22}, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;-><init>(ZLjava/lang/String;ILjava/lang/Long;Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;Lcn/everphoto/sync/handler/ISyncPullResult;Lcn/everphoto/utils/trace/TaskTracker;Lio/reactivex/subjects/SingleSubject;)V

    iput-object v11, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->t:Lcn/everphoto/sync/entity/SyncPull;

    iput-object v8, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v9, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->v:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    iput-object v7, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->w:Lcn/everphoto/sync/handler/ISyncPullResult;

    iput-object v1, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->x:Lcn/everphoto/utils/trace/TaskTracker;

    iput-object v6, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->y:Lio/reactivex/subjects/SingleSubject;

    iput-object v3, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->z:Ljava/lang/Object;

    iput v10, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->A:I

    iput-boolean v2, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->B:Z

    iput v0, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->r:I

    invoke-virtual {v11, v8, v12, v5}, Lcn/everphoto/sync/entity/SyncPull;->a(Lkotlinx/coroutines/flow/FlowCollector;Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    goto :goto_1

    :cond_3
    move-object v12, v11

    goto :goto_2

    :cond_4
    move-object v12, v11

    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    iget-boolean v2, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->B:Z

    iget v10, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->A:I

    iget-object v3, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->z:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->y:Lio/reactivex/subjects/SingleSubject;

    iget-object v1, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->x:Lcn/everphoto/utils/trace/TaskTracker;

    iget-object v7, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->w:Lcn/everphoto/sync/handler/ISyncPullResult;

    iget-object v9, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->v:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    iget-object v8, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v12, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->t:Lcn/everphoto/sync/entity/SyncPull;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    new-instance v11, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;

    const/4 v0, 0x0

    const-wide/16 v13, 0xc8

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v17

    move-object v15, v0

    move/from16 v16, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object v13, v11

    move v14, v2

    invoke-direct/range {v13 .. v21}, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;-><init>(ZLjava/lang/String;ILjava/lang/Long;Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;Lcn/everphoto/sync/handler/ISyncPullResult;Lcn/everphoto/utils/trace/TaskTracker;Lio/reactivex/subjects/SingleSubject;)V

    new-instance v1, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesVariableData;

    invoke-direct {v1, v3}, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesVariableData;-><init>(Ljava/lang/String;)V

    iput-object v0, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->t:Lcn/everphoto/sync/entity/SyncPull;

    iput-object v0, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v0, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->v:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    iput-object v0, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->w:Lcn/everphoto/sync/handler/ISyncPullResult;

    iput-object v0, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->x:Lcn/everphoto/utils/trace/TaskTracker;

    iput-object v0, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->y:Lio/reactivex/subjects/SingleSubject;

    iput-object v0, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->z:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;->r:I

    invoke-virtual {v12, v8, v11, v1, v5}, Lcn/everphoto/sync/entity/SyncPull;->c(Lkotlinx/coroutines/flow/FlowCollector;Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;Lcn/everphoto/sync/entity/SyncPull$GetUpdatesVariableData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;

    invoke-direct {v5, v11, v4}, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$1;-><init>(Lcn/everphoto/sync/entity/SyncPull;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(ILio/reactivex/subjects/SingleSubject;)Lcn/everphoto/sync/handler/ISyncPullResult;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lio/reactivex/subjects/SingleSubject<",
            "Lcn/everphoto/sync/handler/ISyncPullResult;",
            ">;)",
            "Lcn/everphoto/sync/handler/ISyncPullResult;"
        }
    .end annotation

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lcn/everphoto/utils/trace/TaskTracker;

    invoke-direct {v0}, Lcn/everphoto/utils/trace/TaskTracker;-><init>()V

    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v9, Lcn/everphoto/sync/entity/SyncPull;->i:Lcn/everphoto/sync/handler/SyncPullMonitorHandler;

    invoke-interface {v0}, Lcn/everphoto/sync/handler/SyncPullMonitorHandler;->a()Lcn/everphoto/drive/depend/SyncPullResult;

    move-result-object v0

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    invoke-direct {v0}, Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;-><init>()V

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v8, Lcn/everphoto/sync/entity/SyncPull$pullRemoteChg$1;

    const/4 v15, 0x0

    move/from16 v10, p1

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, Lcn/everphoto/sync/entity/SyncPull$pullRemoteChg$1;-><init>(Lcn/everphoto/sync/entity/SyncPull;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lio/reactivex/subjects/SingleSubject;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v15, v8, v0, v15}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    iget-wide v2, v4, Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;->e:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v6

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;->e:J

    iget-object v2, v9, Lcn/everphoto/sync/entity/SyncPull;->i:Lcn/everphoto/sync/handler/SyncPullMonitorHandler;

    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcn/everphoto/sync/handler/ISyncPullResult;

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    invoke-interface {v2, v1, v0}, Lcn/everphoto/sync/handler/SyncPullMonitorHandler;->b(Lcn/everphoto/sync/handler/ISyncPullResult;Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/utils/trace/TaskTracker;

    invoke-virtual {v0}, Lcn/everphoto/utils/trace/TaskTracker;->a()V

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/sync/handler/ISyncPullResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v9

    return-object v0

    :catchall_0
    move-exception v5

    :try_start_3
    instance-of v0, v5, Lcn/everphoto/utils/exception/EPError;

    if-eqz v0, :cond_0

    check-cast v5, Lcn/everphoto/utils/exception/EPError;

    :goto_0
    iget-object v4, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    iget-wide v2, v4, Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;->e:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v6

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;->e:J

    iget-object v2, v9, Lcn/everphoto/sync/entity/SyncPull;->i:Lcn/everphoto/sync/handler/SyncPullMonitorHandler;

    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcn/everphoto/sync/handler/ISyncPullResult;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    invoke-interface {v2, v1, v5, v0}, Lcn/everphoto/sync/handler/SyncPullMonitorHandler;->c(Lcn/everphoto/sync/handler/ISyncPullResult;Lcn/everphoto/utils/exception/EPError;Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;)V

    throw v5

    :cond_0
    invoke-static {v5}, Lcn/everphoto/utils/exception/ClientError;->m(Ljava/lang/Throwable;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v5

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/utils/trace/TaskTracker;

    invoke-virtual {v0}, Lcn/everphoto/utils/trace/TaskTracker;->a()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final f(Lcn/everphoto/sync/entity/SyncState;)V
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull;->b:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method
