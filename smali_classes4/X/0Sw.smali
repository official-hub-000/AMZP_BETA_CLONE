.class public final synthetic LX/0Sw;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sw;->a:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0Sw;->a:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    nop

    invoke-virtual {v2}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->q0()V

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->c:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->i0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->i0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;->b:Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;

    invoke-static {v1, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->g(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->s0()V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_0
.end method
