.class public Lcom/bytedance/monitor/collector/LooperMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/monitor/collector/LooperMonitor$IReporter;
    }
.end annotation


# static fields
.field public static volatile a:Z

.field public static b:Landroid/util/Printer;

.field public static c:Lcom/bytedance/apm/block/ILooperObserver;

.field public static final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;

.field public static volatile f:Lcom/bytedance/monitor/collector/LooperMonitor$IReporter;

.field public static volatile g:Z

.field public static h:J

.field public static i:I

.field public static j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/monitor/collector/LooperMonitor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    sput-boolean v2, Lcom/bytedance/monitor/collector/LooperMonitor;->g:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/bytedance/monitor/collector/LooperMonitor;->h:J

    sput v2, Lcom/bytedance/monitor/collector/LooperMonitor;->i:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    sget-boolean v0, Lcom/bytedance/monitor/collector/LooperMonitor;->a:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/monitor/collector/LooperMonitor;->j:Z

    if-nez v0, :cond_0

    const-string v0, "block_monitor"

    invoke-static {v0}, Lcom/bytedance/apm/samplers/SamplerHelper;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/monitor/collector/LooperMonitor;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "LooperMonitor"

    const-string v0, "enable Looper Observer monitor."

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/bytedance/monitor/collector/LooperMonitor;->c:Lcom/bytedance/apm/block/ILooperObserver;

    sget-object v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->h:Lcom/bytedance/apm/block/LooperObserverMonitor$BaseObserver;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/block/LooperObserverMonitor$BaseObserver;->removeMessageObserver(Lcom/bytedance/apm/block/ILooperObserver;)V

    :cond_3
    :goto_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/monitor/collector/LooperMonitor;->j:Z

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/monitor/collector/LooperMonitor;->b:Landroid/util/Printer;

    invoke-static {v0}, Lcom/bytedance/common/utility/LooperPrinterUtils;->removeMessageLogging(Landroid/util/Printer;)V

    goto :goto_1
.end method

.method public static b(ZLjava/lang/String;Landroid/os/Message;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-wide/32 v0, 0xf4240

    div-long v0, v5, v0

    sput-wide v0, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->b:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->c:J

    if-eqz p0, :cond_0

    sget-object v0, Lcom/bytedance/monitor/collector/LooperMonitor;->e:Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/monitor/collector/LooperMonitor;->e:Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;

    invoke-virtual {v0, p1}, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    sget-object v3, Lcom/bytedance/monitor/collector/LooperMonitor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->a:Z

    if-nez v0, :cond_3

    invoke-virtual {v1, p1}, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, v1, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->a:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->a()V

    goto :goto_1

    :cond_2
    if-nez p0, :cond_3

    iget-boolean v0, v1, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->a:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->a()V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    if-nez p0, :cond_5

    sget-object v0, Lcom/bytedance/monitor/collector/LooperMonitor;->e:Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/monitor/collector/LooperMonitor;->e:Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;

    invoke-virtual {v0}, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->a()V

    :cond_5
    sget-boolean v0, Lcom/bytedance/monitor/collector/LooperMonitor;->g:Z

    if-eqz v0, :cond_7

    sget-wide v2, Lcom/bytedance/monitor/collector/LooperMonitor;->h:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    add-long/2addr v2, v0

    sput-wide v2, Lcom/bytedance/monitor/collector/LooperMonitor;->h:J

    sget v1, Lcom/bytedance/monitor/collector/LooperMonitor;->i:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/bytedance/monitor/collector/LooperMonitor;->i:I

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_7

    sget-object v0, Lcom/bytedance/monitor/collector/LooperMonitor;->f:Lcom/bytedance/monitor/collector/LooperMonitor$IReporter;

    if-eqz v0, :cond_6

    sget-object v2, Lcom/bytedance/monitor/collector/LooperMonitor;->f:Lcom/bytedance/monitor/collector/LooperMonitor$IReporter;

    sget-wide v0, Lcom/bytedance/monitor/collector/LooperMonitor;->h:J

    invoke-interface {v2, v0, v1}, Lcom/bytedance/monitor/collector/LooperMonitor$IReporter;->a(J)V

    :cond_6
    sput v4, Lcom/bytedance/monitor/collector/LooperMonitor;->i:I

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/bytedance/monitor/collector/LooperMonitor;->h:J

    sput-boolean v4, Lcom/bytedance/monitor/collector/LooperMonitor;->g:Z

    :cond_7
    return-void
.end method

.method public static c()V
    .locals 2

    sget-boolean v0, Lcom/bytedance/monitor/collector/LooperMonitor;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/monitor/collector/LooperMonitor;->a:Z

    new-instance v0, Lcom/bytedance/monitor/collector/LooperMonitor$1;

    invoke-direct {v0}, Lcom/bytedance/monitor/collector/LooperMonitor$1;-><init>()V

    sput-object v0, Lcom/bytedance/monitor/collector/LooperMonitor;->b:Landroid/util/Printer;

    new-instance v0, Lcom/bytedance/monitor/collector/LooperMonitor$2;

    invoke-direct {v0}, Lcom/bytedance/monitor/collector/LooperMonitor$2;-><init>()V

    sput-object v0, Lcom/bytedance/monitor/collector/LooperMonitor;->c:Lcom/bytedance/apm/block/ILooperObserver;

    sget-boolean v0, Lcom/bytedance/monitor/collector/Util;->a:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/apm/block/LooperObserverMonitor;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "LooperMonitor"

    const-string v0, "enable Looper Observer monitor."

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->b:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/common/utility/LooperPrinterUtils;->init()V

    sget-object v0, Lcom/bytedance/monitor/collector/LooperMonitor;->b:Landroid/util/Printer;

    invoke-static {v0}, Lcom/bytedance/common/utility/LooperPrinterUtils;->addMessageLogging(Landroid/util/Printer;)V

    :cond_2
    sget-object v1, Lcom/bytedance/monitor/collector/LooperMonitor;->c:Lcom/bytedance/apm/block/ILooperObserver;

    sget-object v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->h:Lcom/bytedance/apm/block/LooperObserverMonitor$BaseObserver;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/block/LooperObserverMonitor$BaseObserver;->addMessageObserver(Lcom/bytedance/apm/block/ILooperObserver;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-static {}, Lcom/bytedance/common/utility/LooperPrinterUtils;->init()V

    sget-object v0, Lcom/bytedance/monitor/collector/LooperMonitor;->b:Landroid/util/Printer;

    invoke-static {v0}, Lcom/bytedance/common/utility/LooperPrinterUtils;->addMessageLogging(Landroid/util/Printer;)V

    goto :goto_0
.end method

.method public static d()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/monitor/collector/Util;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/block/LooperObserverMonitor;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e()V
    .locals 2

    sget-boolean v0, Lcom/bytedance/monitor/collector/LooperMonitor;->a:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/monitor/collector/LooperMonitor;->j:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/monitor/collector/LooperMonitor;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "enable Looper Observer monitor."

    const-string v0, "LooperMonitor"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/bytedance/monitor/collector/LooperMonitor;->c:Lcom/bytedance/apm/block/ILooperObserver;

    sget-object v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->h:Lcom/bytedance/apm/block/LooperObserverMonitor$BaseObserver;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/block/LooperObserverMonitor$BaseObserver;->addMessageObserver(Lcom/bytedance/apm/block/ILooperObserver;)V

    :cond_3
    :goto_1
    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/monitor/collector/LooperMonitor;->j:Z

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/bytedance/common/utility/LooperPrinterUtils;->init()V

    sget-object v0, Lcom/bytedance/monitor/collector/LooperMonitor;->b:Landroid/util/Printer;

    invoke-static {v0}, Lcom/bytedance/common/utility/LooperPrinterUtils;->addMessageLogging(Landroid/util/Printer;)V

    goto :goto_1
.end method

.method public static f(Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/monitor/collector/LooperMonitor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->z:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-boolean v0, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->w:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->e()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/monitor/collector/LooperMonitor;->a()V

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
