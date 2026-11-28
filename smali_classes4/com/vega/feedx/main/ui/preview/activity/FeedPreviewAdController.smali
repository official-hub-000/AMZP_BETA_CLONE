.class public final Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/feedx/main/model/IFeedPageListViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

.field public final d:Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;Lkotlin/jvm/functions/Function0;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/feedx/main/model/IFeedPageListViewModel;",
            ">;",
            "Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;",
            "Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController;->c:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    iput-object p4, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController;->d:Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    iput-object p5, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController;->e:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController$rewardTempuseAdConfig$2;->e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController$rewardTempuseAdConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/T4RewardAdConfig;

    iget v1, v0, Lcom/vega/adapi/config/T4RewardAdConfig;->interceptMode:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController;->c:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    invoke-virtual {v0}, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->o6()V

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController;->d:Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    iget-object v0, v0, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->c:Lcom/vega/adapi/api/multireward/IMultiRewardAd;

    invoke-interface {v0}, Lcom/vega/adapi/api/multireward/IMultiRewardAd;->p()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/business/ad/api/IAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/business/ad/api/IAdService;

    invoke-interface {v0}, Lcom/vega/business/ad/api/IAdService;->s()Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->j(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController;->c:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController$init$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController$init$1;-><init>(Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController;)V

    invoke-static {v2, v1, v0}, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->n6(Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
