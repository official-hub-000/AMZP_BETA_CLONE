.class public final Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$zoomOut$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;


# direct methods
.method public constructor <init>(ILcom/vega/edit/transition/ai/view/BaseAITransitionFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$zoomOut$1$5;->e:Z

    iput p1, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$zoomOut$1$5;->f:I

    iput-object p2, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$zoomOut$1$5;->g:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$zoomOut$1$5;->e:Z

    if-eqz v0, :cond_3

    iget v2, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$zoomOut$1$5;->f:I

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$zoomOut$1$5;->g:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v1, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_2

    :goto_1
    iget-boolean v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$zoomOut$1$5;->e:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$zoomOut$1$5;->g:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v1, v2, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    new-instance v0, LX/1G0;

    invoke-direct {v0, v2}, LX/1G0;-><init>(Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$zoomOut$1$5;->g:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v2, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->F:Lcom/vega/edit/view/DualFrameSelectorView;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/edit/view/DualFrameSelectorView;->a:Landroid/view/View;

    new-instance v0, LX/1Fz;

    invoke-direct {v0, v2}, LX/1Fz;-><init>(Lcom/vega/edit/view/DualFrameSelectorView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
