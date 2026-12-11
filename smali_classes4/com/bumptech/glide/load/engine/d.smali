.class public final Lcom/bumptech/glide/load/engine/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/bumptech/glide/request/a;

.field public final synthetic c:Lcom/bumptech/glide/load/engine/e;


# direct methods
.method public synthetic constructor <init>(Lcom/bumptech/glide/load/engine/e;Lcom/bumptech/glide/request/a;I)V
    .locals 0

    iput p3, p0, Lcom/bumptech/glide/load/engine/d;->a:I

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/d;->c:Lcom/bumptech/glide/load/engine/e;

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/d;->b:Lcom/bumptech/glide/request/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 6

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/d;->b:Lcom/bumptech/glide/request/a;

    iget-object v1, v0, Lcom/bumptech/glide/request/a;->b:Lmyobfuscated/e9/e;

    invoke-virtual {v1}, Lmyobfuscated/e9/e;->a()V

    iget-object v0, v0, Lcom/bumptech/glide/request/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/d;->c:Lcom/bumptech/glide/load/engine/e;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/d;->c:Lcom/bumptech/glide/load/engine/e;

    iget-object v2, v2, Lcom/bumptech/glide/load/engine/e;->a:Lmyobfuscated/J8/k;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/d;->b:Lcom/bumptech/glide/request/a;

    iget-object v2, v2, Lmyobfuscated/J8/k;->b:Ljava/lang/Iterable;

    check-cast v2, Ljava/util/ArrayList;

    new-instance v4, Lmyobfuscated/J8/j;

    sget-object v5, Lmyobfuscated/d9/g;->b:Lmyobfuscated/d9/f;

    invoke-direct {v4, v3, v5}, Lmyobfuscated/J8/j;-><init>(Lcom/bumptech/glide/request/a;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/d;->c:Lcom/bumptech/glide/load/engine/e;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/d;->b:Lcom/bumptech/glide/request/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v2, Lcom/bumptech/glide/load/engine/e;->q:Lcom/bumptech/glide/load/engine/GlideException;

    const/4 v4, 0x5

    invoke-virtual {v3, v2, v4}, Lcom/bumptech/glide/request/a;->i(Lcom/bumptech/glide/load/engine/GlideException;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_3
    new-instance v3, Lcom/bumptech/glide/load/engine/CallbackException;

    invoke-direct {v3, v2}, Lcom/bumptech/glide/load/engine/CallbackException;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :catchall_1
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/d;->c:Lcom/bumptech/glide/load/engine/e;

    invoke-virtual {v2}, Lcom/bumptech/glide/load/engine/e;->d()V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception v1

    goto :goto_2

    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v2

    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/bumptech/glide/load/engine/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/d;->b:Lcom/bumptech/glide/request/a;

    iget-object v1, v0, Lcom/bumptech/glide/request/a;->b:Lmyobfuscated/e9/e;

    invoke-virtual {v1}, Lmyobfuscated/e9/e;->a()V

    iget-object v0, v0, Lcom/bumptech/glide/request/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/d;->c:Lcom/bumptech/glide/load/engine/e;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/d;->c:Lcom/bumptech/glide/load/engine/e;

    iget-object v2, v2, Lcom/bumptech/glide/load/engine/e;->a:Lmyobfuscated/J8/k;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/d;->b:Lcom/bumptech/glide/request/a;

    iget-object v2, v2, Lmyobfuscated/J8/k;->b:Ljava/lang/Iterable;

    check-cast v2, Ljava/util/ArrayList;

    new-instance v4, Lmyobfuscated/J8/j;

    sget-object v5, Lmyobfuscated/d9/g;->b:Lmyobfuscated/d9/f;

    invoke-direct {v4, v3, v5}, Lmyobfuscated/J8/j;-><init>(Lcom/bumptech/glide/request/a;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/d;->c:Lcom/bumptech/glide/load/engine/e;

    iget-object v2, v2, Lcom/bumptech/glide/load/engine/e;->s:Lmyobfuscated/J8/o;

    invoke-virtual {v2}, Lmyobfuscated/J8/o;->b()V

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/d;->c:Lcom/bumptech/glide/load/engine/e;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/d;->b:Lcom/bumptech/glide/request/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, v2, Lcom/bumptech/glide/load/engine/e;->s:Lmyobfuscated/J8/o;

    iget-object v5, v2, Lcom/bumptech/glide/load/engine/e;->o:Lcom/bumptech/glide/load/DataSource;

    iget-boolean v2, v2, Lcom/bumptech/glide/load/engine/e;->v:Z

    invoke-virtual {v3, v4, v5, v2}, Lcom/bumptech/glide/request/a;->j(Lmyobfuscated/J8/t;Lcom/bumptech/glide/load/DataSource;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/d;->c:Lcom/bumptech/glide/load/engine/e;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/d;->b:Lcom/bumptech/glide/request/a;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/load/engine/e;->j(Lcom/bumptech/glide/request/a;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v2

    new-instance v3, Lcom/bumptech/glide/load/engine/CallbackException;

    invoke-direct {v3, v2}, Lcom/bumptech/glide/load/engine/CallbackException;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/d;->c:Lcom/bumptech/glide/load/engine/e;

    invoke-virtual {v2}, Lcom/bumptech/glide/load/engine/e;->d()V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception v1

    goto :goto_2

    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v2

    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v1

    :pswitch_0
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/d;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
