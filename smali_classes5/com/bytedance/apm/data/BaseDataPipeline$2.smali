.class public Lcom/bytedance/apm/data/BaseDataPipeline$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/data/BaseDataPipeline;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/data/BaseDataPipeline;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/data/BaseDataPipeline$2;->a:Lcom/bytedance/apm/data/BaseDataPipeline;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/apm/data/BaseDataPipeline$2;->a:Lcom/bytedance/apm/data/BaseDataPipeline;

    iget-object v2, v0, Lcom/bytedance/apm/data/BaseDataPipeline;->a:Ljava/util/LinkedList;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/LinkedList;

    iget-object v0, p0, Lcom/bytedance/apm/data/BaseDataPipeline$2;->a:Lcom/bytedance/apm/data/BaseDataPipeline;

    iget-object v0, v0, Lcom/bytedance/apm/data/BaseDataPipeline;->a:Ljava/util/LinkedList;

    invoke-direct {v1, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/bytedance/apm/data/BaseDataPipeline$2;->a:Lcom/bytedance/apm/data/BaseDataPipeline;

    iget-object v0, v0, Lcom/bytedance/apm/data/BaseDataPipeline;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/apm/data/ITypeData;

    iget-object v0, p0, Lcom/bytedance/apm/data/BaseDataPipeline$2;->a:Lcom/bytedance/apm/data/BaseDataPipeline;

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/data/BaseDataPipeline;->c(Lcom/bytedance/apm/data/ITypeData;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
