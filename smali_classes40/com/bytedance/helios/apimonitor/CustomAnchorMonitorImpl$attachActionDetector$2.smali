.class public final Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl$attachActionDetector$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector$EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->attachActionDetector(Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLcom/bytedance/helios/api/consumer/PrivacyEvent;)V
    .locals 5

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->INSTANCE:Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;

    invoke-virtual {v0}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->getResourceList()Ljava/util/Map;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->getResourceList()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    iget-wide v1, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->r:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final b(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->INSTANCE:Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;

    invoke-virtual {v0}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->getResourceList()Ljava/util/Map;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->getResourceList()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final c()V
    .locals 3

    sget-object v0, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->INSTANCE:Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;

    invoke-virtual {v0}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->getResourceList()Ljava/util/Map;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->getResourceList()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
