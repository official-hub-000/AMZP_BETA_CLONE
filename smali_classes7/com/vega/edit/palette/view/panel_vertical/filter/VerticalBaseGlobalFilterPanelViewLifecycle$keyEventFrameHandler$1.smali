.class public final Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseGlobalFilterPanelViewLifecycle$keyEventFrameHandler$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/edit/base/model/repository/KeyFrameEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseGlobalFilterPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseGlobalFilterPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseGlobalFilterPanelViewLifecycle$keyEventFrameHandler$1;->e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseGlobalFilterPanelViewLifecycle;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseGlobalFilterPanelViewLifecycle$keyEventFrameHandler$1;->e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseGlobalFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseGlobalFilterPanelViewLifecycle;->U:Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;->v0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-nez v0, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseGlobalFilterPanelViewLifecycle$keyEventFrameHandler$1;->e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseGlobalFilterPanelViewLifecycle;

    invoke-virtual {v0, v1}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseGlobalFilterPanelViewLifecycle;->V(Ljava/lang/Long;)V

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
