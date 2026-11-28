.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/nuro/SectionStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$9;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sectionStatus: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "EditAgentV2Fragment"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/nuro/SectionStatus;->IN_PROGRESS:Lcom/lemon/nuro/SectionStatus;

    const/4 v6, 0x1

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$9;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v2

    iget-boolean v0, v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->e:Z

    if-nez v0, :cond_1

    iget v0, v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->f:I

    const/4 v0, -0x1

    iput v0, v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->g:I

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->n:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState;

    iput-object v1, v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->l:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;

    iput-object v1, v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->m:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;

    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->o:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v6, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->o:Lkotlinx/coroutines/Job;

    :cond_1
    iput-boolean v6, v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->e:Z

    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v5, Lcom/lemon/nuro/SectionStatus;->FAILED:Lcom/lemon/nuro/SectionStatus;

    if-eq p1, v5, :cond_3

    sget-object v0, Lcom/lemon/nuro/SectionStatus;->TIMEOUT:Lcom/lemon/nuro/SectionStatus;

    if-ne p1, v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$9;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->a()V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/lemon/nuro/SectionStatus;->SUCCESS:Lcom/lemon/nuro/SectionStatus;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$9;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->m:I

    const/16 v0, 0x6e

    if-ne v1, v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$9;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->o:Lkotlin/Pair;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_6

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$9;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/lemon/nuro/SectionStatus;

    sget-object v0, Lcom/lemon/nuro/SectionStatus;->CANCELLED:Lcom/lemon/nuro/SectionStatus;

    aput-object v0, v1, v4

    aput-object v5, v1, v6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sectionStatus ignore suc status for last: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$9;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->b()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$9;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->c()V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$9;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->b()V

    goto/16 :goto_0
.end method
