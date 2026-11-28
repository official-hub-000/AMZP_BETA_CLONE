.class public Lcom/bytedance/sync/v4/monitor/WsMonitor$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/v4/monitor/WsMonitor$1;->Z(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sync/v4/monitor/WsMonitor$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/monitor/WsMonitor$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sync/v4/monitor/WsMonitor$1$2;->a:Lcom/bytedance/sync/v4/monitor/WsMonitor$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/monitor/WsMonitor$1$2;->a:Lcom/bytedance/sync/v4/monitor/WsMonitor$1;

    iget-object v0, v0, Lcom/bytedance/sync/v4/monitor/WsMonitor$1;->b:Lcom/bytedance/sync/v4/monitor/WsMonitor;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "there is something wrong when remove life cycle Observer,maybe someone add addObserver in work thread"

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
