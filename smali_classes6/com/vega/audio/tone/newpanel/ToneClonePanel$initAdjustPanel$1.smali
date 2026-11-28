.class public final Lcom/vega/audio/tone/newpanel/ToneClonePanel$initAdjustPanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initAdjustPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initAdjustPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->Q:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initAdjustPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget v0, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->R:F

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->i(F)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->Q:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initAdjustPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->u0()V

    :cond_1
    :goto_1
    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initAdjustPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const v0, 0x7f090c11

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget-object v0, v3, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->Q:Landroid/view/View;

    if-nez v0, :cond_7

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initAdjustPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->Q:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initAdjustPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->P:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initAdjustPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->Q:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initAdjustPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->i0()V

    goto :goto_0

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initAdjustPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->Q:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initAdjustPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->u0()V

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initAdjustPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->i0()V

    goto/16 :goto_0
.end method
