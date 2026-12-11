.class public final Lcom/bumptech/glide/load/engine/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e9/b;


# static fields
.field public static final w:Lmyobfuscated/H8/l;


# instance fields
.field public final a:Lmyobfuscated/J8/k;

.field public final b:Lmyobfuscated/e9/e;

.field public final c:Lmyobfuscated/J8/n;

.field public final d:Lmyobfuscated/E1/d;

.field public final e:Lmyobfuscated/H8/l;

.field public final f:Lmyobfuscated/J8/l;

.field public final g:Lmyobfuscated/M8/d;

.field public final h:Lmyobfuscated/M8/d;

.field public final i:Lmyobfuscated/M8/d;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public k:Lmyobfuscated/J8/m;

.field public l:Z

.field public m:Z

.field public n:Lmyobfuscated/J8/t;

.field public o:Lcom/bumptech/glide/load/DataSource;

.field public p:Z

.field public q:Lcom/bumptech/glide/load/engine/GlideException;

.field public r:Z

.field public s:Lmyobfuscated/J8/o;

.field public t:Lcom/bumptech/glide/load/engine/b;

.field public volatile u:Z

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/H8/l;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmyobfuscated/H8/l;-><init>(I)V

    sput-object v0, Lcom/bumptech/glide/load/engine/e;->w:Lmyobfuscated/H8/l;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/M8/d;Lmyobfuscated/M8/d;Lmyobfuscated/M8/d;Lmyobfuscated/M8/d;Lcom/bumptech/glide/load/engine/c;Lcom/bumptech/glide/load/engine/c;Lmyobfuscated/ai0/n;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lmyobfuscated/J8/k;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    invoke-direct {p3, v0, v1}, Lmyobfuscated/J8/k;-><init>(Ljava/lang/Iterable;I)V

    iput-object p3, p0, Lcom/bumptech/glide/load/engine/e;->a:Lmyobfuscated/J8/k;

    new-instance p3, Lmyobfuscated/e9/e;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/bumptech/glide/load/engine/e;->b:Lmyobfuscated/e9/e;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p3, p0, Lcom/bumptech/glide/load/engine/e;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/e;->g:Lmyobfuscated/M8/d;

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/e;->h:Lmyobfuscated/M8/d;

    iput-object p4, p0, Lcom/bumptech/glide/load/engine/e;->i:Lmyobfuscated/M8/d;

    iput-object p5, p0, Lcom/bumptech/glide/load/engine/e;->f:Lmyobfuscated/J8/l;

    iput-object p6, p0, Lcom/bumptech/glide/load/engine/e;->c:Lmyobfuscated/J8/n;

    iput-object p7, p0, Lcom/bumptech/glide/load/engine/e;->d:Lmyobfuscated/E1/d;

    sget-object p1, Lcom/bumptech/glide/load/engine/e;->w:Lmyobfuscated/H8/l;

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/e;->e:Lmyobfuscated/H8/l;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/bumptech/glide/request/a;Ljava/util/concurrent/Executor;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e;->b:Lmyobfuscated/e9/e;

    invoke-virtual {v0}, Lmyobfuscated/e9/e;->a()V

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e;->a:Lmyobfuscated/J8/k;

    iget-object v0, v0, Lmyobfuscated/J8/k;->b:Ljava/lang/Iterable;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Lmyobfuscated/J8/j;

    invoke-direct {v1, p1, p2}, Lmyobfuscated/J8/j;-><init>(Lcom/bumptech/glide/request/a;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/e;->p:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/bumptech/glide/load/engine/e;->e(I)V

    new-instance v0, Lcom/bumptech/glide/load/engine/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/bumptech/glide/load/engine/d;-><init>(Lcom/bumptech/glide/load/engine/e;Lcom/bumptech/glide/request/a;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/e;->r:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/bumptech/glide/load/engine/e;->e(I)V

    new-instance v0, Lcom/bumptech/glide/load/engine/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/bumptech/glide/load/engine/d;-><init>(Lcom/bumptech/glide/load/engine/e;Lcom/bumptech/glide/request/a;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/bumptech/glide/load/engine/e;->u:Z

    xor-int/2addr p1, v1

    const-string p2, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {p2, p1}, Lmyobfuscated/d9/g;->a(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()Lmyobfuscated/e9/e;
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e;->b:Lmyobfuscated/e9/e;

    return-object v0
.end method

.method public final c()V
    .locals 4

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/e;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bumptech/glide/load/engine/e;->u:Z

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/e;->t:Lcom/bumptech/glide/load/engine/b;

    iput-boolean v0, v1, Lcom/bumptech/glide/load/engine/b;->D:Z

    iget-object v0, v1, Lcom/bumptech/glide/load/engine/b;->B:Lmyobfuscated/J8/e;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/J8/e;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e;->f:Lmyobfuscated/J8/l;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/e;->k:Lmyobfuscated/J8/m;

    check-cast v0, Lcom/bumptech/glide/load/engine/c;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/bumptech/glide/load/engine/c;->a:Lmyobfuscated/D8/e;

    iget-object v2, v2, Lmyobfuscated/D8/e;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e;->b:Lmyobfuscated/e9/e;

    invoke-virtual {v0}, Lmyobfuscated/e9/e;->a()V

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/e;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, Lmyobfuscated/d9/g;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Can\'t decrement below 0"

    invoke-static {v2, v1}, Lmyobfuscated/d9/g;->a(Ljava/lang/String;Z)V

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e;->s:Lmyobfuscated/J8/o;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/e;->i()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/J8/o;->d()V

    :cond_2
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/e;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, Lmyobfuscated/d9/g;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/e;->s:Lmyobfuscated/J8/o;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/J8/o;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/e;->r:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/e;->p:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/e;->u:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final g()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e;->b:Lmyobfuscated/e9/e;

    invoke-virtual {v0}, Lmyobfuscated/e9/e;->a()V

    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/e;->u:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/e;->i()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e;->a:Lmyobfuscated/J8/k;

    iget-object v0, v0, Lmyobfuscated/J8/k;->b:Ljava/lang/Iterable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/e;->r:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bumptech/glide/load/engine/e;->r:Z

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/e;->k:Lmyobfuscated/J8/m;

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/e;->a:Lmyobfuscated/J8/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v2, v2, Lmyobfuscated/J8/k;->b:Ljava/lang/Iterable;

    check-cast v2, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lcom/bumptech/glide/load/engine/e;->e(I)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e;->f:Lmyobfuscated/J8/l;

    const/4 v2, 0x0

    check-cast v0, Lcom/bumptech/glide/load/engine/c;

    invoke-virtual {v0, p0, v1, v2}, Lcom/bumptech/glide/load/engine/c;->e(Lcom/bumptech/glide/load/engine/e;Lmyobfuscated/J8/m;Lmyobfuscated/J8/o;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/J8/j;

    iget-object v2, v1, Lmyobfuscated/J8/j;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/bumptech/glide/load/engine/d;

    iget-object v1, v1, Lmyobfuscated/J8/j;->a:Lcom/bumptech/glide/request/a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v4}, Lcom/bumptech/glide/load/engine/d;-><init>(Lcom/bumptech/glide/load/engine/e;Lcom/bumptech/glide/request/a;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/e;->d()V

    return-void

    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already failed once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Received an exception without any callbacks to notify"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final h()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e;->b:Lmyobfuscated/e9/e;

    invoke-virtual {v0}, Lmyobfuscated/e9/e;->a()V

    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/e;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e;->n:Lmyobfuscated/J8/t;

    invoke-interface {v0}, Lmyobfuscated/J8/t;->a()V

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/e;->i()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e;->a:Lmyobfuscated/J8/k;

    iget-object v0, v0, Lmyobfuscated/J8/k;->b:Ljava/lang/Iterable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/e;->p:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e;->e:Lmyobfuscated/H8/l;

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/e;->n:Lmyobfuscated/J8/t;

    iget-boolean v3, p0, Lcom/bumptech/glide/load/engine/e;->l:Z

    iget-object v5, p0, Lcom/bumptech/glide/load/engine/e;->k:Lmyobfuscated/J8/m;

    iget-object v6, p0, Lcom/bumptech/glide/load/engine/e;->c:Lmyobfuscated/J8/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/J8/o;

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/J8/o;-><init>(Lmyobfuscated/J8/t;ZZLmyobfuscated/G8/d;Lmyobfuscated/J8/n;)V

    iput-object v1, p0, Lcom/bumptech/glide/load/engine/e;->s:Lmyobfuscated/J8/o;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bumptech/glide/load/engine/e;->p:Z

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/e;->a:Lmyobfuscated/J8/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, v1, Lmyobfuscated/J8/k;->b:Ljava/lang/Iterable;

    check-cast v1, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/bumptech/glide/load/engine/e;->e(I)V

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e;->k:Lmyobfuscated/J8/m;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/e;->s:Lmyobfuscated/J8/o;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/e;->f:Lmyobfuscated/J8/l;

    check-cast v3, Lcom/bumptech/glide/load/engine/c;

    invoke-virtual {v3, p0, v0, v1}, Lcom/bumptech/glide/load/engine/c;->e(Lcom/bumptech/glide/load/engine/e;Lmyobfuscated/J8/m;Lmyobfuscated/J8/o;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/J8/j;

    iget-object v2, v1, Lmyobfuscated/J8/j;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/bumptech/glide/load/engine/d;

    iget-object v1, v1, Lmyobfuscated/J8/j;->a:Lcom/bumptech/glide/request/a;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v1, v4}, Lcom/bumptech/glide/load/engine/d;-><init>(Lcom/bumptech/glide/load/engine/e;Lcom/bumptech/glide/request/a;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/e;->d()V

    return-void

    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already have resource"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Received a resource without any callbacks to notify"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized i()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e;->k:Lmyobfuscated/J8/m;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e;->a:Lmyobfuscated/J8/k;

    iget-object v0, v0, Lmyobfuscated/J8/k;->b:Ljava/lang/Iterable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/e;->k:Lmyobfuscated/J8/m;

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/e;->s:Lmyobfuscated/J8/o;

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/e;->n:Lmyobfuscated/J8/t;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/e;->r:Z

    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/e;->u:Z

    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/e;->p:Z

    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/e;->v:Z

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/e;->t:Lcom/bumptech/glide/load/engine/b;

    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/b;->m()V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/e;->t:Lcom/bumptech/glide/load/engine/b;

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/e;->q:Lcom/bumptech/glide/load/engine/GlideException;

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/e;->o:Lcom/bumptech/glide/load/DataSource;

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e;->d:Lmyobfuscated/E1/d;

    invoke-interface {v0, p0}, Lmyobfuscated/E1/d;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized j(Lcom/bumptech/glide/request/a;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e;->b:Lmyobfuscated/e9/e;

    invoke-virtual {v0}, Lmyobfuscated/e9/e;->a()V

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e;->a:Lmyobfuscated/J8/k;

    iget-object v0, v0, Lmyobfuscated/J8/k;->b:Ljava/lang/Iterable;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Lmyobfuscated/J8/j;

    sget-object v2, Lmyobfuscated/d9/g;->b:Lmyobfuscated/d9/f;

    invoke-direct {v1, p1, v2}, Lmyobfuscated/J8/j;-><init>(Lcom/bumptech/glide/request/a;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/e;->a:Lmyobfuscated/J8/k;

    iget-object p1, p1, Lmyobfuscated/J8/k;->b:Ljava/lang/Iterable;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/e;->c()V

    iget-boolean p1, p0, Lcom/bumptech/glide/load/engine/e;->p:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/bumptech/glide/load/engine/e;->r:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/e;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/e;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized k(Lcom/bumptech/glide/load/engine/b;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/e;->t:Lcom/bumptech/glide/load/engine/b;

    sget-object v0, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->INITIALIZE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/load/engine/b;->h(Lcom/bumptech/glide/load/engine/DecodeJob$Stage;)Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->RESOURCE_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->DATA_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/e;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e;->i:Lmyobfuscated/M8/d;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e;->h:Lmyobfuscated/M8/d;

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e;->g:Lmyobfuscated/M8/d;

    :goto_1
    invoke-virtual {v0, p1}, Lmyobfuscated/M8/d;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
