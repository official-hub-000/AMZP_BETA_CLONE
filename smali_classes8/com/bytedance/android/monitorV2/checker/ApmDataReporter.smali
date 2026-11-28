.class public final Lcom/bytedance/android/monitorV2/checker/ApmDataReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/checker/ApmDataReporter;

.field public static final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/bytedance/android/monitorV2/checker/ApmDataReporter;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/checker/ApmDataReporter;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/checker/ApmDataReporter;->a:Lcom/bytedance/android/monitorV2/checker/ApmDataReporter;

    const-string v0, "static"

    const-string v1, "js_exception"

    const-string v2, "fetchError"

    const-string v3, "jsbError"

    const-string v4, "nativeError"

    const-string v5, "navigationStart"

    const-string v6, "static_sri"

    const-string v7, "res_loader_error"

    const-string v8, "res_loader_error_template"

    const-string v9, "containerError"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/monitorV2/checker/ApmDataReporter;->b:Ljava/util/HashSet;

    const-string v0, "perf"

    const-string v1, "performance"

    const-string v2, "ajax"

    const-string v3, "blank"

    const-string v4, "falconPerf"

    const-string v5, "res_loader_perf"

    const-string v6, "res_loader_perf_template"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/monitorV2/checker/ApmDataReporter;->c:Ljava/util/HashSet;

    const-string v4, "jsbPerfV2"

    const-string v3, "jsbPv"

    const-string v2, "custom"

    const-string v1, "resource_performance"

    const-string v0, "jsbPerf"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    const-string v1, "bd_hybrid_monitor_service_all_in_one"

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->s:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/monitorV2/checker/ApmDataReporter;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "bd_hybrid_monitor_p_zero"

    :goto_0
    invoke-static {}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->isApmInstantEventOn()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p2}, Lcom/bytedance/apm/ApmAgent;->monitorCommonLog(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    :goto_1
    return-object v1

    :cond_1
    sget-object v0, Lcom/bytedance/android/monitorV2/checker/ApmDataReporter;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "bd_hybrid_monitor_p_one"

    goto :goto_0

    :cond_2
    const-string v1, "bd_hybrid_monitor_normal"

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->isApmInstantEventOn()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p2}, Lcom/bytedance/apm/ApmAgent;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_1
.end method
