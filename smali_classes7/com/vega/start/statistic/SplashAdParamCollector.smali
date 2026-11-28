.class public final Lcom/vega/start/statistic/SplashAdParamCollector;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/start/statistic/SplashAdParamCollector;

.field public static b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/start/splash/SplashAdStatusCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z

.field public static d:Z

.field public static e:Z

.field public static f:Z

.field public static g:Z

.field public static h:J

.field public static i:J

.field public static j:J

.field public static k:J

.field public static l:J

.field public static m:Ljava/lang/String;

.field public static n:Z

.field public static o:Lcom/vega/start/splash/SplashAdParamsCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/start/statistic/SplashAdParamCollector;

    invoke-direct {v0}, Lcom/vega/start/statistic/SplashAdParamCollector;-><init>()V

    sput-object v0, Lcom/vega/start/statistic/SplashAdParamCollector;->a:Lcom/vega/start/statistic/SplashAdParamCollector;

    const-string v0, ""

    sput-object v0, Lcom/vega/start/statistic/SplashAdParamCollector;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()J
    .locals 6

    sget-wide v4, Lcom/vega/start/statistic/SplashAdParamCollector;->l:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/start/statistic/AppLaunchTracker;->b:J

    sub-long v2, v4, v0

    :cond_0
    return-wide v2
.end method

.method public static b()J
    .locals 6

    sget-wide v4, Lcom/vega/start/statistic/SplashAdParamCollector;->j:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/start/statistic/AppLaunchTracker;->b:J

    sub-long v2, v4, v0

    :cond_0
    return-wide v2
.end method

.method public static c()J
    .locals 7

    sget-boolean v0, Lcom/vega/start/statistic/SplashAdParamCollector;->d:Z

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    sget-wide v3, Lcom/vega/start/statistic/SplashAdParamCollector;->h:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    sget-wide v1, Lcom/vega/start/statistic/SplashAdParamCollector;->i:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    sub-long/2addr v1, v3

    return-wide v1

    :cond_0
    return-wide v5
.end method

.method public static d()J
    .locals 7

    sget-boolean v0, Lcom/vega/start/statistic/SplashAdParamCollector;->f:Z

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    sget-wide v3, Lcom/vega/start/statistic/SplashAdParamCollector;->j:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    sget-wide v1, Lcom/vega/start/statistic/SplashAdParamCollector;->l:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    sub-long v5, v1, v3

    :cond_0
    return-wide v5
.end method

.method public static e(Lcom/vega/start/statistic/SplashAdParamCollector;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v1, p3, 0x4

    const-string v0, ""

    if-eqz v1, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string p0, "StartOpt.SplashAdStatusCollector"

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notifySplashAdFinished, from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sput-object p2, Lcom/vega/start/statistic/SplashAdParamCollector;->m:Ljava/lang/String;

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/start/statistic/AppLaunchTracker;->k:Z

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/vega/start/statistic/SplashAdParamCollector;->n:Z

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/vega/start/statistic/SplashAdParamCollector;->c:Z

    if-nez v0, :cond_5

    :cond_3
    const-string v0, "notifySplashAdFinished, skip"

    invoke-static {p0, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    const/4 p1, 0x1

    sput-boolean p1, Lcom/vega/start/statistic/SplashAdParamCollector;->n:Z

    const/4 p0, 0x0

    sput-boolean p0, Lcom/vega/start/statistic/SplashAdParamCollector;->c:Z

    sget-object v0, Lcom/vega/start/statistic/SplashAdParamCollector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/start/splash/SplashAdStatusCallback;

    invoke-interface {v0, p0, p0}, Lcom/vega/start/splash/SplashAdStatusCallback;->c(ZZ)V

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/start/listener/StartStatusHolder;->i:Z

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    const-string v0, "onSplashFinished"

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->h(Ljava/lang/String;)V

    sput-boolean p0, Lcom/vega/start/listener/StartStatusHolder;->c:Z

    const-string v0, "in_splash"

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->g(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/listener/StartStatusHolder;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/vega/start/listener/StartStatusHolder;->d:Z

    if-nez v0, :cond_4

    sput-boolean p1, Lcom/vega/start/listener/StartStatusHolder;->d:Z

    const-string v0, "pre_drawn"

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->g(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/listener/StartStatusHolder;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
.end method

.method public static g()V
    .locals 3

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/start/statistic/AppLaunchTracker;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "StartOpt.SplashAdStatusCollector"

    const-string v0, "tryShow"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x1

    sput-boolean v2, Lcom/vega/start/statistic/SplashAdParamCollector;->d:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/SplashAdParamCollector;->h:J

    sput-boolean v2, Lcom/vega/start/statistic/SplashAdParamCollector;->c:Z

    sget-object v0, Lcom/vega/start/statistic/SplashAdParamCollector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/start/splash/SplashAdStatusCallback;

    invoke-interface {v0}, Lcom/vega/start/splash/SplashAdStatusCallback;->a()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/start/listener/StartStatusHolder;->i:Z

    if-eqz v0, :cond_3

    :goto_1
    sget-object v2, Lcom/vega/start/statistic/LaunchTracer;->a:Lcom/vega/start/statistic/LaunchTracer;

    sget-object v1, Lcom/vega/start/statistic/LaunchTracer$Module;->b:Lcom/vega/start/statistic/LaunchTracer$Module;

    const-string v0, "request"

    invoke-static {v2, v1, v0}, Lcom/vega/start/statistic/LaunchTracer;->c(Lcom/vega/start/statistic/LaunchTracer;Lcom/vega/start/statistic/LaunchTracer$Module;Ljava/lang/String;)V

    return-void

    :cond_3
    sput-boolean v2, Lcom/vega/start/listener/StartStatusHolder;->c:Z

    const-string v0, "in_splash"

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->g(Ljava/lang/String;)V

    goto :goto_1
.end method


# virtual methods
.method public final f(Z)V
    .locals 3

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/start/statistic/AppLaunchTracker;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "splashAdPrepared:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " true: true, splashPrepareSkipOpt: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/performance/LaunchCostOpt;->a:Lcom/vega/performance/LaunchCostOpt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".splashPrepareSkipOpt"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StartOpt.SplashAdStatusCollector"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sput-boolean p1, Lcom/vega/start/statistic/SplashAdParamCollector;->e:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/SplashAdParamCollector;->i:J

    if-nez p1, :cond_2

    sget-object v0, Lcom/vega/performance/LaunchCostOpt;->a:Lcom/vega/performance/LaunchCostOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/LaunchCostOpt;->h:Z

    if-nez v0, :cond_2

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "prepare fail"

    invoke-static {p0, v0, v2, v1}, Lcom/vega/start/statistic/SplashAdParamCollector;->e(Lcom/vega/start/statistic/SplashAdParamCollector;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    sget-object v0, Lcom/vega/start/statistic/LaunchTracer;->a:Lcom/vega/start/statistic/LaunchTracer;

    sget-object v1, Lcom/vega/start/statistic/LaunchTracer$Module;->b:Lcom/vega/start/statistic/LaunchTracer$Module;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "request"

    invoke-static {v1, v0}, Lcom/vega/start/statistic/LaunchTracer;->a(Lcom/vega/start/statistic/LaunchTracer$Module;Ljava/lang/String;)V

    return-void
.end method
