.class public final synthetic LX/0yS;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yS;->a:Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v8, p0, LX/0yS;->a:Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    nop

    iget-wide v3, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {v8}, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->f0()Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;->g:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    cmp-long v0, v5, v3

    if-gtz v0, :cond_1

    invoke-virtual {v8, v3, v4, v7}, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->j0(JLcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_0
.end method
