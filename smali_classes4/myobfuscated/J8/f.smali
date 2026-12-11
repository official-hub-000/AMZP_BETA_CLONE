.class public final Lmyobfuscated/J8/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public c:Lmyobfuscated/D8/d;

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:I

.field public g:Ljava/lang/Class;

.field public h:Lmyobfuscated/J8/i;

.field public i:Lmyobfuscated/G8/g;

.field public j:Ljava/util/Map;

.field public k:Ljava/lang/Class;

.field public l:Z

.field public m:Z

.field public n:Lmyobfuscated/G8/d;

.field public o:Lcom/bumptech/glide/Priority;

.field public p:Lmyobfuscated/J8/h;

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/J8/f;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/J8/f;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 8

    iget-boolean v0, p0, Lmyobfuscated/J8/f;->m:Z

    iget-object v1, p0, Lmyobfuscated/J8/f;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/J8/f;->m:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lmyobfuscated/J8/f;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/N8/r;

    iget-object v6, v5, Lmyobfuscated/N8/r;->a:Lmyobfuscated/G8/d;

    iget-object v7, v5, Lmyobfuscated/N8/r;->b:Ljava/util/List;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v5, v5, Lmyobfuscated/N8/r;->a:Lmyobfuscated/G8/d;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move v5, v3

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 9

    iget-boolean v0, p0, Lmyobfuscated/J8/f;->l:Z

    iget-object v1, p0, Lmyobfuscated/J8/f;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/J8/f;->l:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lmyobfuscated/J8/f;->c:Lmyobfuscated/D8/d;

    invoke-virtual {v0}, Lmyobfuscated/D8/d;->b()Lmyobfuscated/D8/g;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/J8/f;->d:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/g;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/N8/s;

    iget-object v5, p0, Lmyobfuscated/J8/f;->d:Ljava/lang/Object;

    iget v6, p0, Lmyobfuscated/J8/f;->e:I

    iget v7, p0, Lmyobfuscated/J8/f;->f:I

    iget-object v8, p0, Lmyobfuscated/J8/f;->i:Lmyobfuscated/G8/g;

    invoke-interface {v4, v5, v6, v7, v8}, Lmyobfuscated/N8/s;->b(Ljava/lang/Object;IILmyobfuscated/G8/g;)Lmyobfuscated/N8/r;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final c(Ljava/lang/Class;)Lmyobfuscated/J8/r;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/J8/f;->c:Lmyobfuscated/D8/d;

    invoke-virtual {v0}, Lmyobfuscated/D8/d;->b()Lmyobfuscated/D8/g;

    move-result-object v0

    iget-object v3, p0, Lmyobfuscated/J8/f;->g:Ljava/lang/Class;

    iget-object v4, p0, Lmyobfuscated/J8/f;->k:Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/D8/g;->i:Lmyobfuscated/Y8/b;

    iget-object v2, v1, Lmyobfuscated/Y8/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/d9/l;

    if-nez v2, :cond_0

    new-instance v2, Lmyobfuscated/d9/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object p1, v2, Lmyobfuscated/d9/l;->a:Ljava/lang/Class;

    iput-object v3, v2, Lmyobfuscated/d9/l;->b:Ljava/lang/Class;

    iput-object v4, v2, Lmyobfuscated/d9/l;->c:Ljava/lang/Class;

    iget-object v6, v1, Lmyobfuscated/Y8/b;->a:Lmyobfuscated/C/g;

    monitor-enter v6

    :try_start_0
    iget-object v7, v1, Lmyobfuscated/Y8/b;->a:Lmyobfuscated/C/g;

    invoke-virtual {v7, v2}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/J8/r;

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v1, Lmyobfuscated/Y8/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/D8/g;->i:Lmyobfuscated/Y8/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/Y8/b;->c:Lmyobfuscated/J8/r;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v5

    :cond_1
    if-nez v7, :cond_3

    move-object v1, v5

    invoke-virtual {v0, p1, v3, v4}, Lmyobfuscated/D8/g;->e(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, p1

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_2
    new-instance v1, Lmyobfuscated/J8/r;

    iget-object v6, v0, Lmyobfuscated/D8/g;->j:Lmyobfuscated/ai0/n;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/J8/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lmyobfuscated/E1/d;)V

    goto :goto_0

    :goto_1
    iget-object p1, v0, Lmyobfuscated/D8/g;->i:Lmyobfuscated/Y8/b;

    invoke-virtual {p1, v2, v3, v4, v5}, Lmyobfuscated/Y8/b;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/J8/r;)V

    return-object v5

    :cond_3
    return-object v7

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(Ljava/lang/Object;)Lmyobfuscated/G8/a;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/J8/f;->c:Lmyobfuscated/D8/d;

    invoke-virtual {v0}, Lmyobfuscated/D8/d;->b()Lmyobfuscated/D8/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/D8/g;->b:Lcom/facebook/I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Y8/a;

    iget-object v4, v3, Lmyobfuscated/Y8/a;->a:Ljava/lang/Class;

    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v1, v3, Lmyobfuscated/Y8/a;->b:Lmyobfuscated/G8/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit v0

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    new-instance v0, Lcom/bumptech/glide/Registry$NoSourceEncoderAvailableException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/bumptech/glide/Registry$NoSourceEncoderAvailableException;-><init>(Ljava/lang/Class;)V

    throw v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(Ljava/lang/Class;)Lmyobfuscated/G8/j;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/J8/f;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/G8/j;

    if-nez v0, :cond_1

    iget-object v1, p0, Lmyobfuscated/J8/f;->j:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/G8/j;

    :cond_1
    if-nez v0, :cond_4

    iget-object v0, p0, Lmyobfuscated/J8/f;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmyobfuscated/J8/f;->q:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Missing transformation for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". If you wish to ignore unknown resource types, use the optional transformation methods."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    sget-object p1, Lmyobfuscated/P8/c;->b:Lmyobfuscated/P8/c;

    return-object p1

    :cond_4
    return-object v0
.end method
