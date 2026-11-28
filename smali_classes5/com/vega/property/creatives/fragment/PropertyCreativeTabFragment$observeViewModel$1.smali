.class public final Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/property/creatives/mvi/CreativesTabDataState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/property/creatives/mvi/CreativesTabDataState;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "observeViewModel: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "PropertyCreativeTabFragment"

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Error;->a:Lcom/vega/property/creatives/mvi/CreativesTabDataState$Error;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    iput-boolean v2, v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->m:Z

    iput v2, v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->n:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    invoke-virtual {v0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->i4()Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    iget v0, v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    iget-object v0, v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->h:Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    iget-object v0, v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->j:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    iget-object v3, v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->i:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    if-eqz v3, :cond_3

    sget-object v2, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->b:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    const v0, 0x7f121ff9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f121ff8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    iget-object v1, v2, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->i:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1$1;

    invoke-direct {v0, v2}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1$1;-><init>(Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;)V

    invoke-static {v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->R(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    invoke-virtual {v0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->n4()V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Idle;->a:Lcom/vega/property/creatives/mvi/CreativesTabDataState$Idle;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Loading;->a:Lcom/vega/property/creatives/mvi/CreativesTabDataState$Loading;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    iget-object v3, v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->h:Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

    if-eqz v3, :cond_5

    sget-object v0, Lcom/vega/property/usecase/common/ConfigUseCase;->a:Lcom/vega/property/usecase/common/ConfigUseCase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "property_creatives"

    invoke-static {v0}, Lcom/vega/property/usecase/common/ConfigUseCase;->a(Ljava/lang/String;)Lcom/vega/property/entity/Constants$ViewStyle;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;->a(Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;ILcom/vega/property/entity/Constants$ViewStyle;I)V

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    iget-object v0, v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->h:Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;

    iget-object v1, p1, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;->a:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_9
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    iget-object v3, v4, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x1

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v4}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->k4()Lcom/vega/property/creatives/mvi/CreativesTabViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel;->d:Z

    if-eqz v0, :cond_16

    invoke-virtual {v3, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v3, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_a
    :goto_1
    iget-object v1, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    iget v0, p1, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;->c:I

    iput v0, v1, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->n:I

    iget-boolean v0, p1, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;->b:Z

    if-eqz v0, :cond_d

    iget-object v0, p1, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;->a:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    invoke-virtual {v0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->l0()V

    :cond_c
    :goto_2
    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    invoke-virtual {v0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->i4()Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    iget v0, v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    invoke-virtual {v0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->n4()V

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    iput-boolean v2, v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->m:Z

    iget-object v0, v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->j:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    invoke-virtual {v0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->k4()Lcom/vega/property/creatives/mvi/CreativesTabViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel;->d:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    iget-object v4, v0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    instance-of v0, v4, Lcom/vega/property/creatives/adapter/CreativesListAdapter;

    if-eqz v0, :cond_c

    if-eqz v4, :cond_c

    iget-object v7, p1, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;->a:Ljava/util/List;

    if-nez v7, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_f
    iget-boolean v1, p1, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;->b:Z

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    invoke-virtual {v0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->k4()Lcom/vega/property/creatives/mvi/CreativesTabViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_10

    invoke-virtual {v4}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->a0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v4, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->W(Lcom/vega/property/entity/PropertyFileItemData;)Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, Lcom/vega/property/entity/PropertyLoadingState;->a:Lcom/vega/property/entity/PropertyLoadingState;

    :goto_4
    new-instance v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;-><init>()V

    iput-object v1, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->i:Lcom/vega/property/entity/PropertyLoadingState;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v4, v5, v2}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->c0(Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_13
    sget-object v1, Lcom/vega/property/entity/PropertyLoadingState;->b:Lcom/vega/property/entity/PropertyLoadingState;

    goto :goto_4

    :cond_14
    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    iget-object v2, v0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v2, :cond_c

    iget-object v1, p1, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;->a:Ljava/util/List;

    if-nez v1, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_15
    iget-boolean v0, p1, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;->b:Z

    invoke-virtual {v2, v1, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m0(Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v3, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v4}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->k4()Lcom/vega/property/creatives/mvi/CreativesTabViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel;->d:Z

    if-nez v0, :cond_a

    invoke-virtual {v3, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    goto/16 :goto_1
.end method
