.class public final Lmyobfuscated/pe/S;
.super Lmyobfuscated/pe/q;


# instance fields
.field public final c:Lmyobfuscated/pe/W;

.field public final d:Lmyobfuscated/pe/V;

.field public final e:Lmyobfuscated/qe/d;

.field public f:Z

.field public g:Lmyobfuscated/rd/b;

.field public h:I

.field public i:Z

.field public j:Z

.field public final synthetic k:Lmyobfuscated/pe/u;


# direct methods
.method public constructor <init>(Lmyobfuscated/pe/u;Lmyobfuscated/pe/c;Lmyobfuscated/pe/W;Lmyobfuscated/oe/a;Lmyobfuscated/pe/V;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/pe/S;->k:Lmyobfuscated/pe/u;

    invoke-direct {p0, p2}, Lmyobfuscated/pe/q;-><init>(Lmyobfuscated/pe/c;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/pe/S;->g:Lmyobfuscated/rd/b;

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/pe/S;->h:I

    iput-boolean p1, p0, Lmyobfuscated/pe/S;->i:Z

    iput-boolean p1, p0, Lmyobfuscated/pe/S;->j:Z

    iput-object p3, p0, Lmyobfuscated/pe/S;->c:Lmyobfuscated/pe/W;

    iput-object p4, p0, Lmyobfuscated/pe/S;->e:Lmyobfuscated/qe/d;

    iput-object p5, p0, Lmyobfuscated/pe/S;->d:Lmyobfuscated/pe/V;

    new-instance p1, Lmyobfuscated/pe/s;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lmyobfuscated/pe/s;-><init>(Ljava/lang/Object;I)V

    check-cast p5, Lmyobfuscated/pe/d;

    invoke-virtual {p5, p1}, Lmyobfuscated/pe/d;->a(Lmyobfuscated/pe/e;)V

    return-void
.end method

.method public static m(Lmyobfuscated/pe/S;)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lmyobfuscated/pe/S;->j:Z

    invoke-virtual {p0}, Lmyobfuscated/pe/S;->r()Z

    move-result v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/pe/S;->k:Lmyobfuscated/pe/u;

    iget-object v0, v0, Lmyobfuscated/pe/u;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lmyobfuscated/n9/j;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/n9/j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static n(Lmyobfuscated/pe/S;Lmyobfuscated/rd/b;I)V
    .locals 8

    const-string v0, "Unknown postprocessor"

    const-string v1, "Postprocessor"

    iget-object v2, p0, Lmyobfuscated/pe/S;->e:Lmyobfuscated/qe/d;

    iget-object v3, p0, Lmyobfuscated/pe/S;->d:Lmyobfuscated/pe/V;

    iget-object v4, p0, Lmyobfuscated/pe/S;->c:Lmyobfuscated/pe/W;

    invoke-static {p1}, Lmyobfuscated/rd/b;->q(Lmyobfuscated/rd/b;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/je/c;

    instance-of v5, v5, Lmyobfuscated/je/d;

    if-nez v5, :cond_0

    invoke-virtual {p0, p2, p1}, Lmyobfuscated/pe/S;->p(ILmyobfuscated/rd/b;)V

    return-void

    :cond_0
    const-string v5, "PostprocessorProducer"

    invoke-interface {v4, v3, v5}, Lmyobfuscated/pe/W;->a(Lmyobfuscated/pe/V;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p1}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/je/c;

    invoke-virtual {p0, p1}, Lmyobfuscated/pe/S;->q(Lmyobfuscated/je/c;)Lmyobfuscated/rd/c;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4, v3, v5}, Lmyobfuscated/pe/W;->c(Lmyobfuscated/pe/V;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    :goto_0
    invoke-interface {v4, v3, v5, v6}, Lmyobfuscated/pe/W;->b(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, p2, p1}, Lmyobfuscated/pe/S;->p(ILmyobfuscated/rd/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    return-void

    :catchall_0
    move-exception p0

    move-object v6, p1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_2
    invoke-interface {v4, v3, v5}, Lmyobfuscated/pe/W;->c(Lmyobfuscated/pe/V;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    move-object p2, v6

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    :goto_1
    invoke-interface {v4, v3, v5, p1, p2}, Lmyobfuscated/pe/W;->f(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {p0}, Lmyobfuscated/pe/S;->o()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    invoke-virtual {p0, p1}, Lmyobfuscated/pe/c;->e(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    return-void

    :goto_2
    invoke-static {v6}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/pe/S;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    invoke-virtual {v0}, Lmyobfuscated/pe/c;->c()V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/pe/S;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/pe/c;->e(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 1

    check-cast p2, Lmyobfuscated/rd/b;

    invoke-static {p2}, Lmyobfuscated/rd/b;->q(Lmyobfuscated/rd/b;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lmyobfuscated/pe/c;->a(I)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/pe/S;->p(ILmyobfuscated/rd/b;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/pe/S;->f:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/pe/S;->g:Lmyobfuscated/rd/b;

    invoke-static {p2}, Lmyobfuscated/rd/b;->f(Lmyobfuscated/rd/b;)Lmyobfuscated/rd/b;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/pe/S;->g:Lmyobfuscated/rd/b;

    iput p1, p0, Lmyobfuscated/pe/S;->h:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/pe/S;->i:Z

    invoke-virtual {p0}, Lmyobfuscated/pe/S;->r()Z

    move-result p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/pe/S;->k:Lmyobfuscated/pe/u;

    iget-object p1, p1, Lmyobfuscated/pe/u;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance p2, Lmyobfuscated/n9/j;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lmyobfuscated/n9/j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final o()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/pe/S;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/pe/S;->g:Lmyobfuscated/rd/b;

    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/pe/S;->g:Lmyobfuscated/rd/b;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/pe/S;->f:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    return v1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final p(ILmyobfuscated/rd/b;)V
    .locals 2

    invoke-static {p1}, Lmyobfuscated/pe/c;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lmyobfuscated/pe/S;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/pe/S;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final q(Lmyobfuscated/je/c;)Lmyobfuscated/rd/c;
    .locals 8

    move-object v0, p1

    check-cast v0, Lmyobfuscated/je/d;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/je/e;

    iget-object v2, v1, Lmyobfuscated/je/e;->e:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lmyobfuscated/pe/S;->e:Lmyobfuscated/qe/d;

    iget-object v4, p0, Lmyobfuscated/pe/S;->k:Lmyobfuscated/pe/u;

    iget-object v4, v4, Lmyobfuscated/pe/u;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/be/b;

    check-cast v3, Lmyobfuscated/qe/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    sget-object v5, Lmyobfuscated/qe/a;->a:Landroid/graphics/Bitmap$Config;

    :goto_0
    invoke-virtual {v4, v6, v7, v5}, Lmyobfuscated/be/b;->a(IILandroid/graphics/Bitmap$Config;)Lmyobfuscated/rd/b;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {v3, v5, v2}, Lmyobfuscated/qe/a;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Lmyobfuscated/rd/b;->a()Lmyobfuscated/rd/b;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v4}, Lmyobfuscated/rd/b;->close()V

    iget v3, v1, Lmyobfuscated/je/e;->g:I

    iget v1, v1, Lmyobfuscated/je/e;->h:I

    :try_start_1
    invoke-interface {p1}, Lmyobfuscated/je/c;->P0()Lmyobfuscated/je/i;

    move-result-object p1

    invoke-static {v2, p1, v3, v1}, Lmyobfuscated/gl0/D;->B(Lmyobfuscated/rd/b;Lmyobfuscated/je/i;II)Lmyobfuscated/je/e;

    move-result-object p1

    check-cast v0, Lmyobfuscated/je/a;

    iget-object v0, v0, Lmyobfuscated/je/a;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Lmyobfuscated/je/a;->a(Ljava/util/Map;)V

    invoke-static {p1}, Lmyobfuscated/rd/b;->r(Ljava/io/Closeable;)Lmyobfuscated/rd/c;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Lmyobfuscated/rd/b;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v2}, Lmyobfuscated/rd/b;->close()V

    throw p1

    :catchall_1
    move-exception p1

    invoke-virtual {v4}, Lmyobfuscated/rd/b;->close()V

    throw p1
.end method

.method public final declared-synchronized r()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/pe/S;->f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/pe/S;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/pe/S;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/pe/S;->g:Lmyobfuscated/rd/b;

    invoke-static {v0}, Lmyobfuscated/rd/b;->q(Lmyobfuscated/rd/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/pe/S;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
