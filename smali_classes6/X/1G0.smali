.class public final synthetic LX/1G0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1G0;->a:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1G0;->a:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v1, v2, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, v2, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
