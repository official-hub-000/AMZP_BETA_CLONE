.class public final synthetic LX/0bL;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bL;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0bL;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    nop

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->c:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->r0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->t6()Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;

    goto :goto_0
.end method
