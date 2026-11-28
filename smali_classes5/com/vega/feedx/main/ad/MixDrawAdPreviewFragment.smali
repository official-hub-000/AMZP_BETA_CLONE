.class public final Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;
.super Lcom/vega/feedx/base/ui/BaseContentFragment;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$Companion;
    }
.end annotation


# static fields
.field public static final N:Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$Companion;


# instance fields
.field public final synthetic E:Lkotlinx/coroutines/CoroutineScope;

.field public F:Z

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Z

.field public final J:I

.field public K:Lcom/vega/feedx/main/bean/FeedItem;

.field public L:Landroid/view/View;

.field public final M:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->N:Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->E:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/context/api/IFeedPreviewContextKt;->a(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->G:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$special$$inlined$koinActivityViewModel$default$1;

    invoke-direct {v2, p0}, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$special$$inlined$koinActivityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$special$$inlined$koinActivityViewModel$default$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$special$$inlined$koinActivityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$special$$inlined$koinActivityViewModel$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->H:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->I:Z

    const v0, 0x7f0c0518

    iput v0, p0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->J:I

    sget-object v0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$drawAdComponent$2;->e:Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$drawAdComponent$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->M:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->E:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bingoad start onResume1 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->K:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isLightAd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_MixDrawAdPreviewFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->K:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;->n(Ljava/lang/String;)Lcn/capcut/adloader/ads/banner/IBannerAdItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcn/capcut/adloader/ads/banner/IBannerAdItem;->onAdShow()V

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->K:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isLightAd()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->K:Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v0, :cond_4

    :goto_1
    iget-object v3, p0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->L:Landroid/view/View;

    if-eqz v3, :cond_3

    new-instance v2, LX/2RF;

    invoke-direct {v2, v3}, LX/2RF;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0, v1}, Lcom/vega/feedx/main/bean/FeedItem;->setLightAd(Z)V

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->K:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;->n(Ljava/lang/String;)Lcn/capcut/adloader/ads/banner/IBannerAdItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcn/capcut/adloader/ads/banner/IBannerAdItem;->q()V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 33

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-super {v0, v3, v2}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    const-string v2, "ARG_KEY_FEED_ITEM"

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    :goto_0
    instance-of v2, v3, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v2, :cond_7

    check-cast v3, Lcom/vega/feedx/main/bean/FeedItem;

    :goto_1
    iput-object v3, v0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->K:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    const-string v2, "feed_new_style"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :goto_2
    iput-boolean v2, v0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->F:Z

    iget-object v2, v0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->M:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;

    if-eqz v3, :cond_5

    iget-object v2, v0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->K:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v2

    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;->n(Ljava/lang/String;)Lcn/capcut/adloader/ads/banner/IBannerAdItem;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f091ef0

    const-class v2, Landroid/widget/ImageView;

    invoke-virtual {v0, v0, v3, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->M:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;

    if-eqz v3, :cond_1

    iget-object v2, v0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->K:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v5

    :cond_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f0915e7

    const-class v2, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v0, v5, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v10, v0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->F:Z

    iget-object v5, v0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->K:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->isLightAd()Z

    move-result v7

    const/4 v5, 0x1

    if-ne v7, v5, :cond_3

    const v5, 0x7f080b7a

    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    new-instance v9, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$initView$1$1;

    invoke-direct {v9, v0}, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$initView$1$1;-><init>(Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;)V

    new-instance v8, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$initView$1$2;

    invoke-direct {v8, v4}, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$initView$1$2;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v7, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$initView$1$3;

    invoke-direct {v7, v0}, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$initView$1$3;-><init>(Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/business/ad/impl/mixnative/DrawAdComponent;->INVOKEVIRTUAL_com_vega_business_ad_impl_mixnative_DrawAdComponent_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    new-instance v5, Lcn/capcut/adloader/ads/banner/AdRenderParam;

    new-instance v12, Lcn/capcut/adloader/ads/banner/OverseaRenderParam;

    const/4 v13, 0x0

    const v11, 0x7f0911e4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v11, 0x7f0911e6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v11, 0x7f0911e7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v11, 0x7f0911e8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v22, Lcn/capcut/adloader/util/AdLayoutConfig;

    const v23, 0x7f0c0b34

    const v11, 0x7f0911e9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v11, 0x7f0911e5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const v11, 0x7f0926ac

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const v11, 0x7f0900c7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const v11, 0x7f09365f

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    move-object/from16 v29, v19

    invoke-direct/range {v22 .. v29}, Lcn/capcut/adloader/util/AdLayoutConfig;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v23, 0x10f

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v21, v13

    invoke-direct/range {v12 .. v23}, Lcn/capcut/adloader/ads/banner/OverseaRenderParam;-><init>(Landroid/util/Size;Landroid/util/Size;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcn/capcut/adloader/util/AdLayoutConfig;Lcn/capcut/adloader/util/AdLayoutConfig;I)V

    const/16 v11, 0x3c

    invoke-direct {v5, v2, v12, v11}, Lcn/capcut/adloader/ads/banner/AdRenderParam;-><init>(Landroid/view/ViewGroup;Lcn/capcut/adloader/ads/banner/OverseaRenderParam;I)V

    new-instance v2, Lcom/vega/business/ad/impl/mixnative/DrawAdComponent$showAd$1;

    move-object/from16 v27, v2

    move-object/from16 v28, v8

    move/from16 v29, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    invoke-direct/range {v27 .. v32}, Lcom/vega/business/ad/impl/mixnative/DrawAdComponent$showAd$1;-><init>(Lkotlin/jvm/functions/Function2;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v6, v4, v5, v2}, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;->r(Ljava/lang/String;Landroid/app/Activity;Lcn/capcut/adloader/ads/banner/AdRenderParam;Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentListener;)V

    :cond_1
    iget-object v2, v0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->H:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/model/DrawAdViewModel;

    iget-object v3, v2, Lcom/vega/feedx/main/model/DrawAdViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/2RE;

    invoke-direct {v1, v0}, LX/2RE;-><init>(Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;)V

    invoke-static {v3, v2, v1}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    :goto_5
    return-void

    :cond_3
    const v5, 0x7f080f9f

    goto/16 :goto_4

    :cond_4
    move-object v2, v5

    goto/16 :goto_3

    :cond_5
    const-string v3, "Ad_Service_MixDrawAdPreviewFragment"

    const-string v2, "reach draw ad position, but ad is not ready"

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->K:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/context/api/IFeedPreviewContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/context/api/IFeedPreviewContext;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0, v2, v4}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->I5(Lcom/vega/feedx/main/bean/FeedItem;Z)V

    sget-object v4, Lcn/capcut/adloader/core/report/AdReportHelper;->a:Lcn/capcut/adloader/core/report/AdReportHelper;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/adloader/core/report/AdReportHelper;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_7
    move-object v3, v5

    goto/16 :goto_1

    :cond_8
    move-object v3, v5

    goto/16 :goto_0
.end method

.method public final q4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->I:Z

    return v0
.end method

.method public final s4()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->J:I

    return v0
.end method
