.class public final Lmyobfuscated/pe/y;
.super Lmyobfuscated/pe/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/pe/y;->a:I

    iput-object p2, p0, Lmyobfuscated/pe/y;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/pe/y;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pe/y;->a:I

    iput-object p1, p0, Lmyobfuscated/pe/y;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/pe/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e()V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/pe/y;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/N;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/pe/y;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pe/N;

    iget-object v1, v1, Lmyobfuscated/pe/N;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v2, p0, Lmyobfuscated/pe/y;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/Pair;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p0, Lmyobfuscated/pe/y;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/pe/N;

    iget-object v3, v3, Lmyobfuscated/pe/N;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lmyobfuscated/pe/y;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/pe/N;

    iget-object v3, v3, Lmyobfuscated/pe/N;->f:Lmyobfuscated/pe/d;

    move-object v4, v2

    :goto_0
    move-object v5, v4

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    iget-object v3, p0, Lmyobfuscated/pe/y;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/pe/N;

    invoke-virtual {v3}, Lmyobfuscated/pe/N;->k()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/pe/y;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/pe/N;

    invoke-virtual {v4}, Lmyobfuscated/pe/N;->l()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p0, Lmyobfuscated/pe/y;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/pe/N;

    invoke-virtual {v5}, Lmyobfuscated/pe/N;->j()Ljava/util/ArrayList;

    move-result-object v5

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    goto :goto_1

    :cond_1
    move-object v3, v2

    move-object v4, v3

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Lmyobfuscated/pe/d;->c(Ljava/util/ArrayList;)V

    invoke-static {v4}, Lmyobfuscated/pe/d;->d(Ljava/util/ArrayList;)V

    invoke-static {v5}, Lmyobfuscated/pe/d;->b(Ljava/util/ArrayList;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmyobfuscated/pe/d;->e()V

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, Lmyobfuscated/pe/y;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/c;

    invoke-virtual {v0}, Lmyobfuscated/pe/c;->c()V

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lmyobfuscated/pe/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/pe/y;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/M;

    invoke-virtual {v0}, Lmyobfuscated/pe/b0;->a()V

    iget-object v0, p0, Lmyobfuscated/pe/y;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/c0;

    iget-object v0, v0, Lmyobfuscated/pe/c0;->b:Lmyobfuscated/k2/a;

    iget-object v1, p0, Lmyobfuscated/pe/y;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pe/M;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/pe/y;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/Y;

    iget-object v1, v0, Lmyobfuscated/pe/Y;->g:Lcom/facebook/imagepipeline/producers/c;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/producers/c;->a()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/pe/Y;->f:Z

    iget-object v0, p0, Lmyobfuscated/pe/y;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/c;

    invoke-virtual {v0}, Lmyobfuscated/pe/c;->c()V

    return-void

    :pswitch_1
    invoke-direct {p0}, Lmyobfuscated/pe/y;->e()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/pe/y;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/pe/y;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/P;

    iget-object v1, v0, Lmyobfuscated/pe/P;->b:Lmyobfuscated/pe/u;

    iget-object v0, v0, Lmyobfuscated/pe/P;->a:Lmyobfuscated/pe/x;

    invoke-static {v1, v0}, Lmyobfuscated/pe/u;->c(Lmyobfuscated/pe/u;Lmyobfuscated/pe/x;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    iget v0, p0, Lmyobfuscated/pe/y;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/pe/y;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/Y;

    iget-object v1, v0, Lmyobfuscated/pe/Y;->e:Lmyobfuscated/pe/V;

    check-cast v1, Lmyobfuscated/pe/d;

    invoke-virtual {v1}, Lmyobfuscated/pe/d;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/pe/Y;->g:Lcom/facebook/imagepipeline/producers/c;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/c;->c()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/pe/y;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/N;

    invoke-virtual {v0}, Lmyobfuscated/pe/N;->j()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/pe/d;->b(Ljava/util/ArrayList;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 1

    iget v0, p0, Lmyobfuscated/pe/y;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/pe/y;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/N;

    invoke-virtual {v0}, Lmyobfuscated/pe/N;->k()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/pe/d;->c(Ljava/util/ArrayList;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 1

    iget v0, p0, Lmyobfuscated/pe/y;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/pe/y;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/N;

    invoke-virtual {v0}, Lmyobfuscated/pe/N;->l()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/pe/d;->d(Ljava/util/ArrayList;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
