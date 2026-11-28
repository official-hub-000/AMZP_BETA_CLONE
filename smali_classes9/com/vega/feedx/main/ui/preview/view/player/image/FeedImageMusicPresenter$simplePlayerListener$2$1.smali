.class public final Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmedia/SimplePlayerListener;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/android/ugc/playerkit/model/MediaError;)V
    .locals 6

    sget-object v0, Lcom/vega/feedx/settings/FeedVideoCallbackOptConfig;->a:Lcom/vega/feedx/settings/FeedVideoCallbackOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/settings/FeedVideoCallbackOptConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    :try_start_0
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->n()Lcom/vega/feedx/main/model/FeedEventViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/model/FeedEventViewModel;->u6(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/vega/libmedia/ISimplePlayer;->a(Lcom/ss/android/ugc/playerkit/model/MediaError;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;

    if-eqz v2, :cond_3

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->S(Ljava/util/concurrent/atomic/AtomicInteger;)V

    const v0, 0x7f122c0e

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_3
    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;)V
    .locals 6

    sget-object v0, Lcom/vega/feedx/settings/FeedVideoCallbackOptConfig;->a:Lcom/vega/feedx/settings/FeedVideoCallbackOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/settings/FeedVideoCallbackOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onError ignored, sourceId mismatch: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " vs "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplePlayerListener"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    :try_start_0
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->n()Lcom/vega/feedx/main/model/FeedEventViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/model/FeedEventViewModel;->u6(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, Lcom/vega/libmedia/ISimplePlayer;->a(Lcom/ss/android/ugc/playerkit/model/MediaError;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;

    if-eqz v2, :cond_4

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->S(Ljava/util/concurrent/atomic/AtomicInteger;)V

    const v0, 0x7f122c0e

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_4
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->r:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;->isLoading()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v2, Lcom/vega/performance/fluency/FpsSceneDef;->m:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v0, v1}, Lcom/vega/performance/fluency/FpsSceneTracer;->b(Lcom/vega/performance/fluency/FpsSceneDef;J)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->R()V

    :cond_0
    :goto_0
    iput v5, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->a:I

    sget-object v0, Lcom/vega/libmedia/util/DeeplinkVideoPreloadHelper;->a:Lcom/vega/libmedia/util/DeeplinkVideoPreloadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libmedia/util/DeeplinkVideoPreloadHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;->isLoading()Z

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->r:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v2, 0x65

    const-wide/16 v0, 0x320

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    :try_start_0
    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->S(Ljava/util/concurrent/atomic/AtomicInteger;)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->r:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->a:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->k()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->a2()Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->j()V

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->k()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->a2()Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->o()V

    :cond_1
    sget-object v1, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->m:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->c(Lcom/vega/performance/fluency/FpsSceneDef;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->a:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final g(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->Q()V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/vega/feedx/settings/FeedVideoCallbackOptConfig;->a:Lcom/vega/feedx/settings/FeedVideoCallbackOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/settings/FeedVideoCallbackOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRenderStart ignored, sourceId mismatch: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " vs "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplePlayerListener"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->r:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x65

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v2, :cond_1

    iget-wide v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->q:J

    invoke-interface {v2, v0, v1}, Lcom/vega/libmedia/ISimplePlayer;->c0(J)V

    :cond_1
    sget-object v0, Lcom/vega/gallery/GalleryLocalSourceInit;->a:Lcom/vega/gallery/GalleryLocalSourceInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_play"

    invoke-static {v0}, Lcom/vega/gallery/GalleryLocalSourceInit;->b(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final i(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 0

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->r:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->a:Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->a:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    :try_start_0
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->k()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->a2()Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->j()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->a:I

    return-void
.end method

.method public final k(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->R()V

    :cond_0
    return-void
.end method

.method public final l(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 3

    sget-object v0, Lcom/vega/feedx/settings/FeedVideoCallbackOptConfig;->a:Lcom/vega/feedx/settings/FeedVideoCallbackOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/settings/FeedVideoCallbackOptConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->r:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x65

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v2, :cond_0

    iget-wide v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->q:J

    invoke-interface {v2, v0, v1}, Lcom/vega/libmedia/ISimplePlayer;->c0(J)V

    :cond_0
    sget-object v0, Lcom/vega/gallery/GalleryLocalSourceInit;->a:Lcom/vega/gallery/GalleryLocalSourceInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_play"

    invoke-static {v0}, Lcom/vega/gallery/GalleryLocalSourceInit;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onCompletion()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->n()Lcom/vega/feedx/main/model/FeedEventViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/FeedEventViewModel;->B6()V

    :cond_0
    return-void
.end method

.method public final onPlayProgressChange(F)V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->C()J

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayerManager;->u()V

    :cond_0
    return-void
.end method

.method public final onPrepare()V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/vega/libmedia/ISimplePlayer;->u(J)V

    :cond_0
    return-void
.end method

.method public final onSeekEnd(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method
