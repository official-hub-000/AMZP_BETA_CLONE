.class public final Lcom/vega/audio/volume/view/VolumePanelViewOwner$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/volume/view/VolumePanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/volume/view/VolumePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$onStart$2;->e:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$onStart$2;->e:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_5

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    iget-object v3, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v3

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$onStart$2;->e:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    invoke-virtual {v0, v1, v2, v3}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->G0(JLcom/vega/middlebridge/swig/Segment;)V

    iget-object v2, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$onStart$2;->e:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    iget-boolean v0, v2, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->J:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->f0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->E0()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->t0()V

    goto :goto_1

    :cond_3
    iget-boolean v0, v2, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->I:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->t0()V

    goto :goto_1

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
