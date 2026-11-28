.class public final Lcom/vega/ad/impl/AdLaunchServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IAdLaunchService;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/Integer;

.field public final g:Lkotlin/Lazy;

.field public h:I

.field public i:Ljava/lang/String;

.field public final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public final s:Lcom/vega/ad/impl/AdLaunchServiceImpl$lifeCall$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/ad/impl/AdLaunchServiceImpl$adProxy$2;->e:Lcom/vega/ad/impl/AdLaunchServiceImpl$adProxy$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->g:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->i:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->j:Ljava/util/Set;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->k:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x1388

    iput v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->q:I

    iput v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->r:I

    new-instance v0, Lcom/vega/ad/impl/AdLaunchServiceImpl$lifeCall$1;

    invoke-direct {v0, p0}, Lcom/vega/ad/impl/AdLaunchServiceImpl$lifeCall$1;-><init>(Lcom/vega/ad/impl/AdLaunchServiceImpl;)V

    iput-object v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->s:Lcom/vega/ad/impl/AdLaunchServiceImpl$lifeCall$1;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->r:I

    return v0
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->h:I

    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->n:I

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->p:Z

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->q:I

    return v0
.end method

.method public final f()V
    .locals 3

    const-string v1, "Ad_Launch"

    const-string v0, "onSplashAdFinish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/ad/impl/AdLaunchServiceImpl$launchAppCreditReward$1;

    invoke-direct {v2, p0}, Lcom/vega/ad/impl/AdLaunchServiceImpl$launchAppCreditReward$1;-><init>(Lcom/vega/ad/impl/AdLaunchServiceImpl;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->o:Z

    return v0
.end method

.method public final i()V
    .locals 3

    :try_start_0
    const-string v1, "Ad_Launch"

    const-string v0, "preLoadHubNativeAd"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v1

    sget-object v0, Lcom/vega/adapi/constant/AdSDK;->e:Lcom/vega/adapi/constant/AdSDK;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ad/impl/AdLaunchServiceImpl;->q()V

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
    return-void
.end method

.method public final init()V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init\uff0c thread: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Ad_Launch"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ad_boost[AdPerfLockDeferredInit] launch-finish 10s task already registered, skip duplicate registration"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/vega/ad/util/AdPreloadOnLaunchManager;->a:Lcom/vega/ad/util/AdPreloadOnLaunchManager;

    invoke-virtual {v0}, Lcom/vega/ad/util/AdPreloadOnLaunchManager;->f()V

    sget-object v1, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    iget-object v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->s:Lcom/vega/ad/impl/AdLaunchServiceImpl$lifeCall$1;

    invoke-virtual {v1, v0}, Lcom/vega/infrastructure/util/LifecycleManager;->addLifeCallBack(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/business/ad/config/CapCutAdConfigManager;->h:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v1, Lcom/vega/ad/impl/AdLaunchServiceImpl$init$1;

    invoke-direct {v1, p0}, Lcom/vega/ad/impl/AdLaunchServiceImpl$init$1;-><init>(Lcom/vega/ad/impl/AdLaunchServiceImpl;)V

    new-instance v0, LX/4gE;

    invoke-direct {v0, v1}, LX/4gE;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    new-instance v0, Lcom/vega/ad/impl/AdLaunchServiceImpl$addT4PreLoad$1;

    invoke-direct {v0, p0}, Lcom/vega/ad/impl/AdLaunchServiceImpl$addT4PreLoad$1;-><init>(Lcom/vega/ad/impl/AdLaunchServiceImpl;)V

    invoke-virtual {p0, v0}, Lcom/vega/ad/impl/AdLaunchServiceImpl;->n(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/ad/impl/AdLaunchServiceImpl$addCreditTask$1;

    invoke-direct {v0, p0}, Lcom/vega/ad/impl/AdLaunchServiceImpl$addCreditTask$1;-><init>(Lcom/vega/ad/impl/AdLaunchServiceImpl;)V

    invoke-virtual {p0, v0}, Lcom/vega/ad/impl/AdLaunchServiceImpl;->n(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const-string v1, "triggerEffectDelay"

    const/4 v0, 0x4

    invoke-static {v2, v1, v3, v0}, Lcom/vega/performance/libra/CommonLibra;->c(Lcom/vega/performance/libra/CommonLibra;Ljava/lang/String;ZI)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    new-instance v0, Lcom/vega/ad/impl/AdLaunchServiceImpl$addEffectTriggerInit$1;

    invoke-direct {v0}, Lcom/vega/ad/impl/AdLaunchServiceImpl$addEffectTriggerInit$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->b(Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;)V

    :goto_1
    return-void

    :cond_0
    sget-object v0, Lcom/vega/ad/impl/AdLaunchServiceImpl$addEffectTriggerInit$2;->e:Lcom/vega/ad/impl/AdLaunchServiceImpl$addEffectTriggerInit$2;

    invoke-virtual {p0, v0}, Lcom/vega/ad/impl/AdLaunchServiceImpl;->n(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    const-string v0, "ad_boost[AdPerfLockDeferredInit] start registering launch-finish 10s task"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    new-instance v0, Lcom/vega/ad/impl/AdLaunchServiceImpl$schedulePerfLockInitAfterLaunch$1;

    invoke-direct {v0, p0}, Lcom/vega/ad/impl/AdLaunchServiceImpl$schedulePerfLockInitAfterLaunch$1;-><init>(Lcom/vega/ad/impl/AdLaunchServiceImpl;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->b(Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;)V

    goto :goto_0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->i:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->h:I

    return v0
.end method

.method public final l(ZZ)Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/business/ad/api/IAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/business/ad/api/IAdService;

    invoke-interface {v0, p1, p2}, Lcom/vega/business/ad/api/IAdService;->g(ZZ)Z

    move-result v0

    return v0
.end method

.method public final m()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->b:Z

    const-string v3, "Ad_Launch"

    const-string v0, "initLoader"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ad/impl/AdLaunchServiceImpl;->q()V

    :cond_0
    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getCapCutDrawAdConfig()Lcom/vega/adapi/config/DrawAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/vega/adapi/api/IDrawAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IDrawAdService;

    invoke-interface {v0}, Lcom/vega/adapi/api/IDrawAdService;->init()V

    :cond_1
    new-instance v2, Lcom/vega/ad/impl/AdLaunchServiceImpl$initLoader$1$1;

    invoke-direct {v2, p0}, Lcom/vega/ad/impl/AdLaunchServiceImpl$initLoader$1$1;-><init>(Lcom/vega/ad/impl/AdLaunchServiceImpl;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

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

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final n(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->a:Z

    if-eqz v0, :cond_0

    const-string v1, "Ad_Service_T4RredicalInterstialAd"

    const-string v0, "addActivityCreateTask isActivityCreate"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Lcom/vega/ad/impl/AdLaunchServiceImpl$addActivityCreateTask$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/ad/impl/AdLaunchServiceImpl$addActivityCreateTask$1;-><init>(Lcom/vega/ad/impl/AdLaunchServiceImpl;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final o(Landroid/app/Activity;)V
    .locals 7

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/base/IBaseBusinessAdService;

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->t:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-interface {v1, v0}, Lcom/vega/adapi/base/IBaseBusinessAdService;->I(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "creditTask rewardCredit isOpen:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "Ad_Launch"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->d:Z

    const/4 v3, 0x1

    xor-int/lit8 v2, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "creditTask isAlreadyActiveTask:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iput-boolean v3, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->d:Z

    const-class v0, Lcom/vega/adapi/credit/ICreditRewardService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/credit/ICreditRewardService;

    invoke-interface {v0}, Lcom/vega/adapi/credit/ICreditRewardService;->init()V

    const-string v0, "creditTask rewardCredit start"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adapi/credit/ICreditRewardService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/credit/ICreditRewardService;

    if-nez p1, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getTopmostActivity()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    :goto_0
    new-instance v0, Lcom/vega/ad/impl/AdLaunchServiceImpl$doCreditTask$3;

    invoke-direct {v0, p0, p1}, Lcom/vega/ad/impl/AdLaunchServiceImpl$doCreditTask$3;-><init>(Lcom/vega/ad/impl/AdLaunchServiceImpl;Landroid/app/Activity;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/adapi/credit/ICreditRewardService;->H(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, p1

    goto :goto_0
.end method

.method public final p()V
    .locals 10

    const-string v3, "Ad_Launch"

    const-string v0, "doInitT4Load isActivtiyCreate:"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInitFinish:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isPreLoad:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->b:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->c:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-string v0, "doInitT4Load start"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v7, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->R()Lcom/vega/adapi/config/T4InterstitialAdConfig;

    move-result-object v1

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->p:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1, v0}, Lcom/vega/adapi/config/BaseAdConfigData;->h(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "enter_app"

    if-eqz v0, :cond_3

    :try_start_1
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/vega/adapi/api/IT4RredicalInterstialService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IT4RredicalInterstialService;

    invoke-interface {v0, v1, v5}, Lcom/vega/adapi/api/IT4RredicalInterstialService;->r(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_3
    const-class v0, Lcom/vega/adapi/api/IT4RewardAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adapi/api/IT4RewardAdService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->f()Lcom/vega/adapi/config/T4RewardAdConfig;

    move-result-object v9

    new-instance v8, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "t4_reward_ad_storage"

    invoke-direct {v8, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/adapi/constant/AdSceneTag;->q:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v0, Lcom/vega/ad/impl/AdLaunchServiceImpl$doInitT4Load$1$2$needIntercept$1;

    invoke-direct {v0, v8}, Lcom/vega/ad/impl/AdLaunchServiceImpl$doInitT4Load$1$2$needIntercept$1;-><init>(Lcom/vega/kv/KvStorage;)V

    invoke-interface {v4, v2, v9, v0}, Lcom/vega/adapi/api/IT4RewardAdService;->g(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/config/T4RewardAdConfig;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_4

    invoke-interface {v4, v2}, Lcom/vega/adapi/api/IBaseRewardAdService;->i(Lcom/vega/adapi/constant/AdSceneTag;)V

    invoke-interface {v4, v2, v1, v5, v6}, Lcom/vega/adapi/api/IBaseRewardAdService;->l(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/activity/ComponentActivity;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->c()Lcom/vega/adapi/config/T4RewardAdConfig;

    move-result-object v0

    sget-object v2, Lcom/vega/adapi/constant/AdSceneTag;->r:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v0, v2}, Lcom/vega/adapi/config/BaseAdConfigData;->h(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_5

    invoke-interface {v4, v2}, Lcom/vega/adapi/api/IBaseRewardAdService;->i(Lcom/vega/adapi/constant/AdSceneTag;)V

    invoke-interface {v4, v2, v1, v5, v6}, Lcom/vega/adapi/api/IBaseRewardAdService;->l(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/activity/ComponentActivity;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->c:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doInitT4Load error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->c:Z

    :cond_6
    return-void
.end method

.method public final q()V
    .locals 3

    const-string v0, "preloadFeedAd"

    const-string v2, "Ad_Launch"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "preLoadFeedAdTriggered=true"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v0, Lcom/vega/feedx/nativefeed/config/NativeFeedConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/ad/util/AdPreloadOnLaunchManager;->a:Lcom/vega/ad/util/AdPreloadOnLaunchManager;

    new-instance v0, LX/2RK;

    invoke-direct {v0}, LX/2RK;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/ad/util/AdPreloadOnLaunchManager;->g(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IFeedAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IFeedAdService;

    invoke-interface {v0}, Lcom/vega/adapi/api/IFeedAdService;->init()V

    sget-object v1, Lcom/vega/ad/util/AdPreloadOnLaunchManager;->a:Lcom/vega/ad/util/AdPreloadOnLaunchManager;

    new-instance v0, LX/4d2;

    invoke-direct {v0}, LX/4d2;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/ad/util/AdPreloadOnLaunchManager;->g(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
