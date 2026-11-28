.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$loadHistory$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$loadHistory$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$loadHistory$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IAgentMessageManager;

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->r()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$loadHistory$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->Z:Z

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$loadHistory$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    iget-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->Z:Z

    const-string v2, "historyEntry"

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->t:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->e:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    if-eq v1, v0, :cond_a

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$loadHistory$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->O:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v4, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$loadHistory$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    iget-boolean v5, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->Z:Z

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->B:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string v0, "recommendIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->C:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_2

    const-string v0, "recommendTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->D:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_3

    const-string v0, "recommendTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->P:Landroid/widget/EditText;

    if-nez v1, :cond_4

    const-string v0, "inputEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_4
    new-instance v0, LX/4PH;

    invoke-direct {v0, v4}, LX/4PH;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const-string v2, "recommendListLayout"

    if-eqz v5, :cond_7

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->E:Landroid/widget/LinearLayout;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_2
    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->t:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->e:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    if-eq v1, v0, :cond_5

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/aivideoagent/VideoAgentViewModel;->X6(Z)V

    :cond_5
    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IAgentMessageManager;

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->m()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$loadRecommend$2;

    invoke-direct {v1, v4}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$loadRecommend$2;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;)V

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c:Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v1

    const-string v0, "key_first_agent"

    invoke-virtual {v1, v0, v3}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->i(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v6, v0

    goto :goto_1

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->V:J

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->E:Landroid/widget/LinearLayout;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_8
    invoke-static {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->INVOKEVIRTUAL_com_vega_aivideoagent_cc_ui_panel_AIAgentInputPanelV2_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->E:Landroid/widget/LinearLayout;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_9
    move-object v6, v0

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$loadHistory$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->O:Landroid/widget/ImageView;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_b
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method
