.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;
.implements Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager$Companion;


# instance fields
.field public final _preRequestManager:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/IGmtRewardAdPreRequestManager;

.field public adContainer:Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;

.field public adHasShow:Z

.field public final adLoopTimes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public closeButtonDelaySeconds:Ljava/lang/Double;

.field public final config:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;

.field public final countdownDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;

.field public currentAdIndex:I

.field public final customAdExtraDataParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final delegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;

.field public final exitInfo$delegate:Lkotlin/Lazy;

.field public hasCallTaskCompleted:Z

.field public final hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

.field public hostModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public isPreload:Z

.field public landingPageManager:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;

.field public latestPrefetchParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/rich/reward/StateChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final realTimeRequestManager$delegate:Lkotlin/Lazy;

.field public rewardADModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;",
            ">;"
        }
    .end annotation
.end field

.field public rewardAdDataStatus:Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;

.field public rewardAdisResume:Z

.field public sceneType:Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardSceneType;

.field public final shownAdCids:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public state:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;Lcom/ss/android/ugc/aweme/rich/reward/prerequest/IGmtRewardAdPreRequestManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->config:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->delegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->countdownDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->_preRequestManager:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/IGmtRewardAdPreRequestManager;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager$exitInfo$2;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager$exitInfo$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->exitInfo$delegate:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostModelList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->rewardADModelList:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->customAdExtraDataParams:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->adLoopTimes:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->shownAdCids:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->listeners:Ljava/util/List;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager$realTimeRequestManager$2;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager$realTimeRequestManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->realTimeRequestManager$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardSceneType;->UNKNOWN:Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardSceneType;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->sceneType:Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardSceneType;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;->NOT_INIT:Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->rewardAdDataStatus:Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;

    invoke-static {p0, p2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManagerExtKt;->injectExperimentConfig(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isDebug()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->setDebug(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Initial;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Initial;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->state:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;Lcom/ss/android/ugc/aweme/rich/reward/prerequest/IGmtRewardAdPreRequestManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    and-int/lit8 v0, p7, 0x10

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v5, v6

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;Lcom/ss/android/ugc/aweme/rich/reward/prerequest/IGmtRewardAdPreRequestManager;)V

    return-void

    :cond_1
    move-object v6, p6

    goto :goto_0
.end method

.method private final clearPreviousPreRequestCache()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->_preRequestManager:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/IGmtRewardAdPreRequestManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->latestPrefetchParams:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/IGmtRewardAdPreRequestManager;->clearAllWithParams(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final getRealTimeRequestManager()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->realTimeRequestManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;

    return-object v0
.end method

.method private final handleError()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->exit(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->config:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->showToast(Landroid/content/Context;)V

    return-void
.end method

.method private final notifyCountDownStateChanged(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->adContainer:Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;->getDefaultCountDownManager()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdDefaultCountDownManager;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdDefaultCountDownManager;->start()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->adContainer:Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;->getInterstitialCountDownManager()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;->start()V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->adContainer:Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;->onRewardAdCountDownStateChanged(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;->stop()V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdDefaultCountDownManager;->stop()V

    goto :goto_0
.end method

.method private final notifyStateChanged(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->listeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/StateChangeListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/StateChangeListener;->stateDidChange(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final setState(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->state:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->state:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->notifyStateChanged(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Failure;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->handleError()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Finished;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager$state$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager$state$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method private final tryReleaseReward()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hasCallTaskCompleted:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->state:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Finished;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Finished;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->_preRequestManager:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/IGmtRewardAdPreRequestManager;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->latestPrefetchParams:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/IGmtRewardAdPreRequestManager;->clearAllWithParams(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->exit()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->customAdExtraDataParams:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto :goto_0
.end method

.method private final updateCloseButtonDelayPolicy(Ljava/util/HashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v7, 0x0

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->closeButtonDelaySeconds:Ljava/lang/Double;

    if-eqz p1, :cond_0

    const-string v0, "close_button_delay_seconds"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v6, Ljava/lang/Double;

    if-eqz v0, :cond_2

    move-object v7, v6

    check-cast v7, Ljava/lang/Double;

    :cond_2
    const-string v5, "RewardAdManager"

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invalid close button delay seconds: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iput-object v7, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->closeButtonDelaySeconds:Ljava/lang/Double;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update close button delay seconds: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final updatePrefetchParams(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move-object v4, v3

    :cond_2
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->latestPrefetchParams:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addOverlayViewIfNeed(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->adContainer:Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;->addOverlayViewIfNeed(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public addVideoWaterMarker(Ljava/lang/Object;Landroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->addVideoWaterMarker(Ljava/lang/Object;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public didExit(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->delegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->didExit(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;)V

    return-void
.end method

.method public distributeRewards()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->delegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->distributeRewards()V

    return-void
.end method

.method public exit()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->exit()V

    return-void
.end method

.method public exit(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Finished;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Finished;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->setState(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->adContainer:Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;->dismiss(Z)V

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->tryReleaseReward()V

    return-void
.end method

.method public getAdConfig()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->config:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;

    return-object v0
.end method

.method public getAdID()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getBottomInteractView()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->adContainer:Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;->getBottomInteractView()Landroid/view/ViewGroup;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getCarouselAdExtraParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->adContainer:Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;->getCarouselAdExtraParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getCloseButtonDelaySeconds()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->closeButtonDelaySeconds:Ljava/lang/Double;

    return-object v0
.end method

.method public final getCountdownDelegate()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->countdownDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;

    return-object v0
.end method

.method public getCurrentAdLoopTimes()I
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getHostModel()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getHostUtils()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostUtils;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostUtils;->getCreativeId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getLoopTimesForCid(Ljava/lang/String;)I

    move-result v2

    goto :goto_0
.end method

.method public getCurrentRewardResume()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->rewardAdisResume:Z

    return v0
.end method

.method public getCustomAdExtraDataParams()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->customAdExtraDataParams:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->isPreload:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_pre_request"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getHostModel()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getHostUtils()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostUtils;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostUtils;->getCreativeId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    const-string v1, "loop_times"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getLoopTimesForCid(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public getCustomAdVideo()Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->getCustomAdVideo()Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    move-result-object v0

    return-object v0
.end method

.method public final getDelegate()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->delegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;

    return-object v0
.end method

.method public final getExitInfo()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->exitInfo$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;

    return-object v0
.end method

.method public getGpMiniCardManager()Lcom/ss/android/ugc/aweme/rich/reward/minicard/IRewardGpMiniCardManagerDelegate;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->getGpMiniCardManager()Lcom/ss/android/ugc/aweme/rich/reward/minicard/IRewardGpMiniCardManagerDelegate;

    move-result-object v0

    return-object v0
.end method

.method public getGson()Lcom/google/gson/Gson;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostRequestDelegate;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public final getHostDelegate()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    return-object v0
.end method

.method public getHostModel()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostModelList:Ljava/util/List;

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->currentAdIndex:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getHostUtils()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostUtils;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->getHostUtils()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostUtils;

    move-result-object v0

    return-object v0
.end method

.method public getHybridConfig(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->getHybridConfig(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getInteractContainerView(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->adContainer:Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;->getInteractContainerView(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getInterstitialCloseDuration()Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->s()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/InterstitialAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/InterstitialAdInfo;->getInterstitialCloseDuration()Ljava/lang/Long;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getLandingPageManager()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->landingPageManager:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->getLandingPageManager()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->landingPageManager:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->landingPageManager:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;

    return-object v0
.end method

.method public getLatestPrefetchParams()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->latestPrefetchParams:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return-object v3
.end method

.method public getLoopTimesForCid(Ljava/lang/String;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->adLoopTimes:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getNextHostModel()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostModelList:Ljava/util/List;

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->currentAdIndex:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getNextRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->rewardADModelList:Ljava/util/List;

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->currentAdIndex:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    return-object v0
.end method

.method public getPreRequestManager()Lcom/ss/android/ugc/aweme/rich/reward/prerequest/IGmtRewardAdPreRequestManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->_preRequestManager:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/IGmtRewardAdPreRequestManager;

    return-object v0
.end method

.method public getPreviousHostModels()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->currentAdIndex:I

    if-gtz v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostModelList:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRewardAdDataStatus()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->rewardAdDataStatus:Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;->getValue()I

    move-result v0

    return v0
.end method

.method public getRewardAdHasShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->adHasShow:Z

    return v0
.end method

.method public getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->rewardADModelList:Ljava/util/List;

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->currentAdIndex:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    return-object v0
.end method

.method public getRewardAnoleModule(Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager;)Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;
    .locals 6

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->getRewardAnoleModule(Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager;)Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    move-result-object v0

    return-object v0
.end method

.method public getSceneType()Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardSceneType;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->sceneType:Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardSceneType;

    return-object v0
.end method

.method public getState()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->state:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;

    return-object v0
.end method

.method public getVideoDuration()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->adContainer:Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;->getVideoDuration()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public getVideoPosition()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->adContainer:Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;->getVideoPosition()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public handleTap(Landroid/content/Context;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/rich/reward/HandleTapParamsKeys;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->handleTap(Landroid/content/Context;Ljava/util/Map;Ljava/lang/Object;)V

    return-void
.end method

.method public incentiveAdPreloadData(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostRequestDelegate;->incentiveAdPreloadData(Ljava/lang/Object;)V

    return-void
.end method

.method public increaseCurrentAdLoopTimes()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getHostModel()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getHostUtils()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostUtils;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostUtils;->getCreativeId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->increaseLoopTimesForCid(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public increaseLoopTimesForCid(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->adLoopTimes:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getLoopTimesForCid(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public isInterstitialAd()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->s()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/InterstitialAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/InterstitialAdInfo;->a()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final isPreload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->isPreload:Z

    return v0
.end method

.method public jumpRoute(Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADJumpParamsModel;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->jumpRoute(Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADJumpParamsModel;Ljava/lang/Object;)V

    return-void
.end method

.method public loadDataSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->loadDataSuccess(Ljava/util/List;)V

    return-void
.end method

.method public markCurrentAdShowIfNeeded()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getHostModel()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getHostUtils()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostUtils;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostUtils;->getCreativeId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->shownAdCids:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public notifyBusinessUpdateBubbleTip()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->sceneType:Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardSceneType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardSceneType;->isOneToN()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->adRewardData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->c()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OneToNInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OneToNInfo;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->currentAdIndex:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{current}"

    invoke-static {v2, v0, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->rewardADModelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{total}"

    invoke-static {v2, v0, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->delegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->updateBubbleTip(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->countdownDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;->onBubbleTipUpdated(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public notifyContainerEvent(Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->adContainer:Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;->handleContainerEvent(Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onAdSelected(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->onAdSelected(Ljava/lang/Object;)V

    return-void
.end method

.method public onHandleTapFinished(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->adContainer:Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;->onHandleTapFinished(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRewardAdDataReady()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->delegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->onRewardAdDataReady()V

    return-void
.end method

.method public onRewardAdPause(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->rewardAdisResume:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->delegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate$DefaultImpls;->onRewardAdPause$default(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;Ljava/lang/Integer;ILjava/lang/Object;)V

    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->notifyCountDownStateChanged(Z)V

    return-void
.end method

.method public onRewardAdResume(Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->rewardAdisResume:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->delegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate$DefaultImpls;->onRewardAdResume$default(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;Ljava/lang/Integer;ILjava/lang/Object;)V

    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->notifyCountDownStateChanged(Z)V

    return-void
.end method

.method public onRewardAdShow(Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->rewardAdisResume:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->adHasShow:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->delegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate$DefaultImpls;->onRewardAdShow$default(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;Ljava/lang/Integer;ILjava/lang/Object;)V

    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->notifyCountDownStateChanged(Z)V

    return-void
.end method

.method public onRewardCountdownFinished()V
    .locals 2

    const-string v1, "RewardAdManager"

    const-string v0, "onRewardCountdownFinished"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->delegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->onRewardCountdownFinished()V

    return-void
.end method

.method public parsingHostModel(Lcom/google/gson/JsonElement;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostRequestDelegate;->parsingHostModel(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public pause()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->adContainer:Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate$DefaultImpls;->pause$default(Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public registerAdContainerDelegate(Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->adContainer:Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;

    return-void
.end method

.method public registerStateChangeListener(Lcom/ss/android/ugc/aweme/rich/reward/StateChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public report(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->report(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public reportSuccess()V
    .locals 7

    const/4 v2, 0x0

    move-object v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getCustomAdExtraDataParams()Ljava/util/HashMap;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v6, v4

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager$DefaultImpls;->taskCompleted$default(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;ZLjava/util/HashMap;Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardFinishInfo;ILjava/lang/Object;)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager$reportSuccess$1;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager$reportSuccess$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public request(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkMethod;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkMethod;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostRequestDelegate;->request(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkMethod;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public reset()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->rewardAdisResume:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->closeButtonDelaySeconds:Ljava/lang/Double;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->adContainer:Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->landingPageManager:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->shownAdCids:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->adLoopTimes:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->currentAdIndex:I

    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->adContainer:Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;->resume()V

    :cond_0
    return-void
.end method

.method public searchHostModelByCid(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostModelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getHostUtils()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostUtils;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostUtils;->getCreativeId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public setAdID(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setHostModel(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostModelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostModelList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setHostModel(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostModelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostModelList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final setPreload(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->isPreload:Z

    return-void
.end method

.method public setRewardAdDataStatus(Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->rewardAdDataStatus:Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;

    return-void
.end method

.method public final setRewardAdModel(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->rewardADModelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->rewardADModelList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setRewardAdModel(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->rewardADModelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->rewardADModelList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final setSceneType(Ljava/lang/Integer;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardSceneType;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardSceneType$Companion;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardSceneType$Companion;->fromValue(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardSceneType;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->sceneType:Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardSceneType;

    return-void
.end method

.method public setVideoDuration(J)V
    .locals 0

    return-void
.end method

.method public setVideoPosition(J)V
    .locals 0

    return-void
.end method

.method public shouldDirectOpenLandingPage()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->S()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    return v2

    :cond_1
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/rich/reward/util/GmtBaseModelExtKt;->getRewardAdLandingPageType(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;->DIRECT:Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public showToast(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->showToast(Landroid/content/Context;)V

    return-void
.end method

.method public skipRewardAdWatchDuration(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->delegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->skipRewardAdWatchDuration(I)V

    return-void
.end method

.method public start(ZLjava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->state:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Initial;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Initial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p5}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->updatePrefetchParams(Ljava/util/List;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hasCallTaskCompleted:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->customAdExtraDataParams:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->updateCloseButtonDelayPolicy(Ljava/util/HashMap;)V

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity$Companion;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->config:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity$Companion;->startActivity(Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start, state.shouldLoadADData(): "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->state:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;->shouldLoadADData()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardAdManager"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->state:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;->shouldLoadADData()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;

    invoke-virtual {v0, p0, p2, p3}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->hitCacheAndPreRequestForStartApi(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Ljava/util/HashMap;Ljava/util/HashMap;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->customAdExtraDataParams:Ljava/util/HashMap;

    invoke-virtual {v0, p4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getRealTimeRequestManager()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;

    move-result-object v0

    invoke-virtual {v0, p0, p2, p3}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;->loadADData(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Ljava/util/HashMap;Ljava/util/HashMap;)V

    :cond_4
    return-void
.end method

.method public startByCacheKey(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->closeButtonDelaySeconds:Ljava/lang/Double;

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCache;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCache;

    invoke-virtual {v1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCache;->hit(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCache;->obtain(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v2, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;

    if-nez v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startByCacheKey() no cached material, key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardAdManager"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v1

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity$Companion;

    invoke-virtual {v0, p1, p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity$Companion;->startActivity(Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;->getGmtRewardAdModelList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->setRewardAdModel(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;->getHostModelList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->setHostModel(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;->getHostModelList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->loadDataSuccess(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->onAdSelected(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostRequestDelegate;->incentiveAdPreloadData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->delegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->onRewardAdDataReady()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->notifyBusinessUpdateBubbleTip()V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Already;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Already;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->updateState(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;)V

    return-void
.end method

.method public switchNextAdByCid(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->searchHostModelByCid(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostModelList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->currentAdIndex:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostModelList:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->onAdSelected(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$OneToN;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$OneToN;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->updateState(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Already;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Already;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->updateState(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->notifyBusinessUpdateBubbleTip()V

    const/4 v0, 0x1

    return v0
.end method

.method public switchNextAdByOneToN()Z
    .locals 4

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->currentAdIndex:I

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->rewardADModelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->currentAdIndex:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostModelList:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->onAdSelected(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$OneToN;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$OneToN;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->updateState(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Already;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Already;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->updateState(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->notifyBusinessUpdateBubbleTip()V

    return v3
.end method

.method public taskCompleted(ZLjava/util/HashMap;Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardFinishInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardFinishInfo;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hasCallTaskCompleted:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getExitInfo()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;->setErrorCode(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getExitInfo()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;->setErrorMsg(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getExitInfo()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;->setTaskCompleted(Z)V

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;

    invoke-virtual {v1, p0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->reportRewardAdTaskFinish(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;ZLjava/util/HashMap;)V

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardFinishInfo;->isSuccess()Z

    move-result v0

    invoke-virtual {v1, p0, v0, p2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->reportRewardFinish(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;ZLjava/util/HashMap;)V

    :cond_1
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager$taskCompleted$2;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager$taskCompleted$2;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->tryReleaseReward()V

    return-void
.end method

.method public track3rdPartyURL(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrack3rdPartyURLModel;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->track3rdPartyURL(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrack3rdPartyURLModel;Ljava/lang/Object;)V

    return-void
.end method

.method public trackEvent(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->trackEvent(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;Ljava/lang/Object;)V

    return-void
.end method

.method public trackEventFromJSB(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->trackEventFromJSB(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;Ljava/lang/Object;)V

    return-void
.end method

.method public trackOMSDK(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel;Ljava/lang/Object;Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->trackOMSDK(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel;Ljava/lang/Object;Landroid/content/Context;)V

    return-void
.end method

.method public trackUserEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->trackUserEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public unregisterAdContainerDelegate()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->adContainer:Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;

    return-void
.end method

.method public unregisterStateChangeListener(Lcom/ss/android/ugc/aweme/rich/reward/StateChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public updateBubbleTip(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->delegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->updateBubbleTip(Ljava/lang/String;)V

    return-void
.end method

.method public updateState(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->setState(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Failure;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Failure;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Failure;->getError()Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$VideoPlayError;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getExitInfo()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;->setErrorCode(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getExitInfo()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Failure;->getError()Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType;->getDetailReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;->setErrorMsg(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$NetworkError;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getExitInfo()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;

    move-result-object v1

    check-cast v2, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$NetworkError;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$NetworkError;->getRewardADNetworkError()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;->setErrorCode(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getExitInfo()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$NetworkError;->getRewardADNetworkError()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;->setErrorMsg(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public videoPlayFailed()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Failure;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$VideoPlayError;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$VideoPlayError;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Failure;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType;)V

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->setState(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;)V

    return-void
.end method

.method public videoPlayStateDidChange(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADVideoPlayState;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->delegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->videoPlayStateDidChange(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADVideoPlayState;I)V

    return-void
.end method

.method public viewDidLoad(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->delegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->viewDidLoad(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public watchNext(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->hasCallTaskCompleted:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->customAdExtraDataParams:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->updateCloseButtonDelayPolicy(Ljava/util/HashMap;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->clearPreviousPreRequestCache()V

    invoke-direct {p0, p4}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->updatePrefetchParams(Ljava/util/List;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Reinitialize;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Reinitialize;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->updateState(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start, state.shouldLoadADData(): "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->state:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;->shouldLoadADData()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardAdManager"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->state:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;->shouldLoadADData()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getRealTimeRequestManager()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;->loadADData(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Ljava/util/HashMap;Ljava/util/HashMap;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->customAdExtraDataParams:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public willExit(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->config:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isCustomizeExitBehavior()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->delegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->willExit(Landroid/content/Context;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->exit(Z)V

    return-void
.end method
