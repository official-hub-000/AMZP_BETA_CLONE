.class public final synthetic LX/1fT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1fT;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v2, p0, LX/1fT;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v2}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->s6()Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->A:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->W:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "finish"

    invoke-interface {v4, v3, v1, v0}, Lcom/xt/edit/api/IEditReport;->j5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->q4()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/SliderView;->getCurrPosition()I

    move-result v7

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->p1()I

    move-result v0

    if-ne v7, v0, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->k()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f123659

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->isOversea()V

    :cond_1
    invoke-virtual {v2}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->F0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->b0:Lcom/xt/retouch/config/api/model/AiServerConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/AiServerConfig;->useNewPlayFunctionExecuteChain()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v3, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;

    new-instance v4, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;

    invoke-direct/range {v4 .. v9}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;-><init>(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;ILjava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v0, v4, v1}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->a(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_3
    :goto_1
    invoke-virtual {v2}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->q4()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->q7(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;

    new-instance v4, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;

    invoke-direct/range {v4 .. v9}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;-><init>(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;ILjava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v0, v4, v1}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->a(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_1
.end method
