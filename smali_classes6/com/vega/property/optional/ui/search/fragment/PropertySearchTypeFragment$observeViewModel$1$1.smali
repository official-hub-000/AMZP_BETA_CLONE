.class public final Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$observeViewModel$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$observeViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/property/entity/PResult;

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/property/usecase/search/SearchResultUseCase;->c:Lcom/vega/property/usecase/search/SearchResultUseCase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/usecase/search/SearchResultUseCase;->d:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_19

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "collect: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertySearchAllFragment"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/property/entity/PResult$Fail;

    const/4 v10, 0x0

    const-string v9, "empty_show"

    const v8, 0x7f092b52

    const v4, 0x7f092b5d

    const v6, 0x7f09164f

    const-string v2, ""

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    const-string v3, "fail_show"

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->f:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    if-eq v1, v0, :cond_4

    iget-object v5, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v5, v5, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v4

    const v0, 0x7f121e88

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "//property/search"

    const-string v0, "click_search"

    invoke-static {v4, v5, v0, v2, v1}, Lcom/lemon/lv/editor/proxy/IAccount$DefaultImpls;->a(Lcom/lemon/lv/editor/proxy/IAccount;Lcom/vega/infrastructure/koin/KoinScopeFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iput-object v1, v5, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->i:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_2
    iget-object v2, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;

    invoke-virtual {v2}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->i4()Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->h:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->j4(JLjava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v0

    :cond_4
    iget-object v1, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v1, v1, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->a:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    invoke-virtual {v1, v0, v10, v10}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;

    invoke-virtual {v2}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->i4()Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->h:J

    invoke-virtual {v2, v0, v1, v9}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->j4(JLjava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v1, v1, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->b:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    invoke-virtual {v1, v0, v10, v10}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;

    invoke-virtual {v2}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->i4()Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->h:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->j4(JLjava/lang/String;)V

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    iget-object v1, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    check-cast p1, Lcom/vega/property/entity/PResult$Success;

    iget-object v0, p1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/PropertySearchResultModel;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertySearchResultModel;->getSearchType()Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_a
    iget-object v4, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093652

    const-class v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    iget-object v0, p1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/PropertySearchResultModel;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertySearchResultModel;->getHasMore()Z

    move-result v0

    xor-int/2addr v5, v0

    invoke-virtual {v1, v5}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_b
    iget-object v5, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;

    iget-object v11, p1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v11, Lcom/vega/property/entity/PropertySearchResultModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v5, v5, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->i4()Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    move-result-object v4

    iget-object v0, v5, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->e:Lcom/vega/property/usecase/search/SearchResultUseCase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v5, v5, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->a:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    invoke-virtual {v1, v0, v10, v10}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->i4()Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->h:J

    invoke-virtual {v5, v0, v1, v9}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->j4(JLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {v11}, Lcom/vega/property/entity/PropertySearchResultModel;->getItemList()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isMaterial()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :pswitch_1
    invoke-virtual {v11}, Lcom/vega/property/entity/PropertySearchResultModel;->getItemList()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isFolder()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :pswitch_2
    invoke-virtual {v11}, Lcom/vega/property/entity/PropertySearchResultModel;->getItemList()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isDraft()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_12
    iget-object v1, v5, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->h:Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;

    if-eqz v1, :cond_13

    invoke-virtual {v11}, Lcom/vega/property/entity/PropertySearchResultModel;->getKeyword()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :goto_6
    iput-object v2, v1, Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;->r:Ljava/lang/String;

    invoke-virtual {v1, v7, v3}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m0(Ljava/util/List;Z)V

    :cond_13
    invoke-virtual {v5}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->i4()Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    move-result-object v0

    iget-wide v1, v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->h:J

    const-string v0, "success_show"

    invoke-virtual {v5, v1, v2, v0}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->j4(JLjava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    move-object v2, v0

    goto :goto_6

    :cond_15
    instance-of v0, p1, Lcom/vega/property/entity/PResult$Loading;

    if-eqz v0, :cond_18

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_16
    check-cast p1, Lcom/vega/property/entity/PResult$Loading;

    iget-object v1, p1, Lcom/vega/property/entity/PResult$Loading;->a:Lcom/vega/property/entity/LoadingType;

    sget-object v0, Lcom/vega/property/entity/LoadingType;->c:Lcom/vega/property/entity/LoadingType;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;

    iget-object v1, v0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->h:Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;

    if-eqz v1, :cond_17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m0(Ljava/util/List;Z)V

    :cond_17
    iget-object v1, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/entity/Constants$ViewStyle;->d:Lcom/vega/property/entity/Constants$ViewStyle;

    const/4 v1, 0x2

    const/4 v0, 0x6

    invoke-static {v3, v0, v2, v1}, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;->a(Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;ILcom/vega/property/entity/Constants$ViewStyle;I)V

    goto/16 :goto_0

    :cond_18
    sget-object v0, Lcom/vega/property/entity/PResult$Idle;->a:Lcom/vega/property/entity/PResult$Idle;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
