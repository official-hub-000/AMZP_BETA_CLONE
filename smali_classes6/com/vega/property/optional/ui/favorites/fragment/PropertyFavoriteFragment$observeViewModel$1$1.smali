.class public final Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$observeViewModel$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$observeViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/property/entity/PResult;

    instance-of v0, p1, Lcom/vega/property/entity/PResult$Fail;

    const/4 v4, 0x0

    const v5, 0x7f092b5b

    const v3, 0x7f092b4f

    const-string v2, ""

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;

    iget-object v1, v0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m0(Ljava/util/List;Z)V

    :cond_0
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;->l0()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;->i4()Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    move-result-object v1

    sget-object v0, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->c:Lcom/vega/property/usecase/favorite/FavoriteUseCase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->d:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    sget-object v0, Lcom/vega/property/optional/repo/utils/FirstShow;->g:Lcom/vega/property/optional/repo/utils/FirstShow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->c(Lcom/vega/property/optional/repo/utils/FirstShow;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, p0, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->b:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    sget-object v5, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasMore: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/vega/property/entity/PResult$Success;

    iget-object v0, p1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/PropertyFavoriteDataModel;

    iget-boolean v0, v0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "PropertyFavoriteFragment"

    invoke-static {v5, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/PropertyFavoriteDataModel;

    iget-object v0, v0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mFavoriteType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;->i4()Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;->i4()Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/PropertyFavoriteDataModel;

    iget-object v0, v0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->a:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    if-ne v1, v0, :cond_2

    iget-object v5, p0, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09364f

    const-class v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    iget-object v0, p1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/PropertyFavoriteDataModel;

    iget-boolean v0, v0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->c:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_6
    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;

    iget-object v1, v0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v1, :cond_7

    iget-object v0, p1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/PropertyFavoriteDataModel;

    iget-object v0, v0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->e:Ljava/util/List;

    invoke-virtual {v1, v0, v4}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m0(Ljava/util/List;Z)V

    :cond_7
    iget-object v0, p1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/PropertyFavoriteDataModel;

    iget-object v0, v0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;->l0()V

    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;->i4()Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    move-result-object v1

    sget-object v0, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->c:Lcom/vega/property/usecase/favorite/FavoriteUseCase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->d:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    sget-object v0, Lcom/vega/property/optional/repo/utils/FirstShow;->g:Lcom/vega/property/optional/repo/utils/FirstShow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->b(Lcom/vega/property/optional/repo/utils/FirstShow;)V

    goto/16 :goto_1

    :cond_9
    iget-object v1, p0, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_a
    instance-of v0, p1, Lcom/vega/property/entity/PResult$Loading;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    check-cast p1, Lcom/vega/property/entity/PResult$Loading;

    iget-object v1, p1, Lcom/vega/property/entity/PResult$Loading;->a:Lcom/vega/property/entity/LoadingType;

    sget-object v0, Lcom/vega/property/entity/LoadingType;->a:Lcom/vega/property/entity/LoadingType;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/property/usecase/common/ConfigUseCase;->a:Lcom/vega/property/usecase/common/ConfigUseCase;

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->scene()Lcom/vega/property/entity/PropertyScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyScene;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/usecase/common/ConfigUseCase;->a(Ljava/lang/String;)Lcom/vega/property/entity/Constants$ViewStyle;

    move-result-object v2

    const/4 v1, 0x2

    const/16 v0, 0x9

    invoke-static {v3, v0, v2, v1}, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;->a(Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;ILcom/vega/property/entity/Constants$ViewStyle;I)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;

    iget-object v1, v0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m0(Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lcom/vega/property/entity/PResult$Idle;->a:Lcom/vega/property/entity/PResult$Idle;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_1
.end method
