.class public final synthetic LX/0ZU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZU;->a:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v2, p0, LX/0ZU;->a:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    check-cast p1, Ljava/lang/Boolean;

    nop

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->X:Landroid/view/View;

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    iget v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->a0:F

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->i(F)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->X:Landroid/view/View;

    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v2, v3}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->f0(Z)V

    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->l()V

    :cond_2
    :goto_1
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v3, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const v0, 0x7f090c13

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->X:Landroid/view/View;

    if-nez v0, :cond_8

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->X:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_4
    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->X:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->i0()V

    goto :goto_0

    :cond_5
    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->X:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_6
    iget-object v1, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_7

    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->X:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    invoke-virtual {v2, v3}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->f0(Z)V

    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->l()V

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->i0()V

    goto/16 :goto_0
.end method
