.class public final synthetic Lmyobfuscated/dW/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dW/j;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/brushlib/history/b;

.field public final synthetic b:Lmyobfuscated/Pd/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/brushlib/history/b;Lmyobfuscated/Pd/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dW/d;->a:Lcom/picsart/studio/brushlib/history/b;

    iput-object p2, p0, Lmyobfuscated/dW/d;->b:Lmyobfuscated/Pd/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/dW/d;->a:Lcom/picsart/studio/brushlib/history/b;

    iget-object v1, p0, Lmyobfuscated/dW/d;->b:Lmyobfuscated/Pd/a;

    iget-object v2, v1, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/picsart/studio/brushlib/history/b;->h:Lmyobfuscated/Fl0/a;

    const/4 v4, 0x1

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v6, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/gW/b;

    invoke-virtual {v8}, Lmyobfuscated/gW/b;->g()I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v6, v8

    goto :goto_0

    :cond_1
    const-wide/16 v8, 0x2

    mul-long/2addr v6, v8

    iget-object v5, v3, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/AR/a;

    invoke-virtual {v5}, Lmyobfuscated/AR/a;->b()J

    move-result-wide v8

    iget-wide v10, v3, Lmyobfuscated/Fl0/a;->b:J

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    cmp-long v5, v8, v10

    if-ltz v5, :cond_2

    goto :goto_3

    :cond_2
    iget-object v5, v0, Lcom/picsart/studio/brushlib/history/b;->f:Lmyobfuscated/dW/l;

    invoke-virtual {v5}, Lmyobfuscated/dW/l;->v()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0, v5, v2}, Lcom/picsart/studio/brushlib/history/b;->a(Lcom/picsart/studio/brushlib/history/b;Ljava/util/List;Ljava/util/List;)Z

    iget-object v5, v3, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/AR/a;

    invoke-virtual {v5}, Lmyobfuscated/AR/a;->b()J

    move-result-wide v8

    cmp-long v5, v8, v6

    if-ltz v5, :cond_3

    goto :goto_3

    :cond_3
    iget-object v5, v0, Lcom/picsart/studio/brushlib/history/b;->f:Lmyobfuscated/dW/l;

    monitor-enter v5

    :try_start_0
    iget v8, v5, Lmyobfuscated/dW/l;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v9, v8, 0x1

    const/4 v10, 0x0

    if-gt v9, v4, :cond_4

    monitor-exit v5

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    add-int/lit8 v8, v8, -0x1

    :try_start_1
    iput v8, v5, Lmyobfuscated/dW/l;->c:I

    iget-object v8, v5, Lmyobfuscated/dW/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    move-object v5, v8

    :goto_1
    check-cast v5, Lcom/picsart/studio/brushlib/state/Snapshot;

    if-nez v5, :cond_5

    move v5, v10

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v0, v5, v2}, Lcom/picsart/studio/brushlib/history/b;->a(Lcom/picsart/studio/brushlib/history/b;Ljava/util/List;Ljava/util/List;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_6

    iget-object v5, v3, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/AR/a;

    invoke-virtual {v5}, Lmyobfuscated/AR/a;->b()J

    move-result-wide v8

    cmp-long v5, v8, v6

    if-ltz v5, :cond_3

    :goto_3
    move v10, v4

    :cond_6
    if-nez v10, :cond_7

    iget-object v2, v0, Lcom/picsart/studio/brushlib/history/b;->e:Lcom/picsart/studio/brushlib/history/c;

    new-instance v3, Lmyobfuscated/dW/c;

    const/4 v5, 0x4

    invoke-direct {v3, v0, v5}, Lmyobfuscated/dW/c;-><init>(Lcom/picsart/studio/brushlib/history/b;I)V

    invoke-virtual {v2, v3}, Lcom/picsart/studio/brushlib/history/c;->f(Ljava/lang/Runnable;)V

    iput-boolean v4, v1, Lmyobfuscated/Pd/a;->b:Z

    return-void

    :cond_7
    sget-object v2, Lcom/picsart/studio/brushlib/history/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, v1, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gW/b;

    invoke-virtual {v2}, Lmyobfuscated/gW/b;->g()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lmyobfuscated/dW/k;->i(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/gW/b;

    invoke-virtual {v3, v2}, Lmyobfuscated/gW/b;->m(Ljava/nio/ByteBuffer;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "toString(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/gW/b;

    iput-object v3, v5, Lmyobfuscated/gW/b;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/kW/c;->c()Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/gW/b;

    invoke-interface {v5, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_8

    iget-object v6, v1, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/brushlib/state/Snapshot;

    invoke-virtual {v6}, Lcom/picsart/studio/brushlib/state/Snapshot;->getLayerInfoList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    if-eqz v5, :cond_8

    iput-object v3, v5, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    :cond_8
    iget-object v5, v1, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/brushlib/state/Snapshot;

    iget-object v6, v1, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v0, v5, v6}, Lcom/picsart/studio/brushlib/history/b;->z(Lcom/picsart/studio/brushlib/state/Snapshot;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/kW/c;->b:Lmyobfuscated/iW/d;

    iget-object v5, v5, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-virtual {v5, v3}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lmyobfuscated/T1/a;->d()Z

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    const-string v6, ""

    invoke-virtual {v5, v6, v3}, Lmyobfuscated/T1/a;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v6

    if-nez v6, :cond_a

    invoke-static {v2}, Lmyobfuscated/dW/k;->l(Ljava/nio/ByteBuffer;)V

    iput-boolean v4, v1, Lmyobfuscated/Pd/a;->b:Z

    return-void

    :cond_a
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "getContext(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v5

    const-string v6, "getUri(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, v5}, Lmyobfuscated/dW/k;->n(Landroid/content/Context;Ljava/nio/ByteBuffer;Landroid/net/Uri;)V

    invoke-static {v2}, Lmyobfuscated/dW/k;->l(Ljava/nio/ByteBuffer;)V

    iget-object v2, v0, Lcom/picsart/studio/brushlib/history/b;->e:Lcom/picsart/studio/brushlib/history/c;

    new-instance v3, Lmyobfuscated/Vk/x;

    const/16 v5, 0x1c

    invoke-direct {v3, v5, v0, v1}, Lmyobfuscated/Vk/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/picsart/studio/brushlib/history/c;->f(Ljava/lang/Runnable;)V

    iput-boolean v4, v1, Lmyobfuscated/Pd/a;->b:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
