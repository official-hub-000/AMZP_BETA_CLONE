.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;
.super Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;


# instance fields
.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Landroid/view/View;

.field public h:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$hostController$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$hostController$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$reportAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$reportAbility$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_component_AiLabAgentNonFullModeSelectorComponent_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final B0(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;->h:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->c:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;->dismiss()V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorViewHolder;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorViewHolder;->a:Landroid/view/View;

    if-nez v1, :cond_2

    :cond_0
    :goto_0
    iput-boolean v3, v2, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->h:Z

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final d5(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->d()Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->j()Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;

    move-result-object v2

    :cond_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;->h:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    invoke-virtual {v1, v2, v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->b(Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;Z)V

    :cond_1
    return-void
.end method

.method public final f3()V
    .locals 4

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;->g:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_component_AiLabAgentNonFullModeSelectorComponent_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;->h:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->c:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;->dismiss()V

    iput-object v2, v1, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorViewHolder;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->h:Z

    :cond_1
    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;->g:Landroid/view/View;

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;->h:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;

    invoke-super {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->f3()V

    return-void
.end method

.method public final h()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    return-object v0
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentModeSettings;->Companion:Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentModeSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentModeSettings$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    new-instance v0, LX/2EY;

    invoke-direct {v0, p0}, LX/2EY;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;)V

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->h(Lcom/vega/ailab/agent/skeleton/arch/event/IEventHandler;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;->h()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;->y()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/2Ee;

    invoke-direct {v0, p0}, LX/2Ee;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
