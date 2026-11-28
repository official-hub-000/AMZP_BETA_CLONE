.class public final synthetic LX/4Pc;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Pc;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v2, p0, LX/4Pc;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/base/utils/Showing;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->X:Z

    iput-object v1, v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->Y:Lcom/vega/edit/base/viewmodel/RecommendViewLayoutInfo;

    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->h4()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/edit/base/utils/Dismissed;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->X:Z

    iput-object v1, v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->Y:Lcom/vega/edit/base/viewmodel/RecommendViewLayoutInfo;

    iget-object v5, v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->Z:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$RecommendAvoidanceSession;

    const-string v3, "EditAgentV2Fragment"

    if-nez v5, :cond_2

    const-string v0, "skip recommend avoidance restore: avoidance not applied"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->s4()Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->b()V

    goto :goto_0

    :cond_2
    iput-object v1, v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->Z:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$RecommendAvoidanceSession;

    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->i:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "skip recommend avoidance restore: float ball unavailable"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->getManualMoveVersion()J

    move-result-wide v0

    iget-wide v6, v5, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$RecommendAvoidanceSession;->c:J

    cmp-long v4, v0, v6

    if-eqz v4, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "skip recommend avoidance restore: manually moved, before="

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v5, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$RecommendAvoidanceSession;->c:J

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", current="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->getBallYPosition()F

    move-result v4

    iget v0, v5, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$RecommendAvoidanceSession;->b:F

    sub-float v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skip recommend avoidance restore: position changed, avoidedY="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$RecommendAvoidanceSession;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", currentY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v1

    iget v0, v5, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$RecommendAvoidanceSession;->a:F

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->S(F)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recommend avoidance restored: originalY="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$RecommendAvoidanceSession;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", restoredY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->getBallYPosition()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
.end method
