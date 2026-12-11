.class public final Lmyobfuscated/ae/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/m;


# instance fields
.field public final synthetic a:Lmyobfuscated/ae/a;

.field public final synthetic b:Lmyobfuscated/ae/e;

.field public final synthetic c:Lmyobfuscated/pe/P;


# direct methods
.method public constructor <init>(Lmyobfuscated/ae/a;Lmyobfuscated/ae/e;Lmyobfuscated/pe/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ae/d;->a:Lmyobfuscated/ae/a;

    iput-object p2, p0, Lmyobfuscated/ae/d;->b:Lmyobfuscated/ae/e;

    iput-object p3, p0, Lmyobfuscated/ae/d;->c:Lmyobfuscated/pe/P;

    return-void
.end method


# virtual methods
.method public final onFailure(Lmyobfuscated/yl0/l;Ljava/io/IOException;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ae/d;->b:Lmyobfuscated/ae/e;

    iget-object v1, p0, Lmyobfuscated/ae/d;->c:Lmyobfuscated/pe/P;

    invoke-static {v0, p1, p2, v1}, Lmyobfuscated/ae/e;->m0(Lmyobfuscated/ae/e;Lmyobfuscated/yl0/l;Ljava/lang/Exception;Lmyobfuscated/pe/P;)V

    return-void
.end method

.method public final onResponse(Lmyobfuscated/yl0/l;Lmyobfuscated/yl0/d0;)V
    .locals 9

    const-string v0, "Unexpected HTTP code "

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lmyobfuscated/ae/d;->a:Lmyobfuscated/ae/a;

    iput-wide v1, v3, Lmyobfuscated/ae/a;->g:J

    iget-object v1, p2, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    iget-object v2, p0, Lmyobfuscated/ae/d;->c:Lmyobfuscated/pe/P;

    iget-object v4, p0, Lmyobfuscated/ae/d;->b:Lmyobfuscated/ae/e;

    if-eqz v1, :cond_5

    :try_start_0
    iget-boolean v5, p2, Lmyobfuscated/yl0/d0;->q:Z

    if-nez v5, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/IOException;

    sget-object v5, Lcom/facebook/imagepipeline/backends/okhttp3/OkHttpNetworkFetcherException;->Companion:Lmyobfuscated/ae/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/ae/f;->a(Lmyobfuscated/yl0/d0;)Lcom/facebook/imagepipeline/backends/okhttp3/OkHttpNetworkFetcherException;

    move-result-object p2

    invoke-direct {v3, v0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, p1, v3, v2}, Lmyobfuscated/ae/e;->m0(Lmyobfuscated/ae/e;Lmyobfuscated/yl0/l;Ljava/lang/Exception;Lmyobfuscated/pe/P;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_0
    sget-object v0, Lmyobfuscated/de/a;->c:Lmyobfuscated/Ck0/g;

    const-string v0, "Content-Range"

    iget-object p2, p2, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    invoke-virtual {p2, v0}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-static {p2}, Lmyobfuscated/cb0/c;->y(Ljava/lang/String;)Lmyobfuscated/de/a;

    move-result-object p2

    if-eqz p2, :cond_3

    iget v0, p2, Lmyobfuscated/de/a;->a:I

    if-nez v0, :cond_2

    iget v0, p2, Lmyobfuscated/de/a;->b:I

    const v5, 0x7fffffff

    if-eq v0, v5, :cond_3

    :cond_2
    iput-object p2, v3, Lmyobfuscated/pe/x;->e:Lmyobfuscated/de/a;

    const/16 p2, 0x8

    iput p2, v3, Lmyobfuscated/pe/x;->d:I

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/yl0/h0;->contentLength()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p2, v5, v7

    if-gez p2, :cond_4

    const/4 p2, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lmyobfuscated/yl0/h0;->contentLength()J

    move-result-wide v5

    long-to-int p2, v5

    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/yl0/h0;->byteStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iget-object v3, v2, Lmyobfuscated/pe/P;->b:Lmyobfuscated/pe/u;

    iget-object v5, v2, Lmyobfuscated/pe/P;->a:Lmyobfuscated/pe/x;

    invoke-virtual {v3, v5, v0, p2}, Lmyobfuscated/pe/u;->h(Lmyobfuscated/pe/x;Ljava/io/InputStream;I)V

    invoke-static {}, Lmyobfuscated/re/a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-static {v4, p1, p2, v2}, Lmyobfuscated/ae/e;->m0(Lmyobfuscated/ae/e;Lmyobfuscated/yl0/l;Ljava/lang/Exception;Lmyobfuscated/pe/P;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-void

    :goto_3
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {v1, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response body null: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    sget-object v3, Lcom/facebook/imagepipeline/backends/okhttp3/OkHttpNetworkFetcherException;->Companion:Lmyobfuscated/ae/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/ae/f;->a(Lmyobfuscated/yl0/d0;)Lcom/facebook/imagepipeline/backends/okhttp3/OkHttpNetworkFetcherException;

    move-result-object p2

    invoke-direct {v1, v0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, p1, v1, v2}, Lmyobfuscated/ae/e;->m0(Lmyobfuscated/ae/e;Lmyobfuscated/yl0/l;Ljava/lang/Exception;Lmyobfuscated/pe/P;)V

    return-void
.end method
