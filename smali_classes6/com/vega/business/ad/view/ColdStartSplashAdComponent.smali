.class public final Lcom/vega/business/ad/view/ColdStartSplashAdComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/business/ad/view/ISplashAdView;
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/view/ColdStartSplashAdComponent$Companion;
    }
.end annotation


# static fields
.field public static A:J

.field public static B:J

.field public static C:Z

.field public static D:Z

.field public static final u:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$Companion;

.field public static final v:Ljava/lang/String;

.field public static w:Z

.field public static x:Z

.field public static final y:Ljava/lang/String;

.field public static z:J


# instance fields
.field public final a:Lcom/vega/adapi/data/ColdStartSplashAdWrapper;

.field public final b:J

.field public final c:Lkotlin/Lazy;

.field public final d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public e:Z

.field public final f:Lkotlin/Lazy;

.field public g:Lkotlinx/coroutines/Job;

.field public final h:Lkotlin/Lazy;

.field public i:J

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public n:Z

.field public o:Z

.field public final p:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$timeoutRunnable$1;

.field public q:Z

.field public final r:Lkotlin/Lazy;

.field public final s:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$adLoadListener$1;

.field public final t:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$adShowListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$Companion;

    invoke-direct {v3}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$Companion;-><init>()V

    sput-object v3, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->u:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Ad_Service_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->c:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_ColdStartSplashAd"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->v:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->y:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/adapi/data/ColdStartSplashAdWrapper;J)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->a:Lcom/vega/adapi/data/ColdStartSplashAdWrapper;

    iput-wide p2, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->b:J

    new-instance v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$rootView$2;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$rootView$2;-><init>(Lcom/vega/business/ad/view/ColdStartSplashAdComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->c:Lkotlin/Lazy;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$coldStartSplashAdScope$2;->e:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$coldStartSplashAdScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$splashTimeoutRunnableOpt$2;->e:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$splashTimeoutRunnableOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$coolStartTimeout$2;->e:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$coolStartTimeout$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$pushCoolStartTimeout$2;->e:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$pushCoolStartTimeout$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$splashImmediatelyGetAd$2;->e:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$splashImmediatelyGetAd$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$enableColdLaunchFetchSyncAd$2;->e:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$enableColdLaunchFetchSyncAd$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$timeoutRunnable$1;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$timeoutRunnable$1;-><init>(Lcom/vega/business/ad/view/ColdStartSplashAdComponent;)V

    iput-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->p:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$timeoutRunnable$1;

    new-instance v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$splashAdObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$splashAdObserver$2;-><init>(Lcom/vega/business/ad/view/ColdStartSplashAdComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$adLoadListener$1;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$adLoadListener$1;-><init>(Lcom/vega/business/ad/view/ColdStartSplashAdComponent;)V

    iput-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->s:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$adLoadListener$1;

    new-instance v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$adShowListener$1;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$adShowListener$1;-><init>(Lcom/vega/business/ad/view/ColdStartSplashAdComponent;)V

    iput-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->t:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$adShowListener$1;

    return-void
.end method

.method public static b()Lcom/vega/adapi/constant/AdSDK;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    return-object v0
.end method

.method public static g(JLcom/vega/adapi/data/SplashTimeOutData;)V
    .locals 29

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v1

    sget-object v0, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v1, v0}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lcom/vega/adapi/constant/AdSceneTag;->c:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v3, Lcom/vega/adapi/report/AdAction;->b:Lcom/vega/adapi/report/AdAction;

    invoke-static {}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->b()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v5

    invoke-static {}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->b()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v25

    new-instance v1, Lcom/vega/adapi/data/SplashAdActionReportData;

    const/4 v6, 0x0

    const v28, 0x4f7fbe2

    move-wide/from16 v10, p0

    move-object/from16 v20, p2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    invoke-direct/range {v1 .. v28}, Lcom/vega/adapi/data/SplashAdActionReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lcom/vega/adapi/report/AdType;JLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/adapi/config/splash/SplashRequestFrom;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/adapi/data/SplashTimeOutData;Lorg/json/JSONObject;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/business/ad/report/SplashAdReportUtils;->e(Lcom/vega/adapi/data/SplashAdActionReportData;)V

    return-void
.end method


# virtual methods
.method public final Q0(Lcom/vega/adapi/constant/SplashDismissReason;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->v:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dismiss: splashDismissReason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->a:Lcom/vega/adapi/data/ColdStartSplashAdWrapper;

    iget-object v0, v0, Lcom/vega/adapi/data/ColdStartSplashAdWrapper;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    iget-object v0, p1, Lcom/vega/adapi/constant/SplashDismissReason;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->d0:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->d0:J

    :cond_0
    sget-object v3, Lcom/vega/start/statistic/SplashAdParamCollector;->a:Lcom/vega/start/statistic/SplashAdParamCollector;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/SplashAdParamCollector;->k:J

    iget-object v2, p1, Lcom/vega/adapi/constant/SplashDismissReason;->a:Ljava/lang/String;

    const/4 v1, 0x2

    const-string v0, "cold splash dismiss"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/start/statistic/SplashAdParamCollector;->e(Lcom/vega/start/statistic/SplashAdParamCollector;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "splashDismissReason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "app_open_ad"

    invoke-static {v0, v1}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adapi/report/splash/RemovedTriggerFromNode;->b:Lcom/vega/adapi/report/splash/RemovedTriggerFromNode;

    iget-object v0, p1, Lcom/vega/adapi/constant/SplashDismissReason;->a:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->f(Lcom/vega/adapi/report/splash/RemovedTriggerFromNode;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->s:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdShowListener;

    iget-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/Observer;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->p(Lcom/vega/business/ad/view/ISplashAdView;Landroidx/lifecycle/Observer;Z)V

    iget-boolean v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->o:Z

    const-string v1, "cold_launch"

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ad/npth/AdNpthManager;->g(Ljava/lang/String;)V

    :goto_0
    sget-object v1, Lcom/vega/business/ad/helper/VipRemoveAdHelper;->a:Lcom/vega/business/ad/helper/VipRemoveAdHelper;

    invoke-virtual {p0}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->getActivity()Lcom/vega/ui/accomponent/AcComponentActivity;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/business/ad/helper/VipRemoveAdHelper;->c(Landroid/app/Activity;Lcom/vega/adapi/constant/SplashDismissReason;)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ad/npth/AdNpthManager;->k(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final U()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->e:Z

    return v0
.end method

.method public final a()J
    .locals 2

    iget-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Z)V
    .locals 28

    sget-object v3, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->v:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleFinalTimeout fromFetchSyncSplashAd: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v8, p1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->x:Z

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->e:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const-string v0, "hasCallShow, did not report ad event when timeout"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "timeout"

    invoke-virtual {v4, v0}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "handleFinalTimeout, timeout , show web ads , break time out"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/ad/base/HubAdRuntimeState;->a:Lcom/vega/ad/base/HubAdRuntimeState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/ad/base/HubAdRuntimeState;->d:Z

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/ad/base/BDAHAdHelper;->a:Lcom/vega/ad/base/BDAHAdHelper;

    sget-object v0, Lcom/vega/adapi/constant/AdInitStage;->a:Lcom/vega/adapi/constant/AdInitStage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    sget-object v1, Lcom/vega/ad/report/AdConfigReportUtils;->a:Lcom/vega/ad/report/AdConfigReportUtils;

    sget-object v0, Lcom/vega/adapi/constant/AdSDK;->e:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, Lcom/vega/ad/base/HubAdRuntimeState;->d:Z

    const-string v7, "app_overtime"

    if-nez v0, :cond_2

    sget-object v5, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    sget-object v2, Lcom/vega/adapi/constant/AdSceneTag;->c:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v1, Lcom/vega/adapi/data/AdFreeUserLabel;->d:Lcom/vega/adapi/data/AdFreeUserLabel;

    sget-object v0, Lcom/vega/adapi/data/AdFreeUserReason;->k:Lcom/vega/adapi/data/AdFreeUserReason;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v7}, Lcom/vega/business/ad/report/SplashAdReportUtils;->f(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/AdFreeUserLabel;Lcom/vega/adapi/data/AdFreeUserReason;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4, v0}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->h(Z)V

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    sget-object v2, Lcom/vega/adapi/constant/AdSceneTag;->c:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v1, Lcom/vega/adapi/data/AdFreeUserLabel;->e:Lcom/vega/adapi/data/AdFreeUserLabel;

    sget-object v0, Lcom/vega/adapi/data/AdFreeUserReason;->m:Lcom/vega/adapi/data/AdFreeUserReason;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v7}, Lcom/vega/business/ad/report/SplashAdReportUtils;->f(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/AdFreeUserLabel;Lcom/vega/adapi/data/AdFreeUserReason;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/business/ad/impl/splash/SplashSpManager;->a:Lcom/vega/business/ad/impl/splash/SplashSpManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SplashSpManager"

    const-string v0, "recordColdStartRequestFail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/business/ad/impl/splash/SplashSpManager;->a()Lcom/vega/kv/KvStorage;

    move-result-object v2

    invoke-static {}, Lcom/vega/business/ad/impl/splash/SplashSpManager;->a()Lcom/vega/kv/KvStorage;

    move-result-object v0

    const-string v1, "cold_request_fail_streak"

    invoke-virtual {v0, v1, v6}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1, v6}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    sget-object v10, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    sget-object v11, Lcom/vega/adapi/constant/AdStage;->e:Lcom/vega/adapi/constant/AdStage;

    sget-object v12, Lcom/vega/adapi/data/AdRequestTarget;->b:Lcom/vega/adapi/data/AdRequestTarget;

    const-string v13, "cold"

    iget-object v14, v9, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->A:Ljava/lang/String;

    iget-object v15, v9, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->B:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    iget-wide v0, v4, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->b:J

    sub-long v16, v16, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    iget-wide v0, v9, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->d:J

    sub-long v18, v18, v0

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->b()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v20

    invoke-static {}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->b()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adapi/AdDataExKt;->c(Lcom/vega/adapi/constant/AdSDK;)Ljava/lang/String;

    move-result-object v22

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "is_splashadn_overtime"

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v5, v9, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->w:Z

    iget-wide v6, v9, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->x:J

    if-eqz v5, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    const-string v6, "speed_bid_cost_time"

    invoke-virtual {v0, v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    const-string v1, "speed_bid"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v2

    const-string v1, "is_fetch_sync_ad"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v5, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/ad/report/AdLaunchMonitor;->e(J)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    const/16 v23, 0x0

    const-string v25, "app_overtime"

    const/16 v27, 0x3000

    move-object/from16 v24, v23

    move-object/from16 v26, v0

    invoke-static/range {v9 .. v27}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->m(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;Lcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/constant/AdStage;Lcom/vega/adapi/data/AdRequestTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    const-string v0, "handleFinalTimeout, timeout , do not show web ads , continue time out runnable"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->w:Z

    sget-object v1, Lcom/vega/start/statistic/SplashAdParamCollector;->a:Lcom/vega/start/statistic/SplashAdParamCollector;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/start/statistic/SplashAdParamCollector;->f(Z)V

    sget-object v0, Lcom/vega/adapi/constant/SplashDismissReason;->g:Lcom/vega/adapi/constant/SplashDismissReason;

    invoke-virtual {v4, v0}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->Q0(Lcom/vega/adapi/constant/SplashDismissReason;)V

    sget-object v4, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    sget-object v5, Lcom/vega/adapi/constant/AdSceneTag;->c:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v6, Lcom/vega/adapi/data/SplashAdStatusReason;->c:Lcom/vega/adapi/data/SplashAdStatusReason;

    const/4 v7, 0x0

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-boolean v0, v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->w:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->x:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v14, 0x1e4

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v4 .. v14}, Lcom/vega/business/ad/report/SplashAdReportUtils;->i(Lcom/vega/business/ad/report/SplashAdReportUtils;Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/SplashAdStatusReason;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x1

    sget-object v6, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    sget-object v8, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->y:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sget-wide v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->z:J

    sub-long/2addr v9, v0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/vega/business/ad/report/SplashAdReportUtils;->j(ZLcom/vega/adapi/constant/SplashScene;Ljava/lang/Boolean;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final d(JLjava/lang/String;)V
    .locals 11

    sget-object v3, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->v:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "postDelayedTimeoutTask source: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v9, p3

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutTime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v6, p1

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    move-object v8, p0

    iput-wide v0, v8, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->i:J

    iget-object v0, v8, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    invoke-virtual {v8, v9}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->i(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "postDelayedTimeoutTask launch before"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$postDelayedTimeoutTask$job$1;

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$postDelayedTimeoutTask$job$1;-><init>(JLcom/vega/business/ad/view/ColdStartSplashAdComponent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    iget-object v1, v8, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->g:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v2, v8, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->g:Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    iget-object v1, v8, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v8, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->p:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$timeoutRunnable$1;

    invoke-virtual {v1, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public final f(Lcom/vega/adapi/report/splash/RemovedTriggerFromNode;Ljava/lang/String;)V
    .locals 7

    sget-object v4, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->v:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeTimeoutTask, triggerFrom: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", splashTimeoutRunnableOpt: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->g:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "removeTimeoutTask removeCost: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ad/report/ColdStartSplashTimeOutMonitor;->a:Lcom/vega/ad/report/ColdStartSplashTimeOutMonitor;

    new-instance v0, Lcom/vega/adapi/report/splash/TimeoutRunnableRemovedEvent;

    invoke-direct {v0, p1, p2}, Lcom/vega/adapi/report/splash/TimeoutRunnableRemovedEvent;-><init>(Lcom/vega/adapi/report/splash/RemovedTriggerFromNode;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/adapi/report/AbsAdCustomerMonitor;->b(Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->p:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$timeoutRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final getActivity()Lcom/vega/ui/accomponent/AcComponentActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->a:Lcom/vega/adapi/data/ColdStartSplashAdWrapper;

    iget-object v0, v0, Lcom/vega/adapi/data/ColdStartSplashAdWrapper;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/accomponent/AcComponentActivity;

    return-object v0
.end method

.method public final h(Z)V
    .locals 33

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v1

    sget-object v0, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v1, v0}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v8

    sget-object v6, Lcom/vega/adapi/constant/AdSceneTag;->c:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v7, Lcom/vega/adapi/report/AdAction;->c:Lcom/vega/adapi/report/AdAction;

    invoke-static {}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->b()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v9

    invoke-static {}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->b()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v29

    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->b:J

    sub-long v14, v3, v0

    sget-wide v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->z:J

    sub-long/2addr v3, v0

    new-instance v5, Lcom/vega/adapi/data/SplashAdActionReportData;

    const/4 v10, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const v32, 0x4fdf3e2

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v30, v8

    move-object/from16 v31, v10

    invoke-direct/range {v5 .. v32}, Lcom/vega/adapi/data/SplashAdActionReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lcom/vega/adapi/report/AdType;JLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/adapi/config/splash/SplashRequestFrom;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/adapi/data/SplashTimeOutData;Lorg/json/JSONObject;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/business/ad/report/SplashAdReportUtils;->e(Lcom/vega/adapi/data/SplashAdActionReportData;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->v:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runOnUiThreadFrontTimeout thread: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$runOnUiThreadFrontTimeout$1;

    invoke-direct {v0, v1, v2, p1, p0}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$runOnUiThreadFrontTimeout$1;-><init>(JLjava/lang/String;Lcom/vega/business/ad/view/ColdStartSplashAdComponent;)V

    invoke-static {v0}, Lcom/vega/ad/util/ThreadUtilKtKt;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 5

    sget-object v4, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->v:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no splash ad,reason:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",try show web ad"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->e:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const-string v0, "tryShowWebAds , hasCallShow , do not show web ad , and return true"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, p0, v0, v3}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->p(Lcom/vega/business/ad/view/ISplashAdView;Landroidx/lifecycle/Observer;Z)V

    sget-object v0, Lcom/vega/adapi/report/splash/RemovedTriggerFromNode;->c:Lcom/vega/adapi/report/splash/RemovedTriggerFromNode;

    invoke-virtual {p0, v0, p1}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->f(Lcom/vega/adapi/report/splash/RemovedTriggerFromNode;Ljava/lang/String;)V

    const-string v0, "tryShowWebAds return true , clear splashAdObserver and timeoutRunnable"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onAdClick()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->q:Z

    return-void
.end method

.method public final onDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->a()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/adapi/config/AbTestConfig;->adMemoryLeakOpt:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->getActivity()Lcom/vega/ui/accomponent/AcComponentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-boolean v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->q:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/adapi/constant/SplashDismissReason;->h:Lcom/vega/adapi/constant/SplashDismissReason;

    invoke-virtual {p0, v0}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->Q0(Lcom/vega/adapi/constant/SplashDismissReason;)V

    :cond_0
    return-void
.end method
