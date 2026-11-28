.class public final Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmedia/SimplePlayerListener;


# instance fields
.field public final synthetic a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;


# direct methods
.method public constructor <init>(Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2$1;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/android/ugc/playerkit/model/MediaError;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2$1;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    iget-object v0, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->k:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/libmedia/ISimplePlayer;->a(Lcom/ss/android/ugc/playerkit/model/MediaError;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2$1;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getReporter()Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    if-eqz p1, :cond_3

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/MediaError;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/MediaError;->extraInfo:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;->l(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "play error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/MediaError;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LVSimpleVideoListener"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2$1;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getPlayDurationStatistic()Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->a()V

    return-void

    :cond_3
    move-object v1, v2

    move-object v0, v2

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;->isLoading()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v2, Lcom/vega/performance/fluency/FpsSceneDef;->q:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v0, v1}, Lcom/vega/performance/fluency/FpsSceneTracer;->b(Lcom/vega/performance/fluency/FpsSceneDef;J)V

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2$1;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    iget-object v0, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->i:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->h()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2$1;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getReporter()Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;->j(Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2$1;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getPlayDurationStatistic()Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;

    move-result-object v2

    iget-object v0, v2, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->b:J

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;->isLoading()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2$1;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    iget-object v1, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->i:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v1, :cond_0

    const-string v2, "loading"

    const/4 v5, 0x0

    const/16 v6, 0xe

    move v4, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 2

    sget-object v1, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->q:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->c(Lcom/vega/performance/fluency/FpsSceneDef;)V

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2$1;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getReporter()Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;->m(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2$1;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getPlayDurationStatistic()Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->a()V

    return-void
.end method

.method public final g(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 6

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2$1;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getReporter()Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "start"

    invoke-interface {v1, v0}, Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;->e(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2$1;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    iget-object v0, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->i:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_1

    const-string v1, "loading"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final i(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 0

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->q:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->c(Lcom/vega/performance/fluency/FpsSceneDef;)V

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2$1;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getPlayDurationStatistic()Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->a()V

    return-void
.end method

.method public final k(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2$1;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getReporter()Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "end"

    invoke-interface {v1, v0}, Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;->e(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2$1;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    iget-object v0, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->i:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->h()V

    :cond_1
    return-void
.end method

.method public final l(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 4

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;->getWidth()I

    move-result v3

    :goto_0
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;->getHeight()I

    move-result v2

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRenderStart: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2$1;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LVSimpleVideoListener"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2$1;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    iget-object v0, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->D:Lcom/vega/lynx/widget/DisplayMode;

    iput v3, v0, Lcom/vega/lynx/widget/DisplayMode;->a:I

    iput v2, v0, Lcom/vega/lynx/widget/DisplayMode;->b:I

    invoke-virtual {v0}, Lcom/vega/lynx/widget/DisplayMode;->a()V

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2$1;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    iget-object v1, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->e:Landroid/view/View;

    if-eqz v1, :cond_1

    iget v0, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->v:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2$1;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    iget-object v0, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2$1;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    iget-object v2, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->k:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v2, :cond_3

    iget-wide v0, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->l:J

    invoke-interface {v2, v0, v1}, Lcom/vega/libmedia/ISimplePlayer;->c0(J)V

    :cond_3
    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2$1;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getReporter()Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2$1;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    iget-object v0, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->k:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->z()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_5
    invoke-interface {v1, v0}, Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;->h(Ljava/util/Map;)V

    :cond_6
    return-void

    :cond_7
    const/16 v3, 0x438

    if-eqz p1, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v2, 0x2d0

    goto :goto_1
.end method

.method public final onCompletion()V
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2$1;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getReporter()Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;->a()V

    :cond_0
    return-void
.end method

.method public final onPlayProgressChange(F)V
    .locals 2

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2$1;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getReporter()Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    move-result-object v1

    if-eqz v1, :cond_0

    float-to-int v0, p1

    invoke-interface {v1, v0}, Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;->f(I)V

    :cond_0
    return-void
.end method

.method public final onPrepare()V
    .locals 3

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2$1;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    iget-object v2, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->k:Lcom/vega/libmedia/ISimplePlayer;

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
