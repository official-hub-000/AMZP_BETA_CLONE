.class public final Lmyobfuscated/Vj/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Vj/m;


# instance fields
.field public a:Lmyobfuscated/Vj/z;

.field public b:Ljava/nio/channels/SelectionKey;

.field public c:Lcom/koushikdutta/async/b;

.field public final d:Lmyobfuscated/Vj/o;

.field public e:Lmyobfuscated/H2/k;

.field public f:Z

.field public g:Lmyobfuscated/Wj/d;

.field public h:Lmyobfuscated/Wj/b;

.field public i:Lmyobfuscated/Wj/a;

.field public j:Z

.field public k:Ljava/lang/Exception;

.field public l:Lmyobfuscated/Wj/a;

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Vj/o;

    invoke-direct {v0}, Lmyobfuscated/Vj/o;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Vj/b;->d:Lmyobfuscated/Vj/o;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Vj/b;->m:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/koushikdutta/async/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vj/b;->c:Lcom/koushikdutta/async/b;

    return-object v0
.end method

.method public final b()Lmyobfuscated/Wj/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vj/b;->g:Lmyobfuscated/Wj/d;

    return-object v0
.end method

.method public final c(Lmyobfuscated/Wj/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Vj/b;->i:Lmyobfuscated/Wj/a;

    return-void
.end method

.method public final close()V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Vj/b;->f()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/Vj/b;->l(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Lmyobfuscated/Wj/b;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Vj/b;->h:Lmyobfuscated/Wj/b;

    return-void
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Vj/b;->m:Z

    return v0
.end method

.method public final end()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vj/b;->a:Lmyobfuscated/Vj/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lmyobfuscated/Vj/z;->b:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vj/b;->b:Ljava/nio/channels/SelectionKey;

    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->cancel()V

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Vj/b;->a:Lmyobfuscated/Vj/z;

    invoke-virtual {v0}, Lmyobfuscated/Vj/p;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final g(Lmyobfuscated/Wj/d;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Vj/b;->g:Lmyobfuscated/Wj/d;

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i(Lmyobfuscated/Wj/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Vj/b;->l:Lmyobfuscated/Wj/a;

    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Vj/b;->d:Lmyobfuscated/Vj/o;

    invoke-virtual {v0}, Lmyobfuscated/Vj/o;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, Lmyobfuscated/RC/h;->m(Lmyobfuscated/Vj/q;Lmyobfuscated/Vj/o;)V

    :cond_0
    iget-boolean v1, p0, Lmyobfuscated/Vj/b;->m:Z

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lmyobfuscated/Vj/b;->e:Lmyobfuscated/H2/k;

    iget v2, v1, Lmyobfuscated/H2/k;->b:I

    iget v3, v1, Lmyobfuscated/H2/k;->c:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v1, Lmyobfuscated/H2/k;->a:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Vj/o;->h(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/Vj/b;->a:Lmyobfuscated/Vj/z;

    iget-object v2, v2, Lmyobfuscated/Vj/z;->b:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v2, v1}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v2, v2

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, Lmyobfuscated/Vj/b;->f()V

    invoke-virtual {p0, v2}, Lmyobfuscated/Vj/b;->n(Ljava/lang/Exception;)V

    invoke-virtual {p0, v2}, Lmyobfuscated/Vj/b;->l(Ljava/lang/Exception;)V

    const-wide/16 v2, -0x1

    :goto_0
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gez v4, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Vj/b;->f()V

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-lez v4, :cond_3

    iget-object v4, p0, Lmyobfuscated/Vj/b;->e:Lmyobfuscated/H2/k;

    long-to-int v2, v2

    mul-int/lit8 v2, v2, 0x2

    iput v2, v4, Lmyobfuscated/H2/k;->b:I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v0, v1}, Lmyobfuscated/Vj/o;->a(Ljava/nio/ByteBuffer;)V

    invoke-static {p0, v0}, Lmyobfuscated/RC/h;->m(Lmyobfuscated/Vj/q;Lmyobfuscated/Vj/o;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lmyobfuscated/Vj/o;->k(Ljava/nio/ByteBuffer;)V

    :goto_2
    if-eqz v5, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/Vj/b;->n(Ljava/lang/Exception;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Vj/b;->l(Ljava/lang/Exception;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final k(Lmyobfuscated/Vj/o;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Vj/b;->c:Lcom/koushikdutta/async/b;

    iget-object v0, v0, Lcom/koushikdutta/async/b;->e:Lmyobfuscated/Vj/h;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/Vj/b;->c:Lcom/koushikdutta/async/b;

    new-instance v1, Lcom/facebook/datasource/b;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0, p1}, Lcom/facebook/datasource/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/koushikdutta/async/b;->e(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Vj/b;->a:Lmyobfuscated/Vj/z;

    iget-object v0, v0, Lmyobfuscated/Vj/z;->b:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    iget v0, p1, Lmyobfuscated/Vj/o;->c:I

    iget-object v0, p1, Lmyobfuscated/Vj/o;->a:Lcom/koushikdutta/async/util/ArrayDeque;

    invoke-virtual {v0}, Lcom/koushikdutta/async/util/ArrayDeque;->size()I

    move-result v1

    new-array v1, v1, [Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lcom/koushikdutta/async/util/ArrayDeque;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lcom/koushikdutta/async/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p1, Lmyobfuscated/Vj/o;->c:I

    iget-object v2, p0, Lmyobfuscated/Vj/b;->a:Lmyobfuscated/Vj/z;

    iget-object v2, v2, Lmyobfuscated/Vj/z;->b:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v2, v1}, Ljava/nio/channels/SocketChannel;->write([Ljava/nio/ByteBuffer;)J

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v3, v1, v0

    invoke-virtual {p1, v3}, Lmyobfuscated/Vj/o;->a(Ljava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget p1, p1, Lmyobfuscated/Vj/o;->c:I

    iget-object v0, p0, Lmyobfuscated/Vj/b;->b:Ljava/nio/channels/SelectionKey;

    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    if-lez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/Vj/b;->b:Ljava/nio/channels/SelectionKey;

    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v0

    or-int/lit8 v0, v0, 0x4

    invoke-virtual {p1, v0}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lmyobfuscated/Vj/b;->b:Ljava/nio/channels/SelectionKey;

    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v0

    and-int/lit8 v0, v0, -0x5

    invoke-virtual {p1, v0}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    :goto_1
    iget-object p1, p0, Lmyobfuscated/Vj/b;->c:Lcom/koushikdutta/async/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/nio/channels/CancelledKeyException;

    invoke-direct {v0}, Ljava/nio/channels/CancelledKeyException;-><init>()V

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-virtual {p0}, Lmyobfuscated/Vj/b;->f()V

    invoke-virtual {p0, p1}, Lmyobfuscated/Vj/b;->n(Ljava/lang/Exception;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Vj/b;->l(Ljava/lang/Exception;)V

    return-void
.end method

.method public final l(Ljava/lang/Exception;)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Vj/b;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Vj/b;->f:Z

    iget-object v0, p0, Lmyobfuscated/Vj/b;->i:Lmyobfuscated/Wj/a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lmyobfuscated/Wj/a;->f(Ljava/lang/Exception;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Vj/b;->i:Lmyobfuscated/Wj/a;

    :cond_1
    :goto_0
    return-void
.end method

.method public final m()Lmyobfuscated/Wj/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vj/b;->h:Lmyobfuscated/Wj/b;

    return-object v0
.end method

.method public final n(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Vj/b;->d:Lmyobfuscated/Vj/o;

    invoke-virtual {v0}, Lmyobfuscated/Vj/o;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lmyobfuscated/Vj/b;->k:Ljava/lang/Exception;

    return-void

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/Vj/b;->j:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Vj/b;->j:Z

    iget-object v0, p0, Lmyobfuscated/Vj/b;->l:Lmyobfuscated/Wj/a;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lmyobfuscated/Wj/a;->f(Ljava/lang/Exception;)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    const-string v0, "NIO"

    const-string v1, "Unhandled exception"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_0
    return-void
.end method

.method public final pause()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Vj/b;->c:Lcom/koushikdutta/async/b;

    iget-object v0, v0, Lcom/koushikdutta/async/b;->e:Lmyobfuscated/Vj/h;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/Vj/b;->c:Lcom/koushikdutta/async/b;

    new-instance v1, Lmyobfuscated/Vj/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Vj/a;-><init>(Lmyobfuscated/Vj/b;I)V

    invoke-virtual {v0, v1}, Lcom/koushikdutta/async/b;->e(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/Vj/b;->m:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Vj/b;->m:Z

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Vj/b;->b:Ljava/nio/channels/SelectionKey;

    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v1

    and-int/lit8 v1, v1, -0x2

    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public final resume()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Vj/b;->c:Lcom/koushikdutta/async/b;

    iget-object v0, v0, Lcom/koushikdutta/async/b;->e:Lmyobfuscated/Vj/h;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/Vj/b;->c:Lcom/koushikdutta/async/b;

    new-instance v1, Lmyobfuscated/Vj/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Vj/a;-><init>(Lmyobfuscated/Vj/b;I)V

    invoke-virtual {v0, v1}, Lcom/koushikdutta/async/b;->e(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/Vj/b;->m:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Vj/b;->m:Z

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Vj/b;->b:Ljava/nio/channels/SelectionKey;

    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v1

    or-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lmyobfuscated/Vj/b;->d:Lmyobfuscated/Vj/o;

    invoke-virtual {v0}, Lmyobfuscated/Vj/o;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0, v0}, Lmyobfuscated/RC/h;->m(Lmyobfuscated/Vj/q;Lmyobfuscated/Vj/o;)V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Vj/b;->a:Lmyobfuscated/Vj/z;

    iget-object v0, v0, Lmyobfuscated/Vj/z;->b:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/Vj/b;->b:Ljava/nio/channels/SelectionKey;

    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/Vj/b;->k:Ljava/lang/Exception;

    invoke-virtual {p0, v0}, Lmyobfuscated/Vj/b;->n(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
