.class public final synthetic LX/0UQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/view/gesture/GestureObserver;

.field public final synthetic b:Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/view/gesture/GestureObserver;Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UQ;->a:Lcom/vega/edit/base/view/gesture/GestureObserver;

    iput-object p2, p0, LX/0UQ;->b:Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0UQ;->a:Lcom/vega/edit/base/view/gesture/GestureObserver;

    iget-object v0, p0, LX/0UQ;->b:Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;

    check-cast p1, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingResult;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget v1, p1, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingResult;->b:I

    invoke-virtual {v0}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->a()Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/view/gesture/GestureObserver;->p(ILjava/lang/String;)V

    goto :goto_0
.end method
