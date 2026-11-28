.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$6$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$6$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$6$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/aivideoagent/api/PanelShowState;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$6$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    :cond_0
    iput-object v3, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$6$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->Y4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$6$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->F:Ljava/util/Map;

    if-eqz v2, :cond_3

    const-string v0, "key_restore_reply_input_after_asr_cancel"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$6$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-static {v0, p1, v2, v1, v4}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->N4(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/aivideoagent/api/PanelShowState;Ljava/util/Map;ZI)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$6$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iput-object v3, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->F:Ljava/util/Map;

    goto :goto_0

    :cond_2
    move-object v1, v3

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$6$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    const/16 v0, 0xc

    invoke-static {v1, p1, v3, v2, v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->N4(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/aivideoagent/api/PanelShowState;Ljava/util/Map;ZI)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$6$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    const/16 v0, 0xd

    invoke-static {v1, p1, v3, v2, v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->N4(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/aivideoagent/api/PanelShowState;Ljava/util/Map;ZI)V

    goto :goto_0
.end method
