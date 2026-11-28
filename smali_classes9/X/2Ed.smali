.class public final synthetic LX/2Ed;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ed;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v6, p0, LX/2Ed;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentModeSettings;->Companion:Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentModeSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentModeSettings$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v6, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->r:Landroid/view/View;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->u()V

    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->r:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    :cond_3
    :goto_1
    invoke-virtual {v6}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->d()Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->j()Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;

    move-result-object v5

    :cond_4
    iget-object v1, v6, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->s:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;

    if-eqz v1, :cond_0

    iget-boolean v0, v6, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    invoke-virtual {v1, v5, v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->b(Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent;->k()Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    const v0, 0x7f091ef0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_7

    goto :goto_1

    :cond_7
    const v0, 0x7f092311

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v6}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->d()Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    move-result-object v8

    instance-of v0, v8, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    if-eqz v0, :cond_a

    check-cast v8, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    :goto_2
    sget-object v7, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory;

    invoke-virtual {v6}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$ensureModeSelectorAnchorView$controller$1;

    invoke-direct {v2, v8}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$ensureModeSelectorAnchorView$controller$1;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$ensureModeSelectorAnchorView$controller$2;

    invoke-direct {v1, v6}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$ensureModeSelectorAnchorView$controller$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$ensureModeSelectorAnchorView$controller$3;

    invoke-direct {v0, v6, v8}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$ensureModeSelectorAnchorView$controller$3;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory;->a(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$ensureModeSelectorAnchorView$controller$3;)Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorConfig;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorConfig;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorUiConfig;

    iget-object v8, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorUiConfig;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;

    invoke-virtual {v6}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v0, v8, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->a:I

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->a(Landroid/view/View;)V

    instance-of v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    new-instance v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x24

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v7, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    iput v9, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v9, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget v0, v8, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->d:I

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v8, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->e:I

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v0, 0x0

    iput v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    invoke-virtual {v4, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    iput-object v2, v6, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->r:Landroid/view/View;

    iput-object v3, v6, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->s:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x1

    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_3

    :cond_a
    move-object v8, v5

    goto :goto_2
.end method
