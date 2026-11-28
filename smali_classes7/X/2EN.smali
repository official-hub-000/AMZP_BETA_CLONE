.class public final synthetic LX/2EN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;


# direct methods
.method public synthetic constructor <init>(ILcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/2EN;->a:I

    iput-object p2, p0, LX/2EN;->b:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget v2, p0, LX/2EN;->a:I

    iget-object v3, p0, LX/2EN;->b:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v0, v1

    float-to-int v2, v0

    iget-object v1, v3, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    new-instance v0, Lcom/vega/ailabagent/common/event/FeaturePanelShowEvent;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/common/event/FeaturePanelShowEvent;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a(Ljava/lang/Object;)V

    return-void
.end method
