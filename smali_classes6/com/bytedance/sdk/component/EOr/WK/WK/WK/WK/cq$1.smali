.class public Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq$1;->WK:Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq$1;->WK:Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq$1;->WK:Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq;->Kn:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq$1;->WK:Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq;->WK(Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq;Z)Z

    monitor-exit v3

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq$1;->WK:Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq;->Kn:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq$1;->WK:Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq;->Kn:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq$1;->WK:Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq;->WK(Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq;Z)Z

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq$1;->WK:Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK/cq;->dr(Ljava/util/List;)V

    return-void

    :catch_0
    :try_start_3
    monitor-exit v3

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
