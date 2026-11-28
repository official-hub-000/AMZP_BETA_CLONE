.class public final Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;

# interfaces
.implements Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public g:Landroid/graphics/SurfaceTexture;

.field public h:I

.field public i:I

.field public j:Landroid/view/Surface;

.field public k:Z

.field public final l:Lkotlin/Lazy;

.field public m:Z

.field public final n:Lio/reactivex/disposables/CompositeDisposable;

.field public o:Ljava/lang/Long;

.field public p:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;-><init>(ZZIZ)V

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    invoke-direct/range {v1 .. v6}, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;-><init>(JZZZ)V

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$muteManager$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$muteManager$2;-><init>(Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->l:Lkotlin/Lazy;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->n:Lio/reactivex/disposables/CompositeDisposable;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->o:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final A6(J)Z
    .locals 5

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;->d:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const v0, 0x186a2

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final B6()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "VideoPlayerViewModel"

    const-string v0, "tryRollBackAction()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    return-void
.end method

.method public final C6(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 8

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v7, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v4, v2

    div-long/2addr v0, v4

    long-to-int v6, v0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v2, v0

    div-long/2addr v2, v4

    long-to-int v0, v2

    add-int/lit8 v1, v0, -0x1

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;

    invoke-direct {v0, v6, v1}, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;-><init>(II)V

    invoke-static {v7, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final R5(JZZZ)V
    .locals 7

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;-><init>(JZZZ)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final X0()J
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;->a:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final Z0(ZJZZZ)V
    .locals 10

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;

    move-wide v5, p2

    if-eqz v3, :cond_2

    iget-wide v1, v3, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;->c:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    iget-wide v1, v3, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;->d:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "VideoPlayerViewModel"

    const-string v0, "seek to out of range"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-nez p6, :cond_3

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->X0()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->A(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    :cond_3
    iget-object v3, v4, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    :cond_4
    move v7, p1

    move v8, p4

    if-nez v8, :cond_5

    if-eqz v7, :cond_6

    :cond_5
    move v9, p5

    invoke-virtual/range {v4 .. v9}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->R5(JZZZ)V

    :goto_0
    return-void

    :cond_6
    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    invoke-virtual/range {v4 .. v9}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->R5(JZZZ)V

    goto :goto_0
.end method

.method public final m0()V
    .locals 4

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;->a:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Pause , session="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoPlayerViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    iget-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;

    if-eqz v1, :cond_1

    const/4 v0, 0x7

    invoke-static {v1, v3, v3, v3, v0}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;->a(Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;ZIZI)Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final m6(ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/VEAdapterConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p6

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;

    move-object v1, p0

    move/from16 v2, p1

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v8}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/VEAdapterConfig;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v9, v1

    move-object v11, v8

    move-object v12, v0

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6()J
    .locals 7

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    return-wide v5

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->k()Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v5

    goto :goto_0

    :cond_2
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    return-wide v5
.end method

.method public final o6()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->g:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;->a:Z

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isPlayerVaoid it = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoPlayerViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v3
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/vega/container/session/ext/LyraSessionExKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Long;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->n:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->g:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    iput-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->g:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public final p6()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;->d:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q6()V
    .locals 7

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;->a:Z

    if-ne v0, v6, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "play , session="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoPlayerViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->X0()J

    move-result-wide v2

    iget-wide v0, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;->d:J

    invoke-static {v2, v3, v0, v1, v4}, Lcom/vega/edit/base/utils/SessionExKt;->g0(JJLcom/vega/container/session/core/ISession;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->play()V

    iget-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    invoke-static {v1, v5, v5, v6, v0}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;->a(Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;ZIZI)Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final r6()V
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->m:Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/publish/template/util/SessionMuteManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/middlebridge/swig/AdjustVolumeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->i(D)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->g(Z)V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->f(Z)V

    iget-object v0, v6, Lcom/vega/publish/template/util/SessionMuteManager;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v2

    const-string v4, ""

    if-eqz v2, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v8, " which the origin volume is "

    const-string v10, "mute "

    const-string v2, "SessionMuteManager"

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v7

    move-object v1, v9

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->K()Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/publish/template/util/SessionMuteManager;->a(Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->k0()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    instance-of v0, v9, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfKeyframeAudio;

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/SegmentAudio;->g:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/SegmentAudioModuleJNI;->SegmentAudio_getKeyframes(JLcom/vega/middlebridge/swig/SegmentAudio;)J

    move-result-wide v0

    invoke-direct {v7, v0, v1, v5}, Lcom/vega/middlebridge/swig/VectorOfKeyframeAudio;-><init>(JZ)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VectorOfKeyframeAudio;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/publish/template/util/SessionMuteManager;->a(Ljava/lang/String;)V

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentAudio;->C()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v6, Lcom/vega/publish/template/util/SessionMuteManager;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustVolumeParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;)Lcom/vega/middlebridge/swig/AdjustVolumeRespStruct;

    :cond_5
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void
.end method

.method public final s6()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->X0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->A6(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;->b:Z

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final t6()V
    .locals 13

    move-object v5, p0

    iget-object v0, v5, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;

    if-eqz v0, :cond_5

    iget-wide v6, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;->c:J

    :goto_0
    invoke-virtual {v5}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->X0()J

    move-result-wide v1

    cmp-long v0, v6, v1

    const-string v4, "VideoPlayerViewModel"

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->A(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v1

    cmp-long v0, v6, v1

    const/4 v3, 0x1

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playToStart seek to "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reallyMatch = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_1

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/16 v12, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v5 .. v12}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$DefaultImpls;->a(Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;JZZZZI)V

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->q6()V

    :goto_2
    return-void

    :cond_1
    iput-boolean v3, v5, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->k:Z

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/16 v12, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v5 .. v12}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$DefaultImpls;->a(Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;JZZZZI)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "playToStart mediaStart"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->q6()V

    goto :goto_2

    :cond_5
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public final u6()V
    .locals 7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v6, "RestorePlayerPosition"

    if-eqz v0, :cond_0

    const-string v0, "invoke restoreDestroyedPlayerPosition"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->o:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->A(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "do restoreDestroyedPlayerPosition: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$restoreDestroyedPlayerPosition$1$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$restoreDestroyedPlayerPosition$1$1;-><init>(J)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final v6()V
    .locals 7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v6, "RestorePlayerPosition"

    if-eqz v0, :cond_0

    const-string v0, "invoke restoreEditPlayerPosition"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->p:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->A(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "do restoreEditPlayerPosition: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$restoreEditPlayerPosition$1$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$restoreEditPlayerPosition$1$1;-><init>(J)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final w4()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final w6()V
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->u()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/reactivex/subjects/BehaviorSubject;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->stopped:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->s1()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final x6()V
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->A(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->o:Ljava/lang/Long;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveDestroyedPlayerPosition: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->o:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RestorePlayerPosition"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final y6(IZZ)V
    .locals 9

    const/4 v6, 0x0

    int-to-long v2, p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const/16 v8, 0x10

    move-object v1, p0

    move v4, p2

    move v5, p3

    move v7, v6

    invoke-static/range {v1 .. v8}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$DefaultImpls;->a(Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;JZZZZI)V

    return-void
.end method

.method public final z6(Landroid/graphics/SurfaceTexture;II)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->g:Landroid/graphics/SurfaceTexture;

    iput p2, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->h:I

    iput p3, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->i:I

    new-instance v5, Landroid/view/Surface;

    invoke-direct {v5, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v5, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->j:Landroid/view/Surface;

    sget-object v8, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$setSurface$1;->e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$setSurface$1;

    sget-object v7, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$setSurface$2;->e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$setSurface$2;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "VideoPlayerViewModel"

    if-eqz v0, :cond_0

    const-string v0, "createNewSession , setSurface"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v5}, Lcom/vega/middlebridge/swig/NativeBridge;->nativePointerSurface(Landroid/view/Surface;)J

    move-result-wide v1

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2}, Lcom/vega/container/session/ext/LyraSessionExKt;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;J)V

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v4, v5, v1, v0}, Lcom/vega/container/session/core/ISession;->r(Landroid/view/Surface;IZ)V

    sget-object v1, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget v1, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->h:I

    iget v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->i:I

    invoke-static {v5, v2, v1, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, " , "

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setCanvasSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;-><init>()V

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;->setW(I)V

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;->setH(I)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ReqStruct;->setDeque()V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/CanvasClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;Z)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setCanvasSize2: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;-><init>()V

    iget v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->h:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;->setW(I)V

    iget v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->i:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;->setH(I)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ReqStruct;->setDeque()V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/PlayerClient;->O(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;)V

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->m:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->r6()V

    :cond_4
    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createNewSession , DONE , session="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_6

    const-string v0, "createNewSession , error , surface null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    return-void
.end method
