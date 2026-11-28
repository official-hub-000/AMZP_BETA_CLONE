.class public final synthetic LX/0yQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/mixmode/view/panel/RemoteMixerModeViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/mixmode/view/panel/RemoteMixerModeViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yQ;->a:Lcom/vega/edit/mixmode/view/panel/RemoteMixerModeViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0yQ;->a:Lcom/vega/edit/mixmode/view/panel/RemoteMixerModeViewHolder;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    nop

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-static {v0}, Lcom/vega/edit/base/model/repository/SegmentStateKt;->a(Lcom/vega/edit/base/model/repository/SegmentChangeWay;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    invoke-virtual {v3, v2, v1}, Lcom/vega/edit/mixmode/view/panel/RemoteMixerModeViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method
