.class public Lcom/bytedance/sliver/SliverAllThreadSupport$SliverThreadMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sliver/SliverAllThreadSupport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SliverThreadMonitor"
.end annotation


# instance fields
.field public final a:I

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sliver/SliverAllThreadSupport$SliverThreadMonitor;->a:I

    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    const/4 v5, 0x1

    const/4 v4, 0x1

    :cond_0
    :goto_1
    if-ge v6, v7, :cond_2

    sget-object v0, Lcom/bytedance/sliver/SliverAllThreadSupport;->filter:Lcom/bytedance/sliver/Sliver$ThreadFilter;

    if-eqz v0, :cond_1

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/bytedance/sliver/Sliver$ThreadFilter;->a()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/bytedance/sliver/SliverAllThreadSupport;->threadGroups:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sliver/SliverAllThreadSupport$SliverGroup;

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/bytedance/sliver/SliverAllThreadSupport$SliverGroup;->c:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-boolean v5, v2, Lcom/bytedance/sliver/SliverAllThreadSupport$SliverGroup;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v4, v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    invoke-static {}, Lcom/bytedance/sliver/SliverAllThreadSupport;->getAllThread()Ljava/util/List;

    move-result-object v7

    iget-object v0, p0, Lcom/bytedance/sliver/SliverAllThreadSupport$SliverThreadMonitor;->b:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {v7}, Lcom/bytedance/sliver/SliverAllThreadSupport$SliverThreadMonitor;->a(Ljava/util/List;)V

    :goto_0
    iput-object v7, p0, Lcom/bytedance/sliver/SliverAllThreadSupport$SliverThreadMonitor;->b:Ljava/util/List;

    sget-object v0, Lcom/bytedance/sliver/SliverAllThreadSupport;->threadGroups:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sliver/SliverAllThreadSupport$SliverGroup;

    invoke-virtual {v0}, Lcom/bytedance/sliver/SliverAllThreadSupport$SliverGroup;->b()V

    goto :goto_1

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sliver/SliverAllThreadSupport$SliverThreadMonitor;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sliver/SliverAllThreadSupport$SliverThreadMonitor;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x1

    :goto_5
    sget-object v1, Lcom/bytedance/sliver/SliverAllThreadSupport;->threadGroups:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sliver/SliverAllThreadSupport$SliverGroup;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/bytedance/sliver/SliverAllThreadSupport$SliverGroup;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_6

    :cond_6
    :try_start_1
    iget-object v0, v1, Lcom/bytedance/sliver/SliverAllThreadSupport$SliverGroup;->c:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v3, v1, Lcom/bytedance/sliver/SliverAllThreadSupport$SliverGroup;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_4

    :cond_7
    monitor-exit v1

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    invoke-static {v6}, Lcom/bytedance/sliver/SliverAllThreadSupport$SliverThreadMonitor;->a(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Lcom/bytedance/sliver/SliverAllThreadSupport;->newThreadHandler()Landroid/os/Handler;

    move-result-object v2

    iget v0, p0, Lcom/bytedance/sliver/SliverAllThreadSupport$SliverThreadMonitor;->a:I

    int-to-long v0, v0

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
