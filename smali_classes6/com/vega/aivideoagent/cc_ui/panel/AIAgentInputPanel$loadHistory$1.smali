.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$loadHistory$1;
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
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$loadHistory$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$loadHistory$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IAgentMessageManager;

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v4, v0, 0x1

    const-string v1, "historyEntry"

    const/4 v3, 0x0

    if-eqz v4, :cond_1f

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$loadHistory$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->G:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v7, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$loadHistory$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    iget-object v1, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->r:Ljava/util/Map;

    if-eqz v1, :cond_1e

    const-string v0, "key_need_show_keyboard"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1d

    check-cast v1, Ljava/lang/Boolean;

    :goto_2
    const/4 v6, 0x0

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    const-string v2, "key_first_agent"

    const-string v1, "recommendIcon"

    const-string v9, "recommendTips"

    const-string v8, "recommendTitle"

    if-nez v4, :cond_1

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c:Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_1
    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->y:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->A:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->H:Landroid/widget/EditText;

    if-nez v1, :cond_5

    const-string v0, "inputEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    new-instance v0, LX/4PI;

    invoke-direct {v0, v7}, LX/4PI;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_4
    const/4 v8, -0x1

    const v9, 0x7f080fbc

    const-string v13, "recommendListLayout"

    const-string v12, "recommendLayout"

    if-eqz v4, :cond_d

    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->B:Landroid/widget/LinearLayout;

    if-nez v0, :cond_6

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->t:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->e:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    if-ne v1, v0, :cond_a

    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_7

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    invoke-virtual {v0, v9}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_9

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-static {v8, v3}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :goto_6
    invoke-virtual {v7}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->t:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->e:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    if-eq v1, v0, :cond_8

    invoke-virtual {v7}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/aivideoagent/VideoAgentViewModel;->X6(Z)V

    :cond_8
    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IAgentMessageManager;

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->m()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$loadRecommend$3;

    invoke-direct {v1, v7}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$loadRecommend$3;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;)V

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c:Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->i(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v3, v0

    goto :goto_5

    :cond_a
    iget-object v1, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_b

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_b
    const v0, 0x7f080fbb

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_c

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    const/4 v0, -0x2

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    goto :goto_6

    :cond_c
    move-object v3, v0

    goto :goto_7

    :cond_d
    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->B:Landroid/widget/LinearLayout;

    if-nez v0, :cond_e

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_e
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->N:J

    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->B:Landroid/widget/LinearLayout;

    if-nez v0, :cond_f

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_f
    invoke-static {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->INVOKEVIRTUAL_com_vega_aivideoagent_cc_ui_panel_AIAgentInputPanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    :goto_8
    invoke-virtual {v7, v6}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->j0(I)Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;

    move-result-object v11

    iget-object v0, v11, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;->b:Landroid/view/View;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v11, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v11, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v11, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LUIViewHelperKt;->g(Landroid/view/View;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/16 v0, 0x26

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v10, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v6, :cond_10

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_10
    iget-object v1, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->B:Landroid/widget/LinearLayout;

    if-nez v1, :cond_11

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_11
    iget-object v0, v11, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;->a:Landroid/view/View;

    invoke-virtual {v1, v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x3

    if-ge v6, v0, :cond_12

    goto :goto_8

    :cond_12
    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_13

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_13
    invoke-virtual {v0, v9}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_14

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_9
    invoke-static {v8, v3}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    goto/16 :goto_6

    :cond_14
    move-object v3, v0

    goto :goto_9

    :cond_15
    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->y:Landroid/widget/ImageView;

    if-nez v0, :cond_16

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_16
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_17

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_17
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->A:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_18

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_18
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_19

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_19
    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_1a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1a
    new-instance v0, LX/4PP;

    invoke-direct {v0, v7}, LX/4PP;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->A:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_1b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1b
    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1d
    move-object v1, v3

    goto/16 :goto_2

    :cond_1e
    move-object v1, v3

    goto/16 :goto_1

    :cond_1f
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$loadHistory$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->G:Landroid/widget/ImageView;

    if-nez v0, :cond_20

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_20
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method
