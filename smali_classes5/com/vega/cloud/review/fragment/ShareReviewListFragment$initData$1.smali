.class public final Lcom/vega/cloud/review/fragment/ShareReviewListFragment$initData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/review/fragment/ShareReviewListFragment$initData$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cloud/review/model/ShareReviewUIResp<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/cloud/review/model/ShareReviewItem;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/fragment/ShareReviewListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$initData$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/cloud/review/model/ShareReviewUIResp;

    iget-object v0, p1, Lcom/vega/cloud/review/model/ShareReviewUIResp;->a:Lcom/vega/cloud/review/model/UIState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$initData$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->e4()Lcom/vega/cloud/review/model/ShareReviewType;

    iget-object v0, p1, Lcom/vega/cloud/review/model/ShareReviewUIResp;->a:Lcom/vega/cloud/review/model/UIState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x3

    const v6, 0x7f09342f

    const/4 v5, 0x0

    const/4 v0, 0x1

    const-string v2, ""

    if-eq v1, v0, :cond_d

    const/4 v4, 0x0

    const/4 v0, 0x2

    const v3, 0x7f09342b

    if-eq v1, v0, :cond_4

    if-eq v1, v7, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$initData$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    iget-object v0, v0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$initData$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    iget-object v0, v0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_3
    iget-object v1, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$initData$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$initData$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->b:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    invoke-virtual {v1, v0, v4, v4}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$initData$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    iget-object v0, v0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_5
    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$initData$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    iget-object v0, v0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_6
    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$initData$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    iget-object v1, v0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_7

    iget-boolean v0, p1, Lcom/vega/cloud/review/model/ShareReviewUIResp;->c:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_7
    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$initData$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    iget-object v1, v0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_8

    iget-boolean v0, p1, Lcom/vega/cloud/review/model/ShareReviewUIResp;->c:Z

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_8
    iget-object v1, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$initData$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v6, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$initData$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093429

    const-class v0, Lcom/vega/ui/ConstraintGroup;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v6, p1, Lcom/vega/cloud/review/model/ShareReviewUIResp;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$initData$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    iget-boolean v0, v8, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->h:Z

    if-eqz v0, :cond_b

    iput-boolean v5, v8, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->h:Z

    new-instance v7, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$initData$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$initData$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->e4()Lcom/vega/cloud/review/model/ShareReviewType;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$initData$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->d4()Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

    move-result-object v0

    invoke-direct {v7, v5, v1, v0}, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/cloud/review/model/ShareReviewType;Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;)V

    iput-object v7, v8, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->g:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    iget-object v5, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$initData$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092eb7

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$initData$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    iget-object v0, v0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->g:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$initData$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    iget-object v0, v0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->g:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :cond_9
    :goto_1
    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-object v1, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$initData$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->a:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    invoke-virtual {v1, v0, v4, v4}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v8, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->g:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    goto :goto_1

    :cond_c
    iget-object v1, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$initData$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$initData$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    iget-object v0, v0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->g:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    :cond_e
    iget-object v1, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$initData$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/entity/Constants$ViewStyle;->d:Lcom/vega/property/entity/Constants$ViewStyle;

    invoke-static {v1, v5, v0, v7}, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;->a(Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;ILcom/vega/property/entity/Constants$ViewStyle;I)V

    goto/16 :goto_0
.end method
