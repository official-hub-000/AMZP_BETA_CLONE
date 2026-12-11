.class public final Lmyobfuscated/J8/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J8/e;
.implements Lmyobfuscated/J8/d;


# instance fields
.field public final a:Lmyobfuscated/J8/f;

.field public final b:Lcom/bumptech/glide/load/engine/b;

.field public volatile c:I

.field public volatile d:Lmyobfuscated/J8/b;

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Lmyobfuscated/N8/r;

.field public volatile g:Lmyobfuscated/J8/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/J8/f;Lcom/bumptech/glide/load/engine/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J8/w;->a:Lmyobfuscated/J8/f;

    iput-object p2, p0, Lmyobfuscated/J8/w;->b:Lcom/bumptech/glide/load/engine/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/G8/d;Ljava/lang/Object;Lmyobfuscated/H8/e;Lcom/bumptech/glide/load/DataSource;Lmyobfuscated/G8/d;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/J8/w;->b:Lcom/bumptech/glide/load/engine/b;

    iget-object p4, p0, Lmyobfuscated/J8/w;->f:Lmyobfuscated/N8/r;

    iget-object p4, p4, Lmyobfuscated/N8/r;->c:Lmyobfuscated/H8/e;

    invoke-interface {p4}, Lmyobfuscated/H8/e;->e()Lcom/bumptech/glide/load/DataSource;

    move-result-object v4

    move-object v5, p1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/bumptech/glide/load/engine/b;->a(Lmyobfuscated/G8/d;Ljava/lang/Object;Lmyobfuscated/H8/e;Lcom/bumptech/glide/load/DataSource;Lmyobfuscated/G8/d;)V

    return-void
.end method

.method public final b()Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/J8/w;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/J8/w;->e:Ljava/lang/Object;

    iput-object v1, p0, Lmyobfuscated/J8/w;->e:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, v0}, Lmyobfuscated/J8/w;->d(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v3, 0x3

    const-string v4, "SourceGenerator"

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Failed to properly rewind or write data to cache"

    invoke-static {v4, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object v0, p0, Lmyobfuscated/J8/w;->d:Lmyobfuscated/J8/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/J8/w;->d:Lmyobfuscated/J8/b;

    invoke-virtual {v0}, Lmyobfuscated/J8/b;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v2

    :cond_1
    iput-object v1, p0, Lmyobfuscated/J8/w;->d:Lmyobfuscated/J8/b;

    iput-object v1, p0, Lmyobfuscated/J8/w;->f:Lmyobfuscated/N8/r;

    const/4 v0, 0x0

    :cond_2
    :goto_1
    if-nez v0, :cond_4

    iget v1, p0, Lmyobfuscated/J8/w;->c:I

    iget-object v3, p0, Lmyobfuscated/J8/w;->a:Lmyobfuscated/J8/f;

    invoke-virtual {v3}, Lmyobfuscated/J8/f;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    iget-object v1, p0, Lmyobfuscated/J8/w;->a:Lmyobfuscated/J8/f;

    invoke-virtual {v1}, Lmyobfuscated/J8/f;->b()Ljava/util/ArrayList;

    move-result-object v1

    iget v3, p0, Lmyobfuscated/J8/w;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lmyobfuscated/J8/w;->c:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/N8/r;

    iput-object v1, p0, Lmyobfuscated/J8/w;->f:Lmyobfuscated/N8/r;

    iget-object v1, p0, Lmyobfuscated/J8/w;->f:Lmyobfuscated/N8/r;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/J8/w;->a:Lmyobfuscated/J8/f;

    iget-object v1, v1, Lmyobfuscated/J8/f;->p:Lmyobfuscated/J8/h;

    iget-object v3, p0, Lmyobfuscated/J8/w;->f:Lmyobfuscated/N8/r;

    iget-object v3, v3, Lmyobfuscated/N8/r;->c:Lmyobfuscated/H8/e;

    invoke-interface {v3}, Lmyobfuscated/H8/e;->e()Lcom/bumptech/glide/load/DataSource;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/J8/h;->a(Lcom/bumptech/glide/load/DataSource;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lmyobfuscated/J8/w;->a:Lmyobfuscated/J8/f;

    iget-object v3, p0, Lmyobfuscated/J8/w;->f:Lmyobfuscated/N8/r;

    iget-object v3, v3, Lmyobfuscated/N8/r;->c:Lmyobfuscated/H8/e;

    invoke-interface {v3}, Lmyobfuscated/H8/e;->b()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/J8/f;->c(Ljava/lang/Class;)Lmyobfuscated/J8/r;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_3
    iget-object v0, p0, Lmyobfuscated/J8/w;->f:Lmyobfuscated/N8/r;

    iget-object v1, p0, Lmyobfuscated/J8/w;->f:Lmyobfuscated/N8/r;

    iget-object v1, v1, Lmyobfuscated/N8/r;->c:Lmyobfuscated/H8/e;

    iget-object v3, p0, Lmyobfuscated/J8/w;->a:Lmyobfuscated/J8/f;

    iget-object v3, v3, Lmyobfuscated/J8/f;->o:Lcom/bumptech/glide/Priority;

    new-instance v4, Lcom/bumptech/glide/load/engine/f;

    invoke-direct {v4, p0, v0}, Lcom/bumptech/glide/load/engine/f;-><init>(Lmyobfuscated/J8/w;Lmyobfuscated/N8/r;)V

    invoke-interface {v1, v3, v4}, Lmyobfuscated/H8/e;->d(Lcom/bumptech/glide/Priority;Lmyobfuscated/H8/d;)V

    move v0, v2

    goto :goto_1

    :cond_4
    return v0
.end method

.method public final c(Lmyobfuscated/G8/d;Ljava/lang/Exception;Lmyobfuscated/H8/e;Lcom/bumptech/glide/load/DataSource;)V
    .locals 1

    iget-object p4, p0, Lmyobfuscated/J8/w;->b:Lcom/bumptech/glide/load/engine/b;

    iget-object v0, p0, Lmyobfuscated/J8/w;->f:Lmyobfuscated/N8/r;

    iget-object v0, v0, Lmyobfuscated/N8/r;->c:Lmyobfuscated/H8/e;

    invoke-interface {v0}, Lmyobfuscated/H8/e;->e()Lcom/bumptech/glide/load/DataSource;

    move-result-object v0

    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/bumptech/glide/load/engine/b;->c(Lmyobfuscated/G8/d;Ljava/lang/Exception;Lmyobfuscated/H8/e;Lcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J8/w;->f:Lmyobfuscated/N8/r;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/N8/r;->c:Lmyobfuscated/H8/e;

    invoke-interface {v0}, Lmyobfuscated/H8/e;->cancel()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 13

    const-string v0, "SourceGenerator"

    const-string v1, "Attempt to write: "

    const-string v2, "Finished encoding source to cache, key: "

    sget v3, Lmyobfuscated/d9/i;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, Lmyobfuscated/J8/w;->a:Lmyobfuscated/J8/f;

    iget-object v6, v6, Lmyobfuscated/J8/f;->c:Lmyobfuscated/D8/d;

    invoke-virtual {v6}, Lmyobfuscated/D8/d;->b()Lmyobfuscated/D8/g;

    move-result-object v6

    invoke-virtual {v6, p1}, Lmyobfuscated/D8/g;->h(Ljava/lang/Object;)Lmyobfuscated/H8/g;

    move-result-object v6

    invoke-interface {v6}, Lmyobfuscated/H8/g;->b()Ljava/lang/Object;

    move-result-object v7

    iget-object v8, p0, Lmyobfuscated/J8/w;->a:Lmyobfuscated/J8/f;

    invoke-virtual {v8, v7}, Lmyobfuscated/J8/f;->d(Ljava/lang/Object;)Lmyobfuscated/G8/a;

    move-result-object v8

    new-instance v9, Lcom/facebook/login/n;

    iget-object v10, p0, Lmyobfuscated/J8/w;->a:Lmyobfuscated/J8/f;

    iget-object v10, v10, Lmyobfuscated/J8/f;->i:Lmyobfuscated/G8/g;

    invoke-direct {v9, v8, v7, v10}, Lcom/facebook/login/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmyobfuscated/J8/c;

    iget-object v10, p0, Lmyobfuscated/J8/w;->f:Lmyobfuscated/N8/r;

    iget-object v10, v10, Lmyobfuscated/N8/r;->a:Lmyobfuscated/G8/d;

    iget-object v11, p0, Lmyobfuscated/J8/w;->a:Lmyobfuscated/J8/f;

    iget-object v12, v11, Lmyobfuscated/J8/f;->n:Lmyobfuscated/G8/d;

    invoke-direct {v7, v10, v12}, Lmyobfuscated/J8/c;-><init>(Lmyobfuscated/G8/d;Lmyobfuscated/G8/d;)V

    iget-object v10, v11, Lmyobfuscated/J8/f;->h:Lmyobfuscated/J8/i;

    invoke-virtual {v10}, Lmyobfuscated/J8/i;->a()Lmyobfuscated/L8/a;

    move-result-object v10

    invoke-interface {v10, v7, v9}, Lmyobfuscated/L8/a;->k(Lmyobfuscated/G8/d;Lcom/facebook/login/n;)V

    const/4 v9, 0x2

    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, ", data: "

    if-eqz v9, :cond_0

    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", encoder: "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", duration: "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Lmyobfuscated/d9/i;->a(J)D

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v10, v7}, Lmyobfuscated/L8/a;->h(Lmyobfuscated/G8/d;)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iput-object v7, p0, Lmyobfuscated/J8/w;->g:Lmyobfuscated/J8/c;

    new-instance p1, Lmyobfuscated/J8/b;

    iget-object v0, p0, Lmyobfuscated/J8/w;->f:Lmyobfuscated/N8/r;

    iget-object v0, v0, Lmyobfuscated/N8/r;->a:Lmyobfuscated/G8/d;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/J8/w;->a:Lmyobfuscated/J8/f;

    invoke-direct {p1, v0, v1, p0}, Lmyobfuscated/J8/b;-><init>(Ljava/util/List;Lmyobfuscated/J8/f;Lmyobfuscated/J8/d;)V

    iput-object p1, p0, Lmyobfuscated/J8/w;->d:Lmyobfuscated/J8/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lmyobfuscated/J8/w;->f:Lmyobfuscated/N8/r;

    iget-object p1, p1, Lmyobfuscated/N8/r;->c:Lmyobfuscated/H8/e;

    invoke-interface {p1}, Lmyobfuscated/H8/e;->c()V

    return v3

    :cond_1
    const/4 v2, 0x3

    :try_start_2
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/J8/w;->g:Lmyobfuscated/J8/c;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " to the disk cache failed, maybe the disk cache is disabled? Trying to decode the data directly..."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    move-object p1, v6

    :try_start_3
    iget-object v6, p0, Lmyobfuscated/J8/w;->b:Lcom/bumptech/glide/load/engine/b;

    iget-object v0, p0, Lmyobfuscated/J8/w;->f:Lmyobfuscated/N8/r;

    iget-object v7, v0, Lmyobfuscated/N8/r;->a:Lmyobfuscated/G8/d;

    invoke-interface {p1}, Lmyobfuscated/H8/g;->b()Ljava/lang/Object;

    move-result-object v8

    iget-object p1, p0, Lmyobfuscated/J8/w;->f:Lmyobfuscated/N8/r;

    iget-object v9, p1, Lmyobfuscated/N8/r;->c:Lmyobfuscated/H8/e;

    iget-object p1, p0, Lmyobfuscated/J8/w;->f:Lmyobfuscated/N8/r;

    iget-object p1, p1, Lmyobfuscated/N8/r;->c:Lmyobfuscated/H8/e;

    invoke-interface {p1}, Lmyobfuscated/H8/e;->e()Lcom/bumptech/glide/load/DataSource;

    move-result-object v10

    iget-object p1, p0, Lmyobfuscated/J8/w;->f:Lmyobfuscated/N8/r;

    iget-object v11, p1, Lmyobfuscated/N8/r;->a:Lmyobfuscated/G8/d;

    invoke-virtual/range {v6 .. v11}, Lcom/bumptech/glide/load/engine/b;->a(Lmyobfuscated/G8/d;Ljava/lang/Object;Lmyobfuscated/H8/e;Lcom/bumptech/glide/load/DataSource;Lmyobfuscated/G8/d;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return v5

    :catchall_1
    move-exception v0

    move-object p1, v0

    move v5, v3

    :goto_1
    if-nez v5, :cond_3

    iget-object v0, p0, Lmyobfuscated/J8/w;->f:Lmyobfuscated/N8/r;

    iget-object v0, v0, Lmyobfuscated/N8/r;->c:Lmyobfuscated/H8/e;

    invoke-interface {v0}, Lmyobfuscated/H8/e;->c()V

    :cond_3
    throw p1
.end method
