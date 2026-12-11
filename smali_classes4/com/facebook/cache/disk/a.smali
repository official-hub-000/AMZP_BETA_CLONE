.class public final Lcom/facebook/cache/disk/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/File;

.field public final synthetic c:Lmyobfuscated/jd/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/jd/b;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/cache/disk/a;->c:Lmyobfuscated/jd/b;

    iput-object p2, p0, Lcom/facebook/cache/disk/a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/cache/disk/a;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/binaryresource/a;
    .locals 5

    iget-object v0, p0, Lcom/facebook/cache/disk/a;->c:Lmyobfuscated/jd/b;

    iget-object v1, v0, Lmyobfuscated/jd/b;->e:Lmyobfuscated/ud/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/facebook/cache/disk/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lmyobfuscated/jd/b;->h(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    :try_start_0
    iget-object v4, p0, Lcom/facebook/cache/disk/a;->b:Ljava/io/File;

    invoke-static {v4, v3}, Lmyobfuscated/ii/g;->Y(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Lcom/facebook/common/file/FileUtils$RenameException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2}, Ljava/io/File;->setLastModified(J)Z

    :cond_0
    new-instance v0, Lcom/facebook/binaryresource/a;

    invoke-direct {v0, v3}, Lcom/facebook/binaryresource/a;-><init>(Ljava/io/File;)V

    return-object v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    iget-object v0, v0, Lmyobfuscated/jd/b;->d:Lmyobfuscated/id/c;

    sget v2, Lmyobfuscated/jd/b;->g:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
.end method

.method public final b(Lmyobfuscated/R90/e;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/cache/disk/a;->b:Ljava/io/File;

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Lmyobfuscated/nd/b;

    invoke-direct {v2, v1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lmyobfuscated/nd/b;->a:J

    iget-object v3, p1, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/imagepipeline/image/EncodedImage;

    iget-object p1, p1, Lmyobfuscated/R90/e;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ce/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/image/EncodedImage;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object p1, p1, Lmyobfuscated/ce/c;->c:Lcom/facebook/internal/U;

    invoke-virtual {p1, v3, v2}, Lcom/facebook/internal/U;->x(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    iget-wide v2, v2, Lmyobfuscated/nd/b;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/facebook/cache/disk/DefaultDiskStorage$IncompleteFileException;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-direct {p1, v2, v3, v0, v1}, Lcom/facebook/cache/disk/DefaultDiskStorage$IncompleteFileException;-><init>(JJ)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_2
    const-string p1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    throw p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/facebook/cache/disk/a;->c:Lmyobfuscated/jd/b;

    iget-object v0, v0, Lmyobfuscated/jd/b;->d:Lmyobfuscated/id/c;

    sget v1, Lmyobfuscated/jd/b;->g:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1
.end method
