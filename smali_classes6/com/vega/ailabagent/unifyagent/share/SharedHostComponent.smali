.class public final Lcom/vega/ailabagent/unifyagent/share/SharedHostComponent;
.super Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;


# instance fields
.field public final k:Lcom/vega/ailabagent/common/utils/SystemBarHelper;


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Landroid/view/View;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v1, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    new-instance v1, Lcom/vega/ailabagent/common/utils/SystemBarHelper;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/vega/ailabagent/common/utils/SystemBarHelper;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/share/SharedHostComponent;->k:Lcom/vega/ailabagent/common/utils/SystemBarHelper;

    return-void
.end method


# virtual methods
.method public final g()Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/share/SharedHostComponent$getComponentController$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/share/SharedHostComponent$getComponentController$1;-><init>(Lcom/vega/ailabagent/unifyagent/share/SharedHostComponent;)V

    return-object v0
.end method

.method public final j3()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const-string v0, "#EEF4FA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f080554

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-super {p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->j3()V

    iget-object v5, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->f:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    :goto_0
    sget-object v0, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/SystemUtils;->c()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v2, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    :goto_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->i:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->h:Landroid/view/ViewGroup;

    const-string v2, "messageListContainer"

    if-eqz v3, :cond_2

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, 0x0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->h:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v4, v0

    :goto_3
    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->a(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_2

    :cond_3
    const-string v0, "inputBoxContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_1

    :cond_4
    const-string v0, "topBarContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->b:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->d(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    invoke-static {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->k(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->c:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->d(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    invoke-static {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->k(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)V

    :cond_1
    return-void
.end method
