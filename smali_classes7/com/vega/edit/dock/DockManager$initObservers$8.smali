.class public final Lcom/vega/edit/dock/DockManager$initObservers$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/edit/dock/DockManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/dock/DockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/dock/DockManager$initObservers$8;->e:Lcom/vega/edit/dock/DockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$8;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->o6()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "DockManager"

    const-string v0, "globalAdjustViewModel.segmentState observe crossMaterialViewModel.isSourcePanelShow() return"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    const-string v2, "filter_addAdjust"

    const-string v3, "filter_addFilter"

    if-nez v4, :cond_1

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$8;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/dock/CommonDockManager;->U0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$8;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/dock/CommonDockManager;->U0(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v1, v4, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$8;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/adjust/view/panel/GlobalAdjustRenderIndexPanel;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    move-object v4, v0

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->k0(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$8;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    const-string v2, "palette_root"

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->r6(Ljava/lang/String;)Lcom/vega/edit/base/component/model/Component;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$8;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0, v2}, Lcom/vega/edit/dock/DockManager;->W5(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v2, v3

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_4

    :cond_8
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->k0(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z

    goto :goto_2
.end method
