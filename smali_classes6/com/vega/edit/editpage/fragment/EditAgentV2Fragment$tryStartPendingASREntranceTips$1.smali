.class public final synthetic Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$tryStartPendingASREntranceTips$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->W4(Z)Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    const-string v4, "tryShowASRTipsPresentation"

    const-string v5, "tryShowASRTipsPresentation(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->q:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    iget-boolean v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    invoke-static {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->m4(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v3

    sget-object v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;

    sget-object v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->a(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;I)Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->A0(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;)V

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$tryShowASRTipsPresentation$started$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$tryShowASRTipsPresentation$started$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->H0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_0
.end method
