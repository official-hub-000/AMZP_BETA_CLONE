.class public final synthetic LX/0bK;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bK;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v3, p0, LX/0bK;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    check-cast p1, Lcom/vega/edit/videoeffect/viewmodel/AdjustPanelShowParam;

    nop

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/vega/edit/videoeffect/viewmodel/AdjustPanelShowParam;->a:Z

    if-eqz v0, :cond_c

    iget-object v1, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->b0:Landroid/widget/FrameLayout;

    const/4 v6, 0x0

    if-eqz v1, :cond_b

    const-string v0, "tag_video_effect_search_panel"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_1
    iget-boolean v0, p1, Lcom/vega/edit/videoeffect/viewmodel/AdjustPanelShowParam;->c:Z

    const-string v4, "parentView"

    if-eqz v0, :cond_a

    if-eqz v5, :cond_a

    move-object v2, v5

    :cond_1
    :goto_2
    iget-boolean v1, p1, Lcom/vega/edit/videoeffect/viewmodel/AdjustPanelShowParam;->b:Z

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->T:Landroid/view/View;

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->h0:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    invoke-virtual {v0, v1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->g(Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->T:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    :goto_3
    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->h0:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    invoke-virtual {v0, v2, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->j(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/edit/videoeffect/viewmodel/AdjustPanelShowParam;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->T:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_4
    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->T:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    :cond_5
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->T:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->h0:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->d()V

    goto :goto_0

    :cond_7
    move-object v1, v6

    goto :goto_4

    :cond_8
    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->T:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_9
    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->T:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_a
    iget-object v2, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_2

    :cond_b
    move-object v5, v6

    goto :goto_1

    :cond_c
    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->h0:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->d()V

    goto/16 :goto_0
.end method
