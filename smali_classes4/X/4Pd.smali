.class public final synthetic LX/4Pd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$OnMorphAnimationEndListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Pd;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$MorphAnimationType;)V
    .locals 3

    iget-object v2, p0, LX/4Pd;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->Y4()V

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    invoke-static {v1, v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->r(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->Y4()V

    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->m:I

    const/16 v0, 0x6e

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->n:Lcom/vega/aivideoagent/VideoAgentViewModel$_sectionStatus$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/nuro/SectionStatus;->SUCCESS:Lcom/lemon/nuro/SectionStatus;

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->j:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->b()V

    goto :goto_0
.end method
