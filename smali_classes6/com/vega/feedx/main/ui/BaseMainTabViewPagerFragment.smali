.class public abstract Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;
.super Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;

# interfaces
.implements Lcom/vega/main/ui/IMainTabContent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment<",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        ">;",
        "Lcom/vega/main/ui/IMainTabContent;"
    }
.end annotation


# static fields
.field public static final synthetic X:I


# instance fields
.field public V:Lcom/vega/main/ui/PageLoadingState;

.field public W:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;-><init>()V

    iget-object v3, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->J:[I

    const/4 v1, 0x0

    const v0, 0x7f1304fa

    aput v0, v3, v1

    const v0, 0x7f1304fb

    const/4 v2, 0x1

    aput v0, v3, v2

    const/4 v1, 0x2

    const v0, 0x7f06045f

    aput v0, v3, v1

    const/4 v1, 0x3

    const v0, 0x7f060458

    aput v0, v3, v1

    sget-object v0, Lcom/vega/main/ui/PageLoadingState;->a:Lcom/vega/main/ui/PageLoadingState;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;->V:Lcom/vega/main/ui/PageLoadingState;

    iput-boolean v2, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;->W:Z

    return-void
.end method


# virtual methods
.method public final I4()I
    .locals 8

    iget-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;->Z4()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_0
    return v6

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    goto :goto_1
.end method

.method public final K3()V
    .locals 0

    return-void
.end method

.method public final L4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final M()V
    .locals 0

    return-void
.end method

.method public final N4(Lcom/vega/feedx/bean/ITabItem;)Lcom/vega/feedx/base/ui/tab/BaseNotifySource;
    .locals 3

    check-cast p1, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getListType()Lcom/vega/feedx/ListType;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/feedx/ListType$FollowFeedType;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/feedx/main/notify/FollowTabNotifySource;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/feedx/main/notify/FollowTabNotifySource;-><init>(J)V

    new-instance v0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$getTabNotifySource$1$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$getTabNotifySource$1$1;-><init>(Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;Lcom/vega/feedx/main/bean/FeedCategoryItem;)V

    invoke-static {v2, v0}, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->a(Lcom/vega/feedx/base/ui/tab/BaseNotifySource;Lcom/vega/feedx/base/ui/tab/OnNotifyUpdateListener;)V

    :cond_0
    return-object v2
.end method

.method public final O(Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/main/ui/PageLoadingState;",
            "-",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->P:Lkotlin/jvm/functions/Function2;

    const-string v3, ""

    iget-object v1, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;->V:Lcom/vega/main/ui/PageLoadingState;

    sget-object v0, Lcom/vega/main/ui/PageLoadingState;->e:Lcom/vega/main/ui/PageLoadingState;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->O:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->Q4()Lcom/vega/ui/widget/HorizontalViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/feedx/base/ui/BasePageListFragment;

    invoke-virtual {v1}, Lcom/vega/feedx/base/ui/BasePageListFragment;->L4()Lcom/vega/feedx/ListType;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/ListType;->d()Lcom/vega/feedx/RequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/RequestConfig;->a:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090557

    const-class v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    iget-object v1, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->O:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->Q4()Lcom/vega/ui/widget/HorizontalViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/vega/feedx/base/ui/BasePageListFragment;->H:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->N:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/2Lb;

    invoke-direct {v0, v1, v2}, LX/2Lb;-><init>(Lcom/vega/ui/widget/FadingEdgeRecyclerView;Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final S4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final T4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract Z4()J
.end method

.method public final a1()V
    .locals 0

    return-void
.end method

.method public abstract a5()Lcom/vega/feedx/main/model/FeedCategoryListViewModel;
.end method

.method public abstract b5()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/vega/feedx/recommend/FeedRecommendType;",
            "Lcom/vega/feedx/config/FeedRecommendConfig;",
            ">;"
        }
    .end annotation
.end method

.method public final k1()V
    .locals 0

    return-void
.end method

.method public final n3()V
    .locals 0

    return-void
.end method

.method public final o1()V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3ec

    if-ne v0, p1, :cond_1

    sget-object v3, Lcom/vega/feedx/recommend/FeedRecommendManager;->a:Lcom/vega/feedx/recommend/FeedRecommendManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "feed_guide_old"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FeedRecommendManager"

    const-string v0, "onDismiss"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sput-object v2, Lcom/vega/feedx/recommend/FeedRecommendManager;->g:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, Lcom/vega/ui/util/IPopup$DefaultImpls;->b(Lcom/vega/ui/util/IPopup;)V

    :cond_1
    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;->W:Z

    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 13

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;->W:Z

    const-string v9, "first_category"

    const-string v8, "is_noti"

    const-string v7, "category_id"

    const-string v6, "category"

    const-string v5, ""

    if-eqz v0, :cond_6

    sget-object v2, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->H4()Lcom/vega/feedx/bean/ITabItem;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getName()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    move-object v12, v5

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->H4()Lcom/vega/feedx/bean/ITabItem;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    move-object v11, v5

    :cond_3
    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->o4()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->n4()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->H4()Lcom/vega/feedx/bean/ITabItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->R4(Lcom/vega/feedx/bean/ITabItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "deeplink"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "click_template_category"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;->W:Z

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->H4()Lcom/vega/feedx/bean/ITabItem;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v3, :cond_4

    invoke-virtual {p0, v3}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->R4(Lcom/vega/feedx/bean/ITabItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "com.lemon.lv.data_list_type"

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getListType()Lcom/vega/feedx/ListType;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "com.lemon.lv.data_id"

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "com.lemon.lv.feed_refresh_list"

    invoke-virtual {p0, v0, v1}, Lcom/vega/feedx/base/ui/BaseContentFragment;->D4(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->P:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/main/ui/PageLoadingState;->c:Lcom/vega/main/ui/PageLoadingState;

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-super {p0, p1}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->onPageSelected(I)V

    return-void

    :cond_6
    sget-object v2, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->H4()Lcom/vega/feedx/bean/ITabItem;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    move-object v4, v5

    :cond_8
    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->H4()Lcom/vega/feedx/bean/ITabItem;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    move-object v3, v5

    :cond_a
    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->H4()Lcom/vega/feedx/bean/ITabItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->R4(Lcom/vega/feedx/bean/ITabItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "slide_template_category"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    move-object/from16 v2, p2

    invoke-super {v5, v0, v2}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f093683

    const-class v1, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    invoke-virtual {v5, v5, v2, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v1, "loading"

    invoke-virtual {v10, v1}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v11, "error"

    const v12, 0x7f122c0c

    const/4 v9, 0x0

    const/4 v13, 0x0

    new-instance v15, LX/2KL;

    invoke-direct {v15, v5}, LX/2KL;-><init>(Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;)V

    const/16 v16, 0x7c

    const/16 v17, 0x0

    move v14, v13

    invoke-static/range {v10 .. v16}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    const-string v16, "loading"

    const/16 v20, 0xe

    move-object v15, v10

    move/from16 v18, v17

    move-object/from16 v19, v9

    invoke-static/range {v15 .. v20}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;->a5()Lcom/vega/feedx/main/model/FeedCategoryListViewModel;

    move-result-object v7

    new-instance v4, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doSubscribe$1;

    invoke-direct {v4, v5}, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doSubscribe$1;-><init>(Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;)V

    new-instance v3, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doSubscribe$2;

    invoke-direct {v3, v5}, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doSubscribe$2;-><init>(Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;)V

    new-instance v2, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doSubscribe$3;

    invoke-direct {v2, v5}, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doSubscribe$3;-><init>(Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;)V

    new-instance v1, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doSubscribe$$inlined$ListListener$1;

    invoke-direct {v1, v4, v3, v2}, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doSubscribe$$inlined$ListListener$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    const/4 v14, 0x0

    const/16 v13, 0xfa

    move-object v8, v5

    move-object v9, v9

    move-object v10, v1

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v7 .. v13}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->u6(Lcom/bytedance/jedi/arch/ext/list/ListViewModel;Lcom/bytedance/jedi/arch/ISubscriber;Lcom/vega/feedx/base/adapter/BaseAdapter;Lcom/bytedance/jedi/arch/ext/list/ListListener;Lcom/vega/feedx/base/ui/BasePageListFragment$doSubscribe$$inlined$ListListener$2;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;->a5()Lcom/vega/feedx/main/model/FeedCategoryListViewModel;

    move-result-object v6

    sget-object v7, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doSubscribe$4;->b:Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doSubscribe$4;

    sget-object v8, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doSubscribe$5;->b:Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doSubscribe$5;

    new-instance v10, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doSubscribe$6;

    invoke-direct {v10, v5}, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doSubscribe$6;-><init>(Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;)V

    const/4 v11, 0x4

    move-object v12, v9

    invoke-static/range {v5 .. v12}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v13

    new-instance v1, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doRefreshManual$1;

    invoke-direct {v1, v5, v14}, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doRefreshManual$1;-><init>(Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v5}, Lcom/vega/feedx/base/ui/BaseContentFragment;->v4()Lcom/vega/theme/config/LvThemeContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/theme/config/LvThemeContext;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    const v1, 0x7f093834

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f080f9a

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const v1, 0x7f0944f5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06035d

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    return-void
.end method

.method public final q4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final s4()I
    .locals 1

    const v0, 0x7f0c0580

    return v0
.end method

.method public final w0()V
    .locals 0

    return-void
.end method
