.class public final Lcom/vega/ad/base/BDAHAdHelper$init$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/vega/adapi/constant/AdMediationMode;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/ad/base/AdSdkInitResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/adapi/constant/AdMediationMode;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/adapi/constant/AdMediationMode;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ad/base/AdSdkInitResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/base/BDAHAdHelper$init$6;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/ad/base/BDAHAdHelper$init$6;->b:Lcom/vega/adapi/constant/AdMediationMode;

    iput-object p3, p0, Lcom/vega/ad/base/BDAHAdHelper$init$6;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BDAHNonSplashInitTask"

    invoke-static {v0}, Lcom/vega/performance/setting/PerformanceProvider;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/start/statistic/LaunchFinishResult;)V
    .locals 9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init onLaunchFinished, thread: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_BDAHAdHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->q:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->q:J

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/ad/base/BDAHAdHelper$init$6$onLaunchFinished$1;

    iget-object v2, p0, Lcom/vega/ad/base/BDAHAdHelper$init$6;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/ad/base/BDAHAdHelper$init$6;->b:Lcom/vega/adapi/constant/AdMediationMode;

    iget-object v0, p0, Lcom/vega/ad/base/BDAHAdHelper$init$6;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, v2, v1, v0, v4}, Lcom/vega/ad/base/BDAHAdHelper$init$6$onLaunchFinished$1;-><init>(Landroid/content/Context;Lcom/vega/adapi/constant/AdMediationMode;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
