.class public final Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterFunctionProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;


# instance fields
.field public a:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H(IZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterFunctionProvider;->l()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->h:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel$sliderChangeListener$1;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel$sliderChangeListener$1;->f(IZ)V

    return-void
.end method

.method public final a()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterFunctionProvider;->l()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->k6()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->I:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    invoke-virtual {v1}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->k6()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->x:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_0
    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->o0:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$layerURObserver$1;

    invoke-interface {v2, v0}, Lcom/xt/edit/api/IUndoRedoManager;->c(Lcom/xt/edit/api/UndoRedoObserver;)V

    return-void

    :cond_0
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterFunctionProvider;->l()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->h:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel$sliderChangeListener$1;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel$sliderChangeListener$1;->c(I)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterFunctionProvider;->l()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->h:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel$sliderChangeListener$1;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel$sliderChangeListener$1;->b(I)V

    return-void
.end method

.method public final d()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterFunctionProvider;->l()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->k6()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->J:Ljava/util/HashMap;

    return-object v0
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterFunctionProvider;->l()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->e:Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider$IShouldAddFilterListener;

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterFunctionProvider;->l()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->k6()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->F:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterFunctionProvider;->l()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->k6()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->k0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final h()Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterFunctionProvider;->l()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->k6()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->m0:Lcom/retouch/layermanager/api/layer/FilterLayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->l0:Lcom/xt/retouch/filter/impl/filter/EditFilterItem;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_1
    invoke-virtual {v2, v1}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->J6(I)Ljava/util/HashMap;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/EditFilterItem;->a:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final i(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initFilterPanelView$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterFunctionProvider;->l()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    move-result-object v0

    iput-object p1, v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->e:Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider$IShouldAddFilterListener;

    return-void
.end method

.method public final j()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterFunctionProvider;->l()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->l6()V

    iget-object v0, v5, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->g:Lcom/xt/retouch/filter/impl/filter/EditFilterItem;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->k6()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->l0:Lcom/xt/retouch/filter/impl/filter/EditFilterItem;

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->k6()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->g:Lcom/xt/retouch/filter/impl/filter/EditFilterItem;

    invoke-virtual {v1, v0, v4}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->q7(Lcom/xt/retouch/filter/impl/filter/EditFilterItem;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->g:Lcom/xt/retouch/filter/impl/filter/EditFilterItem;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v3

    iget-object v2, v5, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->f:Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;

    if-eqz v2, :cond_1

    iget-object v0, v5, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_2

    :cond_1
    :goto_0
    invoke-interface {v3, v4}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->z(Z)V

    return-void

    :cond_2
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final k()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterFunctionProvider;->l()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->k6()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->B7()V

    return-void
.end method

.method public final l()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterFunctionProvider;->a:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "middlePageFilterViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
