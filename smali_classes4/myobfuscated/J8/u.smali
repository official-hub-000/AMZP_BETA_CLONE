.class public final Lmyobfuscated/J8/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J8/e;
.implements Lmyobfuscated/H8/d;


# instance fields
.field public final a:Lcom/bumptech/glide/load/engine/b;

.field public final b:Lmyobfuscated/J8/f;

.field public c:I

.field public d:I

.field public e:Lmyobfuscated/G8/d;

.field public f:Ljava/util/List;

.field public g:I

.field public volatile h:Lmyobfuscated/N8/r;

.field public i:Ljava/io/File;

.field public j:Lmyobfuscated/J8/v;


# direct methods
.method public constructor <init>(Lmyobfuscated/J8/f;Lcom/bumptech/glide/load/engine/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/J8/u;->d:I

    iput-object p1, p0, Lmyobfuscated/J8/u;->b:Lmyobfuscated/J8/f;

    iput-object p2, p0, Lmyobfuscated/J8/u;->a:Lcom/bumptech/glide/load/engine/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/J8/u;->a:Lcom/bumptech/glide/load/engine/b;

    iget-object v1, p0, Lmyobfuscated/J8/u;->j:Lmyobfuscated/J8/v;

    iget-object v2, p0, Lmyobfuscated/J8/u;->h:Lmyobfuscated/N8/r;

    iget-object v2, v2, Lmyobfuscated/N8/r;->c:Lmyobfuscated/H8/e;

    sget-object v3, Lcom/bumptech/glide/load/DataSource;->RESOURCE_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/bumptech/glide/load/engine/b;->c(Lmyobfuscated/G8/d;Ljava/lang/Exception;Lmyobfuscated/H8/e;Lcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public final b()Z
    .locals 22

    move-object/from16 v1, p0

    const-string v0, "Failed to find any load path from "

    iget-object v2, v1, Lmyobfuscated/J8/u;->b:Lmyobfuscated/J8/f;

    invoke-virtual {v2}, Lmyobfuscated/J8/f;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, v1, Lmyobfuscated/J8/u;->b:Lmyobfuscated/J8/f;

    iget-object v5, v3, Lmyobfuscated/J8/f;->c:Lmyobfuscated/D8/d;

    invoke-virtual {v5}, Lmyobfuscated/D8/d;->b()Lmyobfuscated/D8/g;

    move-result-object v5

    iget-object v6, v3, Lmyobfuscated/J8/f;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    iget-object v7, v3, Lmyobfuscated/J8/f;->g:Ljava/lang/Class;

    iget-object v3, v3, Lmyobfuscated/J8/f;->k:Ljava/lang/Class;

    iget-object v8, v5, Lmyobfuscated/D8/g;->h:Lmyobfuscated/Xh0/a;

    iget-object v9, v8, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/d9/l;

    if-nez v9, :cond_1

    new-instance v9, Lmyobfuscated/d9/l;

    invoke-direct {v9, v6, v7, v3}, Lmyobfuscated/d9/l;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    iput-object v6, v9, Lmyobfuscated/d9/l;->a:Ljava/lang/Class;

    iput-object v7, v9, Lmyobfuscated/d9/l;->b:Ljava/lang/Class;

    iput-object v3, v9, Lmyobfuscated/d9/l;->c:Ljava/lang/Class;

    :goto_0
    iget-object v11, v8, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/C/g;

    monitor-enter v11

    :try_start_0
    iget-object v12, v8, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/C/g;

    invoke-virtual {v12, v9}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v8, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v12, :cond_5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v5, Lmyobfuscated/D8/g;->a:Lmyobfuscated/N8/v;

    invoke-virtual {v8, v6}, Lmyobfuscated/N8/v;->a(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Class;

    iget-object v11, v5, Lmyobfuscated/D8/g;->c:Lmyobfuscated/OR/h;

    invoke-virtual {v11, v9, v7}, Lmyobfuscated/OR/h;->e(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Class;

    iget-object v13, v5, Lmyobfuscated/D8/g;->f:Lcom/facebook/I;

    invoke-virtual {v13, v11, v3}, Lcom/facebook/I;->u(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v5, v5, Lmyobfuscated/D8/g;->h:Lmyobfuscated/Xh0/a;

    invoke-static {v12}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v5, v6, v7, v3, v8}, Lmyobfuscated/Xh0/a;->Q(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;)V

    :cond_5
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    const-class v2, Ljava/io/File;

    iget-object v3, v1, Lmyobfuscated/J8/u;->b:Lmyobfuscated/J8/f;

    iget-object v3, v3, Lmyobfuscated/J8/f;->k:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_4

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/J8/u;->b:Lmyobfuscated/J8/f;

    iget-object v0, v0, Lmyobfuscated/J8/f;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lmyobfuscated/J8/u;->b:Lmyobfuscated/J8/f;

    iget-object v0, v0, Lmyobfuscated/J8/f;->k:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_2
    iget-object v0, v1, Lmyobfuscated/J8/u;->f:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    iget v5, v1, Lmyobfuscated/J8/u;->g:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_a

    iput-object v10, v1, Lmyobfuscated/J8/u;->h:Lmyobfuscated/N8/r;

    :cond_8
    :goto_3
    if-nez v4, :cond_9

    iget v0, v1, Lmyobfuscated/J8/u;->g:I

    iget-object v2, v1, Lmyobfuscated/J8/u;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_9

    iget-object v0, v1, Lmyobfuscated/J8/u;->f:Ljava/util/List;

    iget v2, v1, Lmyobfuscated/J8/u;->g:I

    add-int/lit8 v5, v2, 0x1

    iput v5, v1, Lmyobfuscated/J8/u;->g:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/N8/s;

    iget-object v2, v1, Lmyobfuscated/J8/u;->i:Ljava/io/File;

    iget-object v5, v1, Lmyobfuscated/J8/u;->b:Lmyobfuscated/J8/f;

    iget v6, v5, Lmyobfuscated/J8/f;->e:I

    iget v7, v5, Lmyobfuscated/J8/f;->f:I

    iget-object v5, v5, Lmyobfuscated/J8/f;->i:Lmyobfuscated/G8/g;

    invoke-interface {v0, v2, v6, v7, v5}, Lmyobfuscated/N8/s;->b(Ljava/lang/Object;IILmyobfuscated/G8/g;)Lmyobfuscated/N8/r;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/J8/u;->h:Lmyobfuscated/N8/r;

    iget-object v0, v1, Lmyobfuscated/J8/u;->h:Lmyobfuscated/N8/r;

    if-eqz v0, :cond_8

    iget-object v0, v1, Lmyobfuscated/J8/u;->b:Lmyobfuscated/J8/f;

    iget-object v2, v1, Lmyobfuscated/J8/u;->h:Lmyobfuscated/N8/r;

    iget-object v2, v2, Lmyobfuscated/N8/r;->c:Lmyobfuscated/H8/e;

    invoke-interface {v2}, Lmyobfuscated/H8/e;->b()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/J8/f;->c(Ljava/lang/Class;)Lmyobfuscated/J8/r;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lmyobfuscated/J8/u;->h:Lmyobfuscated/N8/r;

    iget-object v0, v0, Lmyobfuscated/N8/r;->c:Lmyobfuscated/H8/e;

    iget-object v2, v1, Lmyobfuscated/J8/u;->b:Lmyobfuscated/J8/f;

    iget-object v2, v2, Lmyobfuscated/J8/f;->o:Lcom/bumptech/glide/Priority;

    invoke-interface {v0, v2, v1}, Lmyobfuscated/H8/e;->d(Lcom/bumptech/glide/Priority;Lmyobfuscated/H8/d;)V

    move v4, v3

    goto :goto_3

    :cond_9
    return v4

    :cond_a
    iget v0, v1, Lmyobfuscated/J8/u;->d:I

    add-int/2addr v0, v3

    iput v0, v1, Lmyobfuscated/J8/u;->d:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    if-lt v0, v5, :cond_c

    iget v0, v1, Lmyobfuscated/J8/u;->c:I

    add-int/2addr v0, v3

    iput v0, v1, Lmyobfuscated/J8/u;->c:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v0, v3, :cond_b

    :goto_4
    return v4

    :cond_b
    iput v4, v1, Lmyobfuscated/J8/u;->d:I

    :cond_c
    iget v0, v1, Lmyobfuscated/J8/u;->c:I

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lmyobfuscated/G8/d;

    iget v0, v1, Lmyobfuscated/J8/u;->d:I

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    iget-object v3, v1, Lmyobfuscated/J8/u;->b:Lmyobfuscated/J8/f;

    invoke-virtual {v3, v0}, Lmyobfuscated/J8/f;->e(Ljava/lang/Class;)Lmyobfuscated/G8/j;

    move-result-object v19

    new-instance v13, Lmyobfuscated/J8/v;

    iget-object v3, v1, Lmyobfuscated/J8/u;->b:Lmyobfuscated/J8/f;

    iget-object v5, v3, Lmyobfuscated/J8/f;->c:Lmyobfuscated/D8/d;

    iget-object v14, v5, Lmyobfuscated/D8/d;->a:Lmyobfuscated/K8/f;

    iget-object v5, v3, Lmyobfuscated/J8/f;->n:Lmyobfuscated/G8/d;

    iget v6, v3, Lmyobfuscated/J8/f;->e:I

    iget v7, v3, Lmyobfuscated/J8/f;->f:I

    iget-object v8, v3, Lmyobfuscated/J8/f;->i:Lmyobfuscated/G8/g;

    move-object/from16 v20, v0

    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    move-object/from16 v21, v8

    invoke-direct/range {v13 .. v21}, Lmyobfuscated/J8/v;-><init>(Lmyobfuscated/K8/f;Lmyobfuscated/G8/d;Lmyobfuscated/G8/d;IILmyobfuscated/G8/j;Ljava/lang/Class;Lmyobfuscated/G8/g;)V

    iput-object v13, v1, Lmyobfuscated/J8/u;->j:Lmyobfuscated/J8/v;

    iget-object v0, v3, Lmyobfuscated/J8/f;->h:Lmyobfuscated/J8/i;

    invoke-virtual {v0}, Lmyobfuscated/J8/i;->a()Lmyobfuscated/L8/a;

    move-result-object v0

    iget-object v3, v1, Lmyobfuscated/J8/u;->j:Lmyobfuscated/J8/v;

    invoke-interface {v0, v3}, Lmyobfuscated/L8/a;->h(Lmyobfuscated/G8/d;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/J8/u;->i:Ljava/io/File;

    if-eqz v0, :cond_7

    iput-object v15, v1, Lmyobfuscated/J8/u;->e:Lmyobfuscated/G8/d;

    iget-object v3, v1, Lmyobfuscated/J8/u;->b:Lmyobfuscated/J8/f;

    iget-object v3, v3, Lmyobfuscated/J8/f;->c:Lmyobfuscated/D8/d;

    invoke-virtual {v3}, Lmyobfuscated/D8/d;->b()Lmyobfuscated/D8/g;

    move-result-object v3

    invoke-virtual {v3, v0}, Lmyobfuscated/D8/g;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/J8/u;->f:Ljava/util/List;

    iput v4, v1, Lmyobfuscated/J8/u;->g:I

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J8/u;->h:Lmyobfuscated/N8/r;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/N8/r;->c:Lmyobfuscated/H8/e;

    invoke-interface {v0}, Lmyobfuscated/H8/e;->cancel()V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/J8/u;->a:Lcom/bumptech/glide/load/engine/b;

    iget-object v1, p0, Lmyobfuscated/J8/u;->e:Lmyobfuscated/G8/d;

    iget-object v2, p0, Lmyobfuscated/J8/u;->h:Lmyobfuscated/N8/r;

    iget-object v3, v2, Lmyobfuscated/N8/r;->c:Lmyobfuscated/H8/e;

    sget-object v4, Lcom/bumptech/glide/load/DataSource;->RESOURCE_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    iget-object v5, p0, Lmyobfuscated/J8/u;->j:Lmyobfuscated/J8/v;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bumptech/glide/load/engine/b;->a(Lmyobfuscated/G8/d;Ljava/lang/Object;Lmyobfuscated/H8/e;Lcom/bumptech/glide/load/DataSource;Lmyobfuscated/G8/d;)V

    return-void
.end method
