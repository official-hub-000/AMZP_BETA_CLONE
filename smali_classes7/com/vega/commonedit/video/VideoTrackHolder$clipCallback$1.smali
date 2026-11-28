.class public final Lcom/vega/commonedit/video/VideoTrackHolder$clipCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/video/view/ItemClipCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/video/VideoTrackHolder;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/video/view/MultiTrackLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/video/VideoTrackHolder;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/video/VideoTrackHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/video/VideoTrackHolder$clipCallback$1;->a:Lcom/vega/commonedit/video/VideoTrackHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/vega/middlebridge/swig/Segment;)V
    .locals 5

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/commonedit/video/VideoTrackHolder$clipCallback$1;->a:Lcom/vega/commonedit/video/VideoTrackHolder;

    iget-object v2, v4, Lcom/vega/commonedit/video/VideoTrackHolder;->j:Lcom/vega/edit/video/model/MainVideoFrameRequest;

    const/4 v1, -0x1

    iput v1, v2, Lcom/vega/edit/video/model/MainVideoFrameRequest;->g:I

    const/4 v0, 0x0

    iput v0, v2, Lcom/vega/edit/video/model/MainVideoFrameRequest;->e:F

    iput v1, v2, Lcom/vega/edit/video/model/MainVideoFrameRequest;->f:I

    invoke-virtual {v4}, Lcom/vega/commonedit/video/VideoTrackHolder;->a()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder$clipCallback$1;->a:Lcom/vega/commonedit/video/VideoTrackHolder;

    invoke-virtual {v0}, Lcom/vega/commonedit/video/VideoTrackHolder;->a()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->R6(ILjava/lang/String;)V

    :goto_1
    return-void

    :cond_1
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->h()Lcom/vega/middlebridge/swig/Config;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Config;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ConfigModuleJNI;->Config_getMaintrackAdsorb(JLcom/vega/middlebridge/swig/Config;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder$clipCallback$1;->a:Lcom/vega/commonedit/video/VideoTrackHolder;

    invoke-virtual {v0}, Lcom/vega/commonedit/video/VideoTrackHolder;->a()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->R6(ILjava/lang/String;)V

    goto :goto_1
.end method

.method public final b(Lcom/vega/middlebridge/swig/Segment;II)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/commonedit/video/VideoTrackHolder$clipCallback$1;->a:Lcom/vega/commonedit/video/VideoTrackHolder;

    iget-object v0, v1, Lcom/vega/commonedit/video/VideoTrackHolder;->j:Lcom/vega/edit/video/model/MainVideoFrameRequest;

    iput p2, v0, Lcom/vega/edit/video/model/MainVideoFrameRequest;->g:I

    invoke-virtual {v1}, Lcom/vega/commonedit/video/VideoTrackHolder;->a()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v0, v3, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v0, v2}, Lcom/vega/edit/base/action/ActionDispatcher;->e0(ILcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->l:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v3, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/video/viewmodel/RefreshVideoDockEvent;

    invoke-direct {v0}, Lcom/vega/edit/video/viewmodel/RefreshVideoDockEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lcom/vega/middlebridge/swig/Segment;IJJIF)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder$clipCallback$1;->a:Lcom/vega/commonedit/video/VideoTrackHolder;

    iget-object v0, v0, Lcom/vega/commonedit/video/VideoTrackHolder;->j:Lcom/vega/edit/video/model/MainVideoFrameRequest;

    move/from16 v1, p7

    iput v1, v0, Lcom/vega/edit/video/model/MainVideoFrameRequest;->g:I

    move/from16 v1, p8

    iput v1, v0, Lcom/vega/edit/video/model/MainVideoFrameRequest;->e:F

    iput p2, v0, Lcom/vega/edit/video/model/MainVideoFrameRequest;->f:I

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v4

    :goto_0
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v2

    :cond_0
    move-wide v4, v2

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    long-to-double v2, v0

    sub-long/2addr p3, v6

    long-to-double v0, p3

    div-double/2addr v0, v4

    add-double/2addr v2, v0

    :goto_1
    double-to-long v4, v2

    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder$clipCallback$1;->a:Lcom/vega/commonedit/video/VideoTrackHolder;

    invoke-virtual {v0}, Lcom/vega/commonedit/video/VideoTrackHolder;->a()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    return-void

    :cond_2
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    long-to-double v2, v0

    add-long/2addr p3, p5

    sub-long/2addr p3, v6

    long-to-double v0, p3

    div-double/2addr v0, v4

    add-double/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-double v0, v0

    sub-double/2addr v2, v0

    goto :goto_1

    :cond_3
    const-wide/16 v6, 0x0

    :cond_4
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_0
.end method
