.class public Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceTrackMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final c:Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceTrackMonitor;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/os/Handler$Callback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceTrackMonitor;

    invoke-direct {v0}, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceTrackMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceTrackMonitor;->c:Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceTrackMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceTrackMonitor;->a:Ljava/util/List;

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_platform_horae_java_impl_async_AsyncServiceTrackMonitor_com_vega_performance_HoraeLancet_handleMessage(Landroid/os/Message;)V
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/platform/horae/java_impl/async/AsyncMessageHandleUtils;->a(Landroid/os/Message;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/vega/performance/HoraeLancet;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    throw p0
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget v1, p1, Landroid/os/Message;->arg2:I

    const v0, 0xf4299

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceTrackMonitor;->b:Landroid/os/Handler$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    move-result v0

    return v0

    :cond_0
    return v2

    :cond_1
    invoke-static {p1}, Lcom/bytedance/platform/horae/java_impl/async/AsyncMessageHandleUtils;->c(Landroid/os/Message;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->a()Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->a:Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object v3

    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, v2, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->a:Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    return v4

    :cond_2
    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/platform/horae/common/ActivityThreadUtils;->c()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceTrackMonitor;->b:Landroid/os/Handler$Callback;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    move-result v0

    return v0

    :cond_4
    sget-object v1, Lcom/bytedance/platform/horae/java_impl/async/AsyncMessageHandleUtils;->b:Ljava/util/Set;

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceTrackMonitor;->INVOKESTATIC_com_bytedance_platform_horae_java_impl_async_AsyncServiceTrackMonitor_com_vega_performance_HoraeLancet_handleMessage(Landroid/os/Message;)V

    return v4

    :cond_5
    return v2
.end method
