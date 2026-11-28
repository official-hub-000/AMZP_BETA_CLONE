.class public final synthetic LX/0XZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XZ;->a:Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v3, p0, LX/0XZ;->a:Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle;

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->p:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->U:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->J6()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle$observeDiff$1$1;

    invoke-direct {v0, v3, v1, p1}, Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle$observeDiff$1$1;-><init>(Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle;Ljava/util/ArrayList;Lcom/vega/effectplatform/repository/EffectListState;)V

    invoke-static {v3, p1, v0, v4}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->L(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/effectplatform/repository/EffectListState;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    sget-object v1, Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;->a:Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;

    new-instance v0, Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle$observeDiff$1$3;

    invoke-direct {v0, v3}, Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle$observeDiff$1$3;-><init>(Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;->a(Lcom/vega/effectplatform/repository/EffectListState;Lkotlin/jvm/functions/Function4;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    new-instance v0, Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle$observeDiff$1$2;

    invoke-direct {v0, v3, v1}, Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle$observeDiff$1$2;-><init>(Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle;Ljava/util/ArrayList;)V

    invoke-static {v3, p1, v2, v0, v4}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->H(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/effectplatform/repository/EffectListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->J6()Z

    move-result v1

    const/4 v0, 0x3

    if-eqz v1, :cond_4

    invoke-static {v3, p1, v2, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->L(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/effectplatform/repository/EffectListState;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    iget-object v1, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_1

    iget-object v2, p1, Lcom/vega/effectplatform/repository/EffectListState;->i:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/effectplatform/repository/EffectListState;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->k:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->u0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v3, p1, v2, v2, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->H(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/effectplatform/repository/EffectListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2
.end method
