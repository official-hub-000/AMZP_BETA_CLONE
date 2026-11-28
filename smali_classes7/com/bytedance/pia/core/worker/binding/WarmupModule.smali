.class public Lcom/bytedance/pia/core/worker/binding/WarmupModule;
.super Lcom/bytedance/vmsdk/jsbridge/JSModule;


# instance fields
.field public final worker:Lcom/bytedance/pia/core/worker/WarmupWorker;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/vmsdk/jsbridge/JSModule;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    check-cast p2, Lcom/bytedance/pia/core/worker/WarmupWorker;

    iput-object p2, p0, Lcom/bytedance/pia/core/worker/binding/WarmupModule;->worker:Lcom/bytedance/pia/core/worker/WarmupWorker;

    return-void
.end method


# virtual methods
.method public finishWarmup()V
    .locals 2
    .annotation runtime Lcom/bytedance/vmsdk/jsbridge/JSMethod;
    .end annotation

    iget-object v1, p0, Lcom/bytedance/pia/core/worker/binding/WarmupModule;->worker:Lcom/bytedance/pia/core/worker/WarmupWorker;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
