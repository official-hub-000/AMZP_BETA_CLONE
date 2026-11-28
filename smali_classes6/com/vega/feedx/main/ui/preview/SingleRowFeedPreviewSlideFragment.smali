.class public final Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;
.super Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewSlideFragment;

# interfaces
.implements Lcom/vega/main/ui/IMainTabContent;
.implements Lcom/vega/feedx/main/ui/preview/ISingleRowFeedPreview;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$Companion;
    }
.end annotation


# static fields
.field public static final X:Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$Companion;


# instance fields
.field public final Q:Landroidx/lifecycle/ViewModelLazy;

.field public final R:Landroidx/lifecycle/ViewModelLazy;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public final V:Lkotlin/Lazy;

.field public final W:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;->X:Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewSlideFragment;-><init>()V

    new-instance v3, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$t4RewardAdViewModel$2;

    invoke-direct {v3, p0}, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$t4RewardAdViewModel$2;-><init>(Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;)V

    const-class v0, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;->Q:Landroidx/lifecycle/ViewModelLazy;

    new-instance v3, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$multiRewardAdViewModel$2;

    invoke-direct {v3, p0}, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$multiRewardAdViewModel$2;-><init>(Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;)V

    const-class v0, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$special$$inlined$activityViewModels$default$4;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$special$$inlined$activityViewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$special$$inlined$activityViewModels$default$5;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$special$$inlined$activityViewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;->R:Landroidx/lifecycle/ViewModelLazy;

    new-instance v2, Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;

    invoke-direct {v2, p0}, Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;->S:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$feedSwitchViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$feedSwitchViewModel$2;-><init>(Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;->T:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$enableExecuteOpt$2;->e:Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$enableExecuteOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;->U:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$rewardTempuseAdConfig$2;->e:Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$rewardTempuseAdConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;->V:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$enableImmerseRecyclePlayer$2;->e:Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$enableImmerseRecyclePlayer$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;->W:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final K3()V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/FeedSwitchViewModel;

    iget-object v1, v0, Lcom/vega/feedx/main/model/FeedSwitchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final M()V
    .locals 0

    return-void
.end method

.method public final O(Lkotlin/jvm/functions/Function2;)V
    .locals 1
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

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;->R4(Z)V

    return-void
.end method

.method public final O4()V
    .locals 0

    return-void
.end method

.method public final Q4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final R4(Z)V
    .locals 3

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->b()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/jedi/arch/JediViewModel;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$refreshFeed$childFragmentShow$1;->e:Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$refreshFeed$childFragmentShow$1;

    invoke-static {p0, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "SingleRowFeedPreviewSlideFragment"

    if-eqz v0, :cond_3

    const-string v0, "refreshFeed, child fragment show, can not refresh"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/jedi/arch/JediViewModel;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$refreshFeed$refreshing$1;->e:Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$refreshFeed$refreshing$1;

    invoke-static {p0, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "refreshFeed, already in refresh"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->g()V

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x2d

    invoke-static {v0, v1}, Lcom/vega/util/VibrateUtil;->c(J)Z

    goto :goto_0
.end method

.method public final a1()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;->Q4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->I4()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;->b1()V

    :cond_0
    return-void
.end method

.method public final e(Landroid/content/Intent;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "anchor_feed_item"

    const/4 v3, 0x1

    invoke-static {p1, v0, v3}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :goto_0
    const-string v0, "feed_item_data"

    invoke-static {p1, v0, v3}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    if-nez v1, :cond_3

    :cond_1
    if-eqz v2, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/FeedSwitchViewModel;

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedSwitchViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public final k1()V
    .locals 0

    return-void
.end method

.method public final n3()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;->R4(Z)V

    return-void
.end method

.method public final o1()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;->R4(Z)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    invoke-super {v12, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-static {v12}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$onCreate$1;

    move-object v11, v9

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$onCreate$1;-><init>(Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;IJLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v12, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/T4RewardAdConfig;

    iget v0, v0, Lcom/vega/adapi/config/T4RewardAdConfig;->interceptMode:I

    if-ne v0, v4, :cond_5

    iget-object v0, v12, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;->Q:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    invoke-virtual {v0}, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->o6()V

    :goto_1
    iget-object v0, v12, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;->R:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    iget-object v0, v0, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->c:Lcom/vega/adapi/api/multireward/IMultiRewardAd;

    invoke-interface {v0}, Lcom/vega/adapi/api/multireward/IMultiRewardAd;->p()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sget-object v1, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->a:Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;

    sget-object v0, Lcom/vega/feedx/util/ImmerviseReportUtil;->a:Lcom/vega/feedx/util/ImmerviseReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/util/ImmerviseReportUtil;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->c(Ljava/lang/String;Z)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    sget-object v5, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "try insertFeedItem, cache is null: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v3, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    sput-wide v6, Lcom/vega/feedx/util/ImmerviseReportUtil;->c:J

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->d:Z

    invoke-virtual {v3, v2}, Lcom/vega/feedx/main/bean/FeedItem;->setRequestPosition(I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    sput-wide v0, Lcom/vega/feedx/util/ImmerviseReportUtil;->d:J

    invoke-virtual {v12}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->H4(Ljava/util/List;)V

    sget-object v0, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v0, v1, v2, v4, v8}, Lcom/vega/feedx/util/FeedxReporterUtils;->l(Ljava/lang/String;JZLjava/lang/Throwable;)V

    iget-object v0, v12, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;->q6(Lcom/vega/feedx/main/bean/FeedItem;)V

    sget-object v0, Lcom/vega/feedx/config/FeedPageListRefactor;->a:Lcom/vega/feedx/config/FeedPageListRefactor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/config/FeedPageListRefactor;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CCFeedPageListRefactorConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCFeedPageListRefactorConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->p()V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, v12, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;->Q:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$initAdStage$1;

    invoke-direct {v0, v12}, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment$initAdStage$1;-><init>(Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;)V

    invoke-static {v3, v1, v0}, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->n6(Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->c:Ljava/lang/String;

    const-string v0, "single"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    sput-boolean v2, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->d:Z

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;->a()Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->preRequest:Z

    if-nez v0, :cond_8

    sget-boolean v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->d:Z

    if-eqz v0, :cond_1

    :cond_8
    const-string v1, "SingleRowFeedPreviewSlideFragment"

    const-string v0, "SingleRowFeedPreviewSlideFragment preRequest, begin"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->g()V

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0, v3}, Lcom/vega/libmedia/ISimplePlayerManager$DefaultImpls;->c(Lcom/vega/libmedia/ISimplePlayerManager;I)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;->Q:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    invoke-virtual {v0}, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->r6()V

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

    :goto_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    sget-object v0, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/feedx/util/TemplateOpenTracing;->j:Z

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, -0x2001

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    sget-object v3, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->f:Z

    if-nez v0, :cond_1

    sget-object v2, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/feedx/util/TemplateOpenTracing;->e:J

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->f:Z

    sget-object v0, Lcom/vega/feedx/SingleRowFeedRefreshHelper;->a:Lcom/vega/feedx/SingleRowFeedRefreshHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/feedx/SingleRowFeedRefreshHelper;->b:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;->R4(Z)V

    :cond_2
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;->Q4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->I4()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;->G3()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;->Q4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->I4()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;->b1()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f060320

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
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

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onViewCreated error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SingleRowFeedPreviewSlideFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-interface {v2, v1}, Lcom/vega/libmedia/ISimplePlayerManager;->n(I)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/vega/libmedia/ISimplePlayer;->K(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final w0()V
    .locals 0

    return-void
.end method

.method public final y1(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/SingleRowFeedPreviewSlideFragment;->Q4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->I4()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;->G3()V

    :cond_0
    return-void
.end method
