.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$setupClickListeners$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$setupClickListeners$2;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$setupClickListeners$2;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;

    sget-object v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;->d:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;

    if-eq v0, v2, :cond_0

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->y:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$MessageType;

    :goto_0
    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$MessageType;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$MessageType;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$openReplyInput$1;

    invoke-direct {v3, v4}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$openReplyInput$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;)V

    iget-boolean v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->x:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iput-object v2, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->x:Z

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/4QE;

    invoke-direct {v0, v4}, LX/4QE;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v3}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$openReplyInput$1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
