.class public final Lcom/vega/start/statistic/LaunchTracer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/start/statistic/LaunchTracer$LaunchType;,
        Lcom/vega/start/statistic/LaunchTracer$LifecycleModuleStage;,
        Lcom/vega/start/statistic/LaunchTracer$Module;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/start/statistic/LaunchTracer;

.field public static b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/start/statistic/LaunchTracer;

    invoke-direct {v0}, Lcom/vega/start/statistic/LaunchTracer;-><init>()V

    sput-object v0, Lcom/vega/start/statistic/LaunchTracer;->a:Lcom/vega/start/statistic/LaunchTracer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/start/statistic/LaunchTracer$Module;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/apm/trace/LaunchTrace;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b()Z
    .locals 1

    sget v0, Lcom/vega/start/statistic/LaunchTracer;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static c(Lcom/vega/start/statistic/LaunchTracer;Lcom/vega/start/statistic/LaunchTracer$Module;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object p0, Lcom/bytedance/apm/trace/LaunchTrace;->a:Lcom/bytedance/apm/trace/TraceStats;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/apm/trace/TraceStats;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static d(Landroid/content/Context;Z)V
    .locals 9

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/start/statistic/LaunchTracer;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    sput-boolean v6, Lcom/bytedance/monitor/collector/Util;->a:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start updateVersionCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/vega/start/statistic/LaunchTracer;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LaunchTracer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x2710

    :try_start_0
    const-class v1, Lcom/bytedance/apm/launch/evil/LaunchEvilMethodManager;

    const-string v0, "MAX_INTERVAL"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v1, v4

    const/16 v0, 0x4e20

    if-ge v1, v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    new-instance v0, Lcom/vega/start/statistic/LaunchTracer$setEvilMethodInterval$1$1;

    invoke-direct {v0, v1}, Lcom/vega/start/statistic/LaunchTracer$setEvilMethodInterval$1$1;-><init>(I)V

    invoke-static {v2, v3, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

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

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/start/statistic/LaunchTracer$setEvilMethodInterval$2$1;

    invoke-direct {v0, v1}, Lcom/vega/start/statistic/LaunchTracer$setEvilMethodInterval$2$1;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2, v3, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-static {}, Lcom/bytedance/apm/trace/LaunchTrace;->c()V

    new-instance v1, Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor$LaunchMonitorBuilder;

    invoke-direct {v1}, Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor$LaunchMonitorBuilder;-><init>()V

    iput-boolean v6, v1, Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor$LaunchMonitorBuilder;->a:Z

    new-instance v0, Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor;

    invoke-direct {v0, v1}, Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor;-><init>(Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor$LaunchMonitorBuilder;)V

    invoke-static {p0, v0}, Lcom/bytedance/apm/launch/LaunchDataDetector;->a(Landroid/content/Context;Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor;)V

    sget-object v1, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    new-instance v0, Lcom/vega/start/statistic/LaunchTracer$startTraceOpt$1;

    invoke-direct {v0}, Lcom/vega/start/statistic/LaunchTracer$startTraceOpt$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->b(Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;)V

    sget-object v0, Lcom/vega/start/statistic/LaunchTracer$startTraceOpt$2;->e:Lcom/vega/start/statistic/LaunchTracer$startTraceOpt$2;

    invoke-static {v2, v3, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method
