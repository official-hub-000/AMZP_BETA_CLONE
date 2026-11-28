.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$handleBallXPosition$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;


# direct methods
.method public constructor <init>(IILcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;)V
    .locals 0

    iput p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$handleBallXPosition$1;->a:I

    iput p2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$handleBallXPosition$1;->b:I

    iput-object p3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$handleBallXPosition$1;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$handleBallXPosition$1;->a:I

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$handleBallXPosition$1;->b:I

    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$handleBallXPosition$1;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_1
    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$handleBallXPosition$1;->b:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$handleBallXPosition$1;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$handleBallXPosition$1;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$handleBallXPosition$1;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$handleBallXPosition$1;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_3
    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$handleBallXPosition$1;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$handleBallXPosition$1;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    iput-boolean v2, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->u:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->v:Z

    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->R()V

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$handleBallXPosition$1;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    return-void

    :cond_5
    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->g:Landroid/view/View;

    new-instance v0, LX/4Q1;

    invoke-direct {v0, v2}, LX/4Q1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
