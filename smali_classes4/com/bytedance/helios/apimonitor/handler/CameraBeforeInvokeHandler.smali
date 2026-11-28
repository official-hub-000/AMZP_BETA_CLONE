.class public final Lcom/bytedance/helios/apimonitor/handler/CameraBeforeInvokeHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/consumer/EventHandler;


# static fields
.field public static final a:Lcom/bytedance/helios/apimonitor/handler/CameraBeforeInvokeHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/apimonitor/handler/CameraBeforeInvokeHandler;

    invoke-direct {v0}, Lcom/bytedance/helios/apimonitor/handler/CameraBeforeInvokeHandler;-><init>()V

    sput-object v0, Lcom/bytedance/helios/apimonitor/handler/CameraBeforeInvokeHandler;->a:Lcom/bytedance/helios/apimonitor/handler/CameraBeforeInvokeHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    const-string v5, "cr"

    const-string v7, "openSignal"

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-void

    :sswitch_0
    sget-object v0, Lcom/bytedance/helios/apimonitor/detector/CameraDetector;->f:Lcom/bytedance/helios/apimonitor/detector/CameraDetector;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->l(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)J

    move-result-wide v1

    sget-object v6, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v5, Lcom/bytedance/helios/sdk/signal/SignalType;->a:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v4, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v3, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    const-string v0, "call camera open end"

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->N:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    if-nez v0, :cond_0

    :goto_1
    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->N:Ljava/util/Map;

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;->setTargetObjectHashCode(J)V

    goto :goto_1

    :sswitch_1
    sget-object v6, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v5, Lcom/bytedance/helios/sdk/signal/SignalType;->a:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v4, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v3, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    sget-object v0, Lcom/bytedance/helios/apimonitor/detector/CameraDetector;->f:Lcom/bytedance/helios/apimonitor/detector/CameraDetector;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->l(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)J

    move-result-wide v1

    const-string v0, "call startPreview end"

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto :goto_0

    :sswitch_2
    sget-object v6, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v5, Lcom/bytedance/helios/sdk/signal/SignalType;->a:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v4, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v3, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    sget-object v0, Lcom/bytedance/helios/apimonitor/detector/CameraDetector;->f:Lcom/bytedance/helios/apimonitor/detector/CameraDetector;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->l(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)J

    move-result-wide v1

    const-string v0, "call stopPreview end"

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto :goto_0

    :sswitch_3
    sget-object v0, Lcom/bytedance/helios/apimonitor/detector/CameraDetector;->f:Lcom/bytedance/helios/apimonitor/detector/CameraDetector;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->l(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)J

    move-result-wide v4

    sget-object v6, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v3, Lcom/bytedance/helios/sdk/signal/SignalType;->a:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v2, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v1, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    const-string v0, "call camera release end"

    invoke-direct {v1, v0, v4, v5}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto :goto_0

    :sswitch_4
    sget-object v0, Lcom/bytedance/helios/apimonitor/detector/CameraDetector;->f:Lcom/bytedance/helios/apimonitor/detector/CameraDetector;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->l(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)J

    move-result-wide v4

    sget-object v6, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v3, Lcom/bytedance/helios/sdk/signal/SignalType;->a:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v2, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v1, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    const-string v0, "call camera2 close end"

    invoke-direct {v1, v0, v4, v5}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto/16 :goto_0

    :sswitch_5
    sget-object v0, Lcom/bytedance/helios/apimonitor/detector/CameraDetector;->f:Lcom/bytedance/helios/apimonitor/detector/CameraDetector;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->l(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)J

    move-result-wide v1

    sget-object v6, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v5, Lcom/bytedance/helios/sdk/signal/SignalType;->a:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v4, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v3, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    const-string v0, "call camera2 open end"

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->N:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    if-nez v0, :cond_1

    :goto_2
    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->N:Ljava/util/Map;

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;->setTargetObjectHashCode(J)V

    goto :goto_2

    :sswitch_6
    sget-object v0, Lcom/bytedance/helios/sdk/utils/StackAggregationUtils;->a:Lcom/bytedance/helios/sdk/utils/StackAggregationUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p1}, Lcom/bytedance/helios/sdk/utils/StackAggregationUtils;->b(Ljava/lang/String;Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    goto/16 :goto_0

    :sswitch_7
    sget-object v2, Lcom/bytedance/helios/sdk/utils/StackAggregationUtils;->a:Lcom/bytedance/helios/sdk/utils/StackAggregationUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/utils/StackAggregationUtils;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    const v0, 0x189c0

    if-ne v1, v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p1}, Lcom/bytedance/helios/sdk/utils/StackAggregationUtils;->b(Ljava/lang/String;Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    goto/16 :goto_0

    :sswitch_8
    sget-object v6, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v5, Lcom/bytedance/helios/sdk/signal/SignalType;->b:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v2, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v1, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    const-string v0, "call VECamera close"

    invoke-direct {v1, v0, v3, v4}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto/16 :goto_0

    :sswitch_9
    sget-object v6, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v5, Lcom/bytedance/helios/sdk/signal/SignalType;->b:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v2, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v1, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    const-string v0, "call TECamera disconnect"

    invoke-direct {v1, v0, v3, v4}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto/16 :goto_0

    :sswitch_a
    sget-object v6, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v5, Lcom/bytedance/helios/sdk/signal/SignalType;->b:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v2, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v1, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    const-string v0, "call Tools-camera close"

    invoke-direct {v1, v0, v3, v4}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x18704 -> :sswitch_0
        0x18706 -> :sswitch_1
        0x18707 -> :sswitch_2
        0x1870a -> :sswitch_3
        0x1876d -> :sswitch_4
        0x1876e -> :sswitch_5
        0x189c0 -> :sswitch_6
        0x189c1 -> :sswitch_7
        0x189c2 -> :sswitch_8
        0x189c3 -> :sswitch_9
        0x189c4 -> :sswitch_a
    .end sparse-switch
.end method

.method public final stage()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
