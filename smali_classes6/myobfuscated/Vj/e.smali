.class public final Lmyobfuscated/Vj/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Vj/m;
.implements Lmyobfuscated/Vj/q;


# instance fields
.field public final a:Lmyobfuscated/Vj/b;

.field public final b:Lmyobfuscated/o2/v;

.field public c:Z

.field public final d:Ljavax/net/ssl/SSLEngine;

.field public e:Z

.field public f:Z

.field public g:Lmyobfuscated/Zj/b;

.field public h:Lmyobfuscated/Wj/d;

.field public i:Lmyobfuscated/Wj/b;

.field public j:Z

.field public k:Ljava/lang/Exception;

.field public final l:Lmyobfuscated/Vj/o;

.field public final m:Lmyobfuscated/T0/d;

.field public final n:Lmyobfuscated/Vj/o;

.field public o:Lmyobfuscated/Wj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, "TLS"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "Default"

    invoke-static {v4}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    :try_start_1
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v5

    new-instance v6, Lmyobfuscated/Vj/c;

    invoke-direct {v6, v2}, Lmyobfuscated/Vj/c;-><init>(I)V

    new-array v7, v1, [Ljavax/net/ssl/TrustManager;

    aput-object v6, v7, v2

    invoke-virtual {v5, v3, v7, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v5

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    :try_start_2
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    new-instance v4, Lmyobfuscated/Vj/c;

    invoke-direct {v4, v1}, Lmyobfuscated/Vj/c;-><init>(I)V

    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    aput-object v4, v1, v2

    invoke-virtual {v0, v3, v1, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Vj/b;Ljavax/net/ssl/SSLEngine;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Vj/o;

    invoke-direct {v0}, Lmyobfuscated/Vj/o;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Vj/e;->l:Lmyobfuscated/Vj/o;

    new-instance v0, Lmyobfuscated/T0/d;

    invoke-direct {v0, p0}, Lmyobfuscated/T0/d;-><init>(Lmyobfuscated/Vj/e;)V

    iput-object v0, p0, Lmyobfuscated/Vj/e;->m:Lmyobfuscated/T0/d;

    new-instance v1, Lmyobfuscated/Vj/o;

    invoke-direct {v1}, Lmyobfuscated/Vj/o;-><init>()V

    iput-object v1, p0, Lmyobfuscated/Vj/e;->n:Lmyobfuscated/Vj/o;

    iput-object p1, p0, Lmyobfuscated/Vj/e;->a:Lmyobfuscated/Vj/b;

    iput-object p2, p0, Lmyobfuscated/Vj/e;->d:Ljavax/net/ssl/SSLEngine;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Ljavax/net/ssl/SSLEngine;->setUseClientMode(Z)V

    new-instance p2, Lmyobfuscated/o2/v;

    invoke-direct {p2, p1}, Lmyobfuscated/o2/v;-><init>(Lmyobfuscated/Vj/r;)V

    iput-object p2, p0, Lmyobfuscated/Vj/e;->b:Lmyobfuscated/o2/v;

    new-instance v1, Lmyobfuscated/Vj/d;

    invoke-direct {v1, p0}, Lmyobfuscated/Vj/d;-><init>(Lmyobfuscated/Vj/e;)V

    iput-object v1, p2, Lmyobfuscated/o2/v;->c:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/Vj/d;

    invoke-direct {p2, p0}, Lmyobfuscated/Vj/d;-><init>(Lmyobfuscated/Vj/e;)V

    iput-object p2, p1, Lmyobfuscated/Vj/b;->l:Lmyobfuscated/Wj/a;

    iput-object v0, p1, Lmyobfuscated/Vj/b;->h:Lmyobfuscated/Wj/b;

    return-void
.end method


# virtual methods
.method public final a()Lcom/koushikdutta/async/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vj/e;->a:Lmyobfuscated/Vj/b;

    iget-object v0, v0, Lmyobfuscated/Vj/b;->c:Lcom/koushikdutta/async/b;

    return-object v0
.end method

.method public final b()Lmyobfuscated/Wj/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vj/e;->h:Lmyobfuscated/Wj/d;

    return-object v0
.end method

.method public final c(Lmyobfuscated/Wj/a;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vj/e;->a:Lmyobfuscated/Vj/b;

    iput-object p1, v0, Lmyobfuscated/Vj/b;->i:Lmyobfuscated/Wj/a;

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vj/e;->a:Lmyobfuscated/Vj/b;

    invoke-virtual {v0}, Lmyobfuscated/Vj/b;->close()V

    return-void
.end method

.method public final d(Lmyobfuscated/Wj/b;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Vj/e;->i:Lmyobfuscated/Wj/b;

    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vj/e;->a:Lmyobfuscated/Vj/b;

    iget-boolean v0, v0, Lmyobfuscated/Vj/b;->m:Z

    return v0
.end method

.method public final end()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vj/e;->a:Lmyobfuscated/Vj/b;

    invoke-virtual {v0}, Lmyobfuscated/Vj/b;->end()V

    return-void
.end method

.method public final f(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Vj/e;->a:Lmyobfuscated/Vj/b;

    sget-object v1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_TASK:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    iget-object v2, p0, Lmyobfuscated/Vj/e;->d:Ljavax/net/ssl/SSLEngine;

    if-ne p1, v1, :cond_0

    invoke-virtual {v2}, Ljavax/net/ssl/SSLEngine;->getDelegatedTask()Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    sget-object v1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_WRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-ne p1, v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/Vj/e;->n:Lmyobfuscated/Vj/o;

    invoke-virtual {p0, v1}, Lmyobfuscated/Vj/e;->k(Lmyobfuscated/Vj/o;)V

    :cond_1
    sget-object v1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_UNWRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-ne p1, v1, :cond_2

    new-instance p1, Lmyobfuscated/Vj/o;

    invoke-direct {p1}, Lmyobfuscated/Vj/o;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Vj/e;->m:Lmyobfuscated/T0/d;

    invoke-virtual {v1, p0, p1}, Lmyobfuscated/T0/d;->g(Lmyobfuscated/Vj/q;Lmyobfuscated/Vj/o;)V

    :cond_2
    :try_start_0
    iget-boolean p1, p0, Lmyobfuscated/Vj/e;->e:Z

    if-nez p1, :cond_4

    invoke-virtual {v2}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p1

    sget-object v1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-eq p1, v1, :cond_3

    invoke-virtual {v2}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p1

    sget-object v1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->FINISHED:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-ne p1, v1, :cond_4

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Vj/e;->e:Z

    iget-object p1, p0, Lmyobfuscated/Vj/e;->g:Lmyobfuscated/Zj/b;

    iget-object p1, p1, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/bk/f;

    iget-object p1, p1, Lmyobfuscated/bk/f;->b:Lcom/picsart/jedi/communication/localServer/impl/a;

    iget-object p1, p1, Lmyobfuscated/bk/g;->d:Lmyobfuscated/bk/e;

    invoke-virtual {p1, p0}, Lmyobfuscated/bk/e;->j(Lmyobfuscated/Vj/m;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Vj/e;->g:Lmyobfuscated/Zj/b;

    iput-object p1, v0, Lmyobfuscated/Vj/b;->i:Lmyobfuscated/Wj/a;

    iget-object p1, v0, Lmyobfuscated/Vj/b;->c:Lcom/koushikdutta/async/b;

    new-instance v0, Lmyobfuscated/P1/i;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmyobfuscated/P1/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/koushikdutta/async/b;->c(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lmyobfuscated/Vj/e;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-void

    :goto_1
    invoke-virtual {p0, p1}, Lmyobfuscated/Vj/e;->l(Ljava/lang/Exception;)V

    return-void
.end method

.method public final g(Lmyobfuscated/Wj/d;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Vj/e;->h:Lmyobfuscated/Wj/d;

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i(Lmyobfuscated/Wj/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Vj/e;->o:Lmyobfuscated/Wj/a;

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Vj/e;->l:Lmyobfuscated/Vj/o;

    invoke-static {p0, v0}, Lmyobfuscated/RC/h;->m(Lmyobfuscated/Vj/q;Lmyobfuscated/Vj/o;)V

    iget-boolean v1, p0, Lmyobfuscated/Vj/e;->j:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Vj/o;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Vj/e;->o:Lmyobfuscated/Wj/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/Vj/e;->k:Ljava/lang/Exception;

    invoke-interface {v0, v1}, Lmyobfuscated/Wj/a;->f(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final k(Lmyobfuscated/Vj/o;)V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/Vj/e;->n:Lmyobfuscated/Vj/o;

    iget-boolean v1, p0, Lmyobfuscated/Vj/e;->f:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Vj/e;->b:Lmyobfuscated/o2/v;

    iget-object v2, v1, Lmyobfuscated/o2/v;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Vj/o;

    iget v2, v2, Lmyobfuscated/Vj/o;->c:I

    if-lez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p0, Lmyobfuscated/Vj/e;->f:Z

    iget v2, p1, Lmyobfuscated/Vj/o;->c:I

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    const/16 v3, 0x2000

    if-nez v2, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Vj/o;->h(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v4, 0x0

    move-object v5, v4

    :cond_3
    iget-boolean v6, p0, Lmyobfuscated/Vj/e;->e:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    iget v6, p1, Lmyobfuscated/Vj/o;->c:I

    if-nez v6, :cond_4

    goto/16 :goto_5

    :cond_4
    iget v6, p1, Lmyobfuscated/Vj/o;->c:I

    :try_start_0
    iget-object v8, p1, Lmyobfuscated/Vj/o;->a:Lcom/koushikdutta/async/util/ArrayDeque;

    invoke-virtual {v8}, Lcom/koushikdutta/async/util/ArrayDeque;->size()I

    move-result v9

    new-array v9, v9, [Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v9}, Lcom/koushikdutta/async/util/ArrayDeque;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Lcom/koushikdutta/async/util/ArrayDeque;->clear()V

    iput v7, p1, Lmyobfuscated/Vj/o;->c:I

    iget-object v8, p0, Lmyobfuscated/Vj/e;->d:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v8, v9, v2}, Ljavax/net/ssl/SSLEngine;->wrap([Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v5

    array-length v8, v9

    move v10, v7

    :goto_1
    if-ge v10, v8, :cond_5

    aget-object v11, v9, v10

    invoke-virtual {p1, v11}, Lmyobfuscated/Vj/o;->a(Ljava/nio/ByteBuffer;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v0, v2}, Lmyobfuscated/Vj/o;->a(Ljava/nio/ByteBuffer;)V

    iget v8, v0, Lmyobfuscated/Vj/o;->c:I

    if-lez v8, :cond_6

    invoke-virtual {v1, v0}, Lmyobfuscated/o2/v;->k(Lmyobfuscated/Vj/o;)V

    goto :goto_2

    :catch_0
    move-exception v8

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v5}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v8

    sget-object v9, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_OVERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    if-ne v8, v9, :cond_7

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2}, Lmyobfuscated/Vj/o;->h(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v6, -0x1

    goto :goto_4

    :catch_1
    move-exception v8

    move-object v2, v4

    goto :goto_3

    :cond_7
    iget v2, p1, Lmyobfuscated/Vj/o;->c:I

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_8

    move v2, v3

    :cond_8
    invoke-static {v2}, Lmyobfuscated/Vj/o;->h(I)Ljava/nio/ByteBuffer;

    move-result-object v2
    :try_end_1
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v5}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v8

    invoke-virtual {p0, v8}, Lmyobfuscated/Vj/e;->f(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;)V
    :try_end_2
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {p0, v8}, Lmyobfuscated/Vj/e;->l(Ljava/lang/Exception;)V

    :goto_4
    iget v8, p1, Lmyobfuscated/Vj/o;->c:I

    if-ne v6, v8, :cond_9

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v6

    sget-object v8, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_WRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-ne v6, v8, :cond_a

    :cond_9
    iget-object v6, v1, Lmyobfuscated/o2/v;->e:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Vj/o;

    iget v6, v6, Lmyobfuscated/Vj/o;->c:I

    if-eqz v6, :cond_3

    :cond_a
    :goto_5
    iput-boolean v7, p0, Lmyobfuscated/Vj/e;->f:Z

    invoke-static {v2}, Lmyobfuscated/Vj/o;->k(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final l(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Vj/e;->g:Lmyobfuscated/Zj/b;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Vj/e;->g:Lmyobfuscated/Zj/b;

    new-instance v0, Lmyobfuscated/W8/d;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/W8/d;-><init>(I)V

    iget-object v1, p0, Lmyobfuscated/Vj/e;->a:Lmyobfuscated/Vj/b;

    iput-object v0, v1, Lmyobfuscated/Vj/b;->h:Lmyobfuscated/Wj/b;

    invoke-virtual {v1}, Lmyobfuscated/Vj/b;->end()V

    iput-object p1, v1, Lmyobfuscated/Vj/b;->i:Lmyobfuscated/Wj/a;

    invoke-virtual {v1}, Lmyobfuscated/Vj/b;->close()V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Vj/e;->o:Lmyobfuscated/Wj/a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lmyobfuscated/Wj/a;->f(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public final m()Lmyobfuscated/Wj/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vj/e;->i:Lmyobfuscated/Wj/b;

    return-object v0
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vj/e;->a:Lmyobfuscated/Vj/b;

    invoke-virtual {v0}, Lmyobfuscated/Vj/b;->pause()V

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vj/e;->a:Lmyobfuscated/Vj/b;

    invoke-virtual {v0}, Lmyobfuscated/Vj/b;->resume()V

    invoke-virtual {p0}, Lmyobfuscated/Vj/e;->j()V

    return-void
.end method
