.class public final synthetic LX/0RB;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/volume/view/VolumePanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RB;->a:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0RB;->a:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    invoke-virtual {v3}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->p0()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->G0(JLcom/vega/middlebridge/swig/Segment;)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
