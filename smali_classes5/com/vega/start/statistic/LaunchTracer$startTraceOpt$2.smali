.class public final Lcom/vega/start/statistic/LaunchTracer$startTraceOpt$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/start/statistic/LaunchTracer$startTraceOpt$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/start/statistic/LaunchTracer$startTraceOpt$2;

    invoke-direct {v0}, Lcom/vega/start/statistic/LaunchTracer$startTraceOpt$2;-><init>()V

    sput-object v0, Lcom/vega/start/statistic/LaunchTracer$startTraceOpt$2;->e:Lcom/vega/start/statistic/LaunchTracer$startTraceOpt$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_start_statistic_LaunchTracer$startTraceOpt$2_com_vega_performance_ApmLancet_getLaunchEvilThresholdMs()J
    .locals 2

    const-string v1, "AmpLancet"

    const-string v0, "getLaunchEvilThresholdMs"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0xc8

    return-wide v0
.end method

.method public static INVOKESTATIC_com_vega_start_statistic_LaunchTracer$startTraceOpt$2_com_vega_performance_ApmLancet_isOpenLaunchEvilMethod()Z
    .locals 2

    const-string v1, "AmpLancet"

    const-string v0, "isOpenLaunchEvilMethod"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/statistic/LaunchTracer;->a:Lcom/vega/start/statistic/LaunchTracer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/statistic/LaunchTracer;->b()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EvilMethodSwitcher.isOpenLaunchEvilMethod: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/start/statistic/LaunchTracer$startTraceOpt$2;->INVOKESTATIC_com_vega_start_statistic_LaunchTracer$startTraceOpt$2_com_vega_performance_ApmLancet_isOpenLaunchEvilMethod()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "startTraceOpt"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "EvilMethodSwitcher.getLaunchEvilThresholdMs: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/start/statistic/LaunchTracer$startTraceOpt$2;->INVOKESTATIC_com_vega_start_statistic_LaunchTracer$startTraceOpt$2_com_vega_performance_ApmLancet_getLaunchEvilThresholdMs()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
