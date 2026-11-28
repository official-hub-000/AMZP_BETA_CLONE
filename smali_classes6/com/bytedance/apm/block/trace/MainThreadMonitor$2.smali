.class public Lcom/bytedance/apm/block/trace/MainThreadMonitor$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lcom/bytedance/apm/block/trace/MainThreadMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/block/trace/MainThreadMonitor;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$2;->c:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iput-wide p2, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$2;->a:J

    iput-wide p4, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$2;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$2;->c:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-object v0, v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->d:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/apm/block/AbsLooperObserver;

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getTopActivityClassName()Ljava/lang/String;

    move-result-object v7

    iget-wide v3, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$2;->a:J

    iget-wide v5, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$2;->b:J

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/apm/block/AbsLooperObserver;->e(JJLjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
