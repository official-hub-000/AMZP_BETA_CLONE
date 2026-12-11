.class public final Lmyobfuscated/Fl0/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/El0/e;


# static fields
.field public static final f:Lmyobfuscated/yl0/F;


# instance fields
.field public final a:Lmyobfuscated/yl0/Q;

.field public final b:Lmyobfuscated/El0/d;

.field public final c:Lcom/facebook/login/n;

.field public d:I

.field public final e:Lmyobfuscated/Fl0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lmyobfuscated/yl0/F;->b:Lmyobfuscated/yl0/F;

    const-string v0, "OkHttp-Response-Body"

    const-string v1, "Truncated"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/w20/x;->J([Ljava/lang/String;)Lmyobfuscated/yl0/F;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Fl0/h;->f:Lmyobfuscated/yl0/F;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/yl0/Q;Lmyobfuscated/El0/d;Lcom/facebook/login/n;)V
    .locals 1

    const-string v0, "socket"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fl0/h;->a:Lmyobfuscated/yl0/Q;

    iput-object p2, p0, Lmyobfuscated/Fl0/h;->b:Lmyobfuscated/El0/d;

    iput-object p3, p0, Lmyobfuscated/Fl0/h;->c:Lcom/facebook/login/n;

    new-instance p1, Lmyobfuscated/Fl0/a;

    iget-object p2, p3, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Ql0/H;

    invoke-direct {p1, p2}, Lmyobfuscated/Fl0/a;-><init>(Lmyobfuscated/Ql0/H;)V

    iput-object p1, p0, Lmyobfuscated/Fl0/h;->e:Lmyobfuscated/Fl0/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/yl0/U;)V
    .locals 4

    const-string v0, "request"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Fl0/h;->b:Lmyobfuscated/El0/d;

    invoke-interface {v0}, Lmyobfuscated/El0/d;->d()Lmyobfuscated/yl0/i0;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/yl0/i0;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    const-string v1, "type(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lmyobfuscated/yl0/U;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    invoke-virtual {v2}, Lmyobfuscated/yl0/H;->f()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/yl0/H;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lmyobfuscated/yl0/H;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v3, 0x3f

    invoke-static {v0, v3, v2}, Lmyobfuscated/A7/b;->m(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, " HTTP/1.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/yl0/U;->c:Lmyobfuscated/yl0/F;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/Fl0/h;->j(Lmyobfuscated/yl0/F;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lmyobfuscated/yl0/d0;)Lmyobfuscated/Ql0/M;
    .locals 9

    iget-object v0, p1, Lmyobfuscated/yl0/d0;->a:Lmyobfuscated/yl0/U;

    invoke-static {p1}, Lmyobfuscated/El0/f;->a(Lmyobfuscated/yl0/d0;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, v0, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lmyobfuscated/Fl0/h;->h(Lmyobfuscated/yl0/H;J)Lmyobfuscated/Fl0/e;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, p1, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    const-string v2, "Transfer-Encoding"

    invoke-virtual {v1, v2}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const-string v2, "chunked"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "state: "

    const/4 v3, 0x5

    const/4 v4, 0x4

    if-eqz v1, :cond_3

    iget-object p1, v0, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    iget v0, p0, Lmyobfuscated/Fl0/h;->d:I

    if-ne v0, v4, :cond_2

    iput v3, p0, Lmyobfuscated/Fl0/h;->d:I

    new-instance v0, Lmyobfuscated/Fl0/d;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/Fl0/d;-><init>(Lmyobfuscated/Fl0/h;Lmyobfuscated/yl0/H;)V

    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/Fl0/h;->d:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {p1}, Lmyobfuscated/Al0/h;->e(Lmyobfuscated/yl0/d0;)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long p1, v5, v7

    if-eqz p1, :cond_4

    iget-object p1, v0, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    invoke-virtual {p0, p1, v5, v6}, Lmyobfuscated/Fl0/h;->h(Lmyobfuscated/yl0/H;J)Lmyobfuscated/Fl0/e;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object p1, v0, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    iget v0, p0, Lmyobfuscated/Fl0/h;->d:I

    if-ne v0, v4, :cond_5

    iput v3, p0, Lmyobfuscated/Fl0/h;->d:I

    iget-object v0, p0, Lmyobfuscated/Fl0/h;->b:Lmyobfuscated/El0/d;

    invoke-interface {v0}, Lmyobfuscated/El0/d;->b()V

    new-instance v0, Lmyobfuscated/Fl0/g;

    const-string v1, "url"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, Lmyobfuscated/Fl0/b;-><init>(Lmyobfuscated/Fl0/h;Lmyobfuscated/yl0/H;)V

    return-object v0

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/Fl0/h;->d:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lmyobfuscated/yl0/U;J)Lmyobfuscated/Ql0/K;
    .locals 5

    const-string v0, "request"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/yl0/U;->d:Lmyobfuscated/yl0/b0;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/yl0/b0;->isDuplex()Z

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Duplex connections are not supported for HTTP/1"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const-string v0, "Transfer-Encoding"

    iget-object p1, p1, Lmyobfuscated/yl0/U;->c:Lmyobfuscated/yl0/F;

    invoke-virtual {p1, v0}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "state: "

    const/4 v2, 0x2

    if-eqz p1, :cond_3

    iget p1, p0, Lmyobfuscated/Fl0/h;->d:I

    if-ne p1, v1, :cond_2

    iput v2, p0, Lmyobfuscated/Fl0/h;->d:I

    new-instance p1, Lmyobfuscated/Fl0/c;

    invoke-direct {p1, p0}, Lmyobfuscated/Fl0/c;-><init>(Lmyobfuscated/Fl0/h;)V

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lmyobfuscated/Fl0/h;->d:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    const-wide/16 v3, -0x1

    cmp-long p1, p2, v3

    if-eqz p1, :cond_5

    iget p1, p0, Lmyobfuscated/Fl0/h;->d:I

    if-ne p1, v1, :cond_4

    iput v2, p0, Lmyobfuscated/Fl0/h;->d:I

    new-instance p1, Lmyobfuscated/Fl0/f;

    invoke-direct {p1, p0}, Lmyobfuscated/Fl0/f;-><init>(Lmyobfuscated/Fl0/h;)V

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lmyobfuscated/Fl0/h;->d:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fl0/h;->b:Lmyobfuscated/El0/d;

    invoke-interface {v0}, Lmyobfuscated/El0/d;->cancel()V

    return-void
.end method

.method public final d()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/Fl0/h;->d:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Lmyobfuscated/Ql0/L;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fl0/h;->c:Lcom/facebook/login/n;

    return-object v0
.end method

.method public final f()Lmyobfuscated/El0/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fl0/h;->b:Lmyobfuscated/El0/d;

    return-object v0
.end method

.method public final finishRequest()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fl0/h;->c:Lcom/facebook/login/n;

    iget-object v0, v0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ql0/F;

    invoke-virtual {v0}, Lmyobfuscated/Ql0/F;->flush()V

    return-void
.end method

.method public final flushRequest()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fl0/h;->c:Lcom/facebook/login/n;

    iget-object v0, v0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ql0/F;

    invoke-virtual {v0}, Lmyobfuscated/Ql0/F;->flush()V

    return-void
.end method

.method public final g(Lmyobfuscated/yl0/d0;)J
    .locals 2

    invoke-static {p1}, Lmyobfuscated/El0/f;->a(Lmyobfuscated/yl0/d0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p1, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    const-string v1, "Transfer-Encoding"

    invoke-virtual {v0, v1}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    const-string v1, "chunked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_2
    invoke-static {p1}, Lmyobfuscated/Al0/h;->e(Lmyobfuscated/yl0/d0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h(Lmyobfuscated/yl0/H;J)Lmyobfuscated/Fl0/e;
    .locals 2

    iget v0, p0, Lmyobfuscated/Fl0/h;->d:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/Fl0/h;->d:I

    new-instance v0, Lmyobfuscated/Fl0/e;

    invoke-direct {v0, p0, p1, p2, p3}, Lmyobfuscated/Fl0/e;-><init>(Lmyobfuscated/Fl0/h;Lmyobfuscated/yl0/H;J)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lmyobfuscated/Fl0/h;->d:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final i(Lmyobfuscated/yl0/d0;)V
    .locals 4

    invoke-static {p1}, Lmyobfuscated/Al0/h;->e(Lmyobfuscated/yl0/d0;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lmyobfuscated/yl0/d0;->a:Lmyobfuscated/yl0/U;

    iget-object p1, p1, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    invoke-virtual {p0, p1, v0, v1}, Lmyobfuscated/Fl0/h;->h(Lmyobfuscated/yl0/H;J)Lmyobfuscated/Fl0/e;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v0, 0x7fffffff

    invoke-static {p1, v0}, Lmyobfuscated/Al0/h;->g(Lmyobfuscated/Ql0/M;I)Z

    invoke-virtual {p1}, Lmyobfuscated/Fl0/e;->close()V

    return-void
.end method

.method public final j(Lmyobfuscated/yl0/F;Ljava/lang/String;)V
    .locals 4

    const-string v0, "headers"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestLine"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/Fl0/h;->d:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Fl0/h;->c:Lcom/facebook/login/n;

    iget-object v1, v0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ql0/F;

    iget-object v0, v0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ql0/F;

    invoke-virtual {v1, p2}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    const-string p2, "\r\n"

    invoke-virtual {v1, p2}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1}, Lmyobfuscated/yl0/F;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-static {p1, v2}, Lmyobfuscated/Eg0/g;->n(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    const-string v3, ": "

    invoke-virtual {v0, v3}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-static {p1, v2}, Lmyobfuscated/Eg0/g;->s(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lmyobfuscated/Ql0/h;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-interface {v0, p2}, Lmyobfuscated/Ql0/h;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    const/4 p1, 0x1

    iput p1, p0, Lmyobfuscated/Fl0/h;->d:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lmyobfuscated/Fl0/h;->d:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final readResponseHeaders(Z)Lmyobfuscated/yl0/c0;
    .locals 10

    iget-object v0, p0, Lmyobfuscated/Fl0/h;->e:Lmyobfuscated/Fl0/a;

    iget v1, p0, Lmyobfuscated/Fl0/h;->d:I

    const/4 v2, 0x3

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "state: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/Fl0/h;->d:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ql0/i;

    iget-wide v3, v0, Lmyobfuscated/Fl0/a;->b:J

    invoke-interface {v1, v3, v4}, Lmyobfuscated/Ql0/i;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v3, v0, Lmyobfuscated/Fl0/a;->b:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v5, v5

    sub-long/2addr v3, v5

    iput-wide v3, v0, Lmyobfuscated/Fl0/a;->b:J

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->q0(Ljava/lang/String;)Lmyobfuscated/Bg/D;

    move-result-object v1

    iget v3, v1, Lmyobfuscated/Bg/D;->b:I

    new-instance v4, Lmyobfuscated/yl0/c0;

    invoke-direct {v4}, Lmyobfuscated/yl0/c0;-><init>()V

    iget-object v5, v1, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v5, Lokhttp3/Protocol;

    invoke-virtual {v4, v5}, Lmyobfuscated/yl0/c0;->d(Lokhttp3/Protocol;)V

    iput v3, v4, Lmyobfuscated/yl0/c0;->c:I

    iget-object v1, v1, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v5, "message"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lmyobfuscated/yl0/c0;->d:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/yl0/E;

    invoke-direct {v1}, Lmyobfuscated/yl0/E;-><init>()V

    :goto_1
    iget-object v5, v0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Ql0/i;

    iget-wide v6, v0, Lmyobfuscated/Fl0/a;->b:J

    invoke-interface {v5, v6, v7}, Lmyobfuscated/Ql0/i;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, v0, Lmyobfuscated/Fl0/a;->b:J

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    int-to-long v8, v8

    sub-long/2addr v6, v8

    iput-wide v6, v0, Lmyobfuscated/Fl0/a;->b:J

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    invoke-static {v1}, Lmyobfuscated/Eg0/g;->h(Lmyobfuscated/yl0/E;)Lmyobfuscated/yl0/F;

    move-result-object v0

    invoke-virtual {v4, v0}, Lmyobfuscated/yl0/c0;->c(Lmyobfuscated/yl0/F;)V

    const/16 v0, 0x64

    if-eqz p1, :cond_2

    if-ne v3, v0, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    if-ne v3, v0, :cond_3

    iput v2, p0, Lmyobfuscated/Fl0/h;->d:I

    return-object v4

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_3
    const/16 p1, 0x66

    if-gt p1, v3, :cond_4

    const/16 p1, 0xc8

    if-ge v3, p1, :cond_4

    iput v2, p0, Lmyobfuscated/Fl0/h;->d:I

    return-object v4

    :cond_4
    const/4 p1, 0x4

    iput p1, p0, Lmyobfuscated/Fl0/h;->d:I

    return-object v4

    :cond_5
    invoke-virtual {v1, v5}, Lmyobfuscated/yl0/E;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_2
    iget-object v0, p0, Lmyobfuscated/Fl0/h;->b:Lmyobfuscated/El0/d;

    invoke-interface {v0}, Lmyobfuscated/El0/d;->d()Lmyobfuscated/yl0/i0;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/yl0/i0;->a:Lmyobfuscated/yl0/a;

    iget-object v0, v0, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    invoke-virtual {v0}, Lmyobfuscated/yl0/H;->l()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "unexpected end of stream on "

    invoke-static {v2, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
