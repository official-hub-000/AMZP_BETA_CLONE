.class public final synthetic LX/4MS;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4MS;->a:Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/4MS;->a:Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    nop

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v3

    :goto_1
    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Stable;->e()I

    move-result v0

    :goto_2
    invoke-static {v0}, Lcom/draft/ve/stable/data/StableConfigKt;->a(I)Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    move-result-object v0

    iget-object v1, v5, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;->r:Lcom/vega/ui/widget/SegmentSliderView;

    if-eqz v1, :cond_1

    iget v0, v0, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->a:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/SegmentSliderView;->setCurrentValue(I)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Stable;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_7

    iget-object v0, v5, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;->r:Lcom/vega/ui/widget/SegmentSliderView;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v3, v4

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/SegmentSliderView;->setEnableSlide(Z)V

    goto :goto_0

    :cond_7
    iget-object v1, v5, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;->r:Lcom/vega/ui/widget/SegmentSliderView;

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    :cond_9
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v0, :cond_a

    const/4 v2, 0x1

    :cond_a
    invoke-virtual {v1, v2}, Lcom/vega/ui/widget/SegmentSliderView;->setEnableSlide(Z)V

    goto :goto_0
.end method
