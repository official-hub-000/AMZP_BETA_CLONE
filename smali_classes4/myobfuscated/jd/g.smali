.class public final Lmyobfuscated/jd/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/jd/e;


# instance fields
.field public final a:I

.field public final b:Lmyobfuscated/nd/g;

.field public final c:Ljava/lang/String;

.field public final d:Lmyobfuscated/id/c;

.field public volatile e:Lmyobfuscated/ce/k;


# direct methods
.method public constructor <init>(ILmyobfuscated/nd/g;Ljava/lang/String;Lmyobfuscated/id/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/jd/g;->a:I

    iput-object p4, p0, Lmyobfuscated/jd/g;->d:Lmyobfuscated/id/c;

    iput-object p2, p0, Lmyobfuscated/jd/g;->b:Lmyobfuscated/nd/g;

    iput-object p3, p0, Lmyobfuscated/jd/g;->c:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/ce/k;

    const/4 p2, 0x0

    const/16 p3, 0x1c

    invoke-direct {p1, p3, p2, p2}, Lmyobfuscated/ce/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/jd/g;->e:Lmyobfuscated/ce/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/id/e;)Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/jd/g;->h()Lmyobfuscated/jd/e;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lmyobfuscated/jd/e;->a(Ljava/lang/String;Lmyobfuscated/id/e;)Z

    move-result p1

    return p1
.end method

.method public final b()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/jd/g;->h()Lmyobfuscated/jd/e;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/jd/e;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lmyobfuscated/od/b;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Lmyobfuscated/jd/g;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "purgeUnexpectedResources"

    invoke-static {v1, v2, v3, v0}, Lmyobfuscated/od/b;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Lmyobfuscated/id/e;)Lcom/facebook/binaryresource/a;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/jd/g;->h()Lmyobfuscated/jd/e;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lmyobfuscated/jd/e;->c(Ljava/lang/String;Lmyobfuscated/id/e;)Lcom/facebook/binaryresource/a;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/cache/disk/a;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/jd/g;->h()Lmyobfuscated/jd/e;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lmyobfuscated/jd/e;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/cache/disk/a;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lmyobfuscated/jd/a;)J
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/jd/g;->h()Lmyobfuscated/jd/e;

    move-result-object v0

    invoke-interface {v0, p1}, Lmyobfuscated/jd/e;->e(Lmyobfuscated/jd/a;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/jd/g;->h()Lmyobfuscated/jd/e;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/jd/e;->f()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final g()V
    .locals 6

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lmyobfuscated/jd/g;->b:Lmyobfuscated/nd/g;

    invoke-interface {v1}, Lmyobfuscated/nd/g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v2, p0, Lmyobfuscated/jd/g;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0}, Lmyobfuscated/ii/g;->M(Ljava/io/File;)V
    :try_end_0
    .catch Lcom/facebook/common/file/FileUtils$CreateDirectoryException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lmyobfuscated/od/b;->a(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const-class v2, Lmyobfuscated/jd/g;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Created cache directory "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lmyobfuscated/od/b;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lmyobfuscated/jd/b;

    iget v2, p0, Lmyobfuscated/jd/g;->a:I

    iget-object v3, p0, Lmyobfuscated/jd/g;->d:Lmyobfuscated/id/c;

    invoke-direct {v1, v0, v2, v3}, Lmyobfuscated/jd/b;-><init>(Ljava/io/File;ILmyobfuscated/id/c;)V

    new-instance v2, Lmyobfuscated/ce/k;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/ce/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lmyobfuscated/jd/g;->e:Lmyobfuscated/ce/k;

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lmyobfuscated/jd/g;->d:Lmyobfuscated/id/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
.end method

.method public final declared-synchronized h()Lmyobfuscated/jd/e;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/jd/g;->e:Lmyobfuscated/ce/k;

    iget-object v1, v0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/jd/e;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lmyobfuscated/jd/g;->e:Lmyobfuscated/ce/k;

    iget-object v0, v0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/jd/e;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/jd/g;->e:Lmyobfuscated/ce/k;

    iget-object v0, v0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/jd/g;->e:Lmyobfuscated/ce/k;

    iget-object v0, v0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lmyobfuscated/ii/f;->i(Ljava/io/File;)Z

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/jd/g;->g()V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/jd/g;->e:Lmyobfuscated/ce/k;

    iget-object v0, v0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/jd/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final isExternal()Z
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/jd/g;->h()Lmyobfuscated/jd/e;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/jd/e;->isExternal()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final remove(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/jd/g;->h()Lmyobfuscated/jd/e;

    move-result-object v0

    invoke-interface {v0, p1}, Lmyobfuscated/jd/e;->remove(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method
