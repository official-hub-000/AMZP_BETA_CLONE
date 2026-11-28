.class public final Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$createSubPanelFragment$fragment$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/common/data/VisualStyle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$createSubPanelFragment$fragment$1;->e:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/ailabagent/common/data/VisualStyle;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$createSubPanelFragment$fragment$1;->e:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$createSubPanelFragment$fragment$1;->e:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$createSubPanelFragment$fragment$1;->e:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;

    invoke-interface {v3}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;->b()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-interface {v3}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;->b()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    sget-object v0, Lcom/vega/ailabagent/common/panel/StylePreviewFragment;->t:Lcom/vega/ailabagent/common/panel/StylePreviewFragment$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/IFragmentManagerProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/common/panel/StylePreviewFragment;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/panel/StylePreviewFragment;-><init>()V

    iput-object v1, v0, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    iput-object p1, v0, Lcom/vega/ailabagent/common/panel/StylePreviewFragment;->q:Lcom/vega/ailabagent/common/data/VisualStyle;

    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->w:Lcom/vega/ailabagent/common/panel/StylePreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$createSubPanelFragment$fragment$1$1$1;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$createSubPanelFragment$fragment$1$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->w:Lcom/vega/ailabagent/common/panel/StylePreviewFragment;

    if-nez v1, :cond_2

    :goto_0
    iget-object v2, v2, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->w:Lcom/vega/ailabagent/common/panel/StylePreviewFragment;

    if-eqz v2, :cond_1

    invoke-interface {v3}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;->b()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$createSubPanelFragment$fragment$1$1$2;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$createSubPanelFragment$fragment$1$1$2;-><init>(Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;)V

    iput-object v0, v1, Lcom/vega/ailabagent/common/panel/StylePreviewFragment;->s:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
