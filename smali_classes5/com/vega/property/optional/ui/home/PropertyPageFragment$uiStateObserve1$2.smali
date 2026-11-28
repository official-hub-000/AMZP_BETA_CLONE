.class public final Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/property/optional/ui/home/PropertyPageState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/home/PropertyPageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/PropertyPageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve1$2;->e:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/property/optional/ui/home/PropertyPageState;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "draftUiState observeViewModel "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyPageFragment"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve1$2;->e:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->x:Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->d()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageState$NoLogin;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve1$2;->e:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->z:Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->b()V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;

    const v3, 0x7f092d0e

    const-string v4, ""

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve1$2;->e:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->x:Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->c(Ljava/util/List;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve1$2;->e:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->p4()Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;

    iget-object v0, v2, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->z6(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve1$2;->e:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefreshWithNoMoreData()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_4
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve1$2;->e:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->r4(Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageState$End;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve1$2;->e:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefreshWithNoMoreData()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_6
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve1$2;->e:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->x:Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->j:Lcom/vega/property/optional/ui/home/vh/RecentDraftListMgr;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/vh/RecentDraftListMgr;->a:Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->b:Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;->d(Ljava/util/List;)V

    goto/16 :goto_0
.end method
