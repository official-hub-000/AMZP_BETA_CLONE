.class public final Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool$initMonitorDebugTool$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool$initMonitorDebugTool$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lcom/bytedance/android/monitorV2/debug/EventDebugTools;

.field public final synthetic b:Landroid/content/SharedPreferences;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V
    .locals 1

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool$initMonitorDebugTool$1$1;->b:Landroid/content/SharedPreferences;

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool$initMonitorDebugTool$1$1;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/android/monitorV2/debug/EventDebugTools;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/debug/EventDebugTools;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool$initMonitorDebugTool$1$1;->a:Lcom/bytedance/android/monitorV2/debug/EventDebugTools;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 5

    sget-object v4, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool$initMonitorDebugTool$1$1;->b:Landroid/content/SharedPreferences;

    const-string v0, "monitor_validation_switch"

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool$initMonitorDebugTool$1$1;->a:Lcom/bytedance/android/monitorV2/debug/EventDebugTools;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool$initMonitorDebugTool$1$1;->a:Lcom/bytedance/android/monitorV2/debug/EventDebugTools;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    :try_start_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/apm/ApmContext;->b:Z

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/apm6/util/ApmBaseContext;->a:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool$initMonitorDebugTool$1$1;->a:Lcom/bytedance/android/monitorV2/debug/EventDebugTools;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_5

    sget-object v1, Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    :try_start_1
    sput-boolean v3, Lcom/bytedance/apm/ApmContext;->b:Z

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/apm6/util/ApmBaseContext;->a:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool$initMonitorDebugTool$1$1;->c:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool$initMonitorDebugTool$1$1;->b:Landroid/content/SharedPreferences;

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->updateSwitchState(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    return-void
.end method
