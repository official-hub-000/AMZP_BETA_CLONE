.class public Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;
.super Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$BaseHostComponentController;
    }
.end annotation


# instance fields
.field public final d:Landroid/view/View;

.field public e:Landroid/view/ViewGroup;

.field public f:Landroid/view/ViewGroup;

.field public g:Landroid/view/ViewGroup;

.field public h:Landroid/view/ViewGroup;

.field public i:Landroid/view/ViewGroup;

.field public j:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    iput-object p2, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public g()Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final i()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->e:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public j3()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->h()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0901bd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->e:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->h()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09166d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->f:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->h()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09161e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->g:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->h()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09162d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->h:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->h()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091614

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->i:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->h()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091613

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->j:Landroid/view/ViewGroup;

    invoke-super {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->j3()V

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->g()Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->a:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    invoke-virtual {v1, v0, v2}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->g(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->a:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    new-instance v0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$BaseHostComponentController;

    invoke-direct {v0, p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$BaseHostComponentController;-><init>(Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->g(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v2, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver;->a:Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->i()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$onCreate$1;-><init>(Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver;->a(Landroid/view/View;Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$onCreate$1;)V

    return-void
.end method
