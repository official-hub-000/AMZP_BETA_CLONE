.class public final Lcom/vega/ui/start/WithSplashAdStatusStartProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/start/splash/SplashAdStatusCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/start/WithSplashAdStatusStartProcessor$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/start/WithSplashAdStatusStartProcessor$Companion;

    invoke-direct {v0}, Lcom/vega/ui/start/WithSplashAdStatusStartProcessor$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "StartOpt.WithSplashProcessor"

    const-string v0, "onSplashAdTryLoad"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "StartOpt.WithSplashProcessor"

    const-string v0, "onSplashAdShown"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/ui/start/WithSplashAdStatusStartProcessor$onSplashAdShown$1;

    invoke-direct {v2, p0}, Lcom/vega/ui/start/WithSplashAdStatusStartProcessor$onSplashAdShown$1;-><init>(Lcom/vega/ui/start/WithSplashAdStatusStartProcessor;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(ZZ)V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSplashProcessEnd >>> splashShown: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StartOpt.WithSplashProcessor"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/ui/start/WithSplashAdStatusStartProcessor$onSplashProcessEnd$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/vega/ui/start/WithSplashAdStatusStartProcessor$onSplashProcessEnd$1;-><init>(Lcom/vega/ui/start/WithSplashAdStatusStartProcessor;ZZ)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
