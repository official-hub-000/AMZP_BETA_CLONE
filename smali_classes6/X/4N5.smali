.class public final synthetic LX/4N5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/adjust/view/panel/PictureAdjustRenderIndexPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/adjust/view/panel/PictureAdjustRenderIndexPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4N5;->a:Lcom/vega/edit/adjust/view/panel/PictureAdjustRenderIndexPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 4

    iget-object v3, p0, LX/4N5;->a:Lcom/vega/edit/adjust/view/panel/PictureAdjustRenderIndexPanelViewOwner;

    nop

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092de2

    if-ne p2, v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/adjust/view/panel/PictureAdjustRenderIndexPanelViewOwner;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->z6(Ljava/lang/String;Z)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    const v0, 0x7f092de1

    if-ne p2, v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->A6(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;)V

    goto :goto_1
.end method
