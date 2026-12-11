.class public final Lmyobfuscated/bk/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Vj/r;
.implements Lmyobfuscated/Wj/a;


# instance fields
.field public final a:Lcom/koushikdutta/async/http/a;

.field public b:J

.field public final c:Lmyobfuscated/Vj/m;

.field public final d:Lmyobfuscated/bk/d;

.field public e:Z

.field public f:Lmyobfuscated/Vj/r;

.field public g:Lmyobfuscated/Wj/d;

.field public h:Z

.field public i:I

.field public final j:Ljava/lang/String;

.field public final synthetic k:Lmyobfuscated/bk/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/bk/d;Lmyobfuscated/Vj/m;Lmyobfuscated/bk/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bk/b;->k:Lmyobfuscated/bk/d;

    new-instance p1, Lcom/koushikdutta/async/http/a;

    invoke-direct {p1}, Lcom/koushikdutta/async/http/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bk/b;->a:Lcom/koushikdutta/async/http/a;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmyobfuscated/bk/b;->b:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/bk/b;->e:Z

    const/16 v0, 0xc8

    iput v0, p0, Lmyobfuscated/bk/b;->i:I

    const-string v0, "HTTP/1.1"

    iput-object v0, p0, Lmyobfuscated/bk/b;->j:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/bk/b;->c:Lmyobfuscated/Vj/m;

    iput-object p3, p0, Lmyobfuscated/bk/b;->d:Lmyobfuscated/bk/d;

    sget-object p2, Lcom/koushikdutta/async/http/Protocol;->HTTP_1_0:Lcom/koushikdutta/async/http/Protocol;

    iget-object p2, p3, Lmyobfuscated/bk/d;->g:Lcom/koushikdutta/async/http/a;

    const-string p3, "Connection"

    invoke-virtual {p2, p3}, Lcom/koushikdutta/async/http/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "keep-alive"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    :goto_0
    if-eqz p2, :cond_1

    const-string p2, "Keep-Alive"

    invoke-virtual {p1, p3, p2}, Lcom/koushikdutta/async/http/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lcom/koushikdutta/async/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bk/b;->c:Lmyobfuscated/Vj/m;

    invoke-interface {v0}, Lmyobfuscated/Vj/q;->a()Lcom/koushikdutta/async/b;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lmyobfuscated/Wj/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bk/b;->f:Lmyobfuscated/Vj/r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Vj/r;->b()Lmyobfuscated/Wj/d;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/bk/b;->g:Lmyobfuscated/Wj/d;

    return-object v0
.end method

.method public final c(Lmyobfuscated/Wj/a;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/bk/b;->f:Lmyobfuscated/Vj/r;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lmyobfuscated/Vj/r;->c(Lmyobfuscated/Wj/a;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 11

    iget-boolean v0, p0, Lmyobfuscated/bk/b;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/bk/b;->e:Z

    iget-object v1, p0, Lmyobfuscated/bk/b;->a:Lcom/koushikdutta/async/http/a;

    const-string v2, "Transfer-Encoding"

    invoke-virtual {v1, v2}, Lcom/koushikdutta/async/http/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v1, Lcom/koushikdutta/async/http/a;->a:Lcom/koushikdutta/async/http/Multimap;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :cond_1
    const-string v4, "Chunked"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    if-nez v3, :cond_3

    :cond_2
    const-string v3, "Connection"

    invoke-virtual {v1, v3}, Lcom/koushikdutta/async/http/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "close"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_0

    :cond_3
    move v3, v6

    :goto_0
    iget-wide v7, p0, Lmyobfuscated/bk/b;->b:J

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    if-gez v5, :cond_4

    const-string v5, "Content-Length"

    invoke-virtual {v1, v5}, Lcom/koushikdutta/async/http/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-wide v7, p0, Lmyobfuscated/bk/b;->b:J

    :cond_4
    iget-wide v7, p0, Lmyobfuscated/bk/b;->b:J

    cmp-long v5, v7, v9

    if-gez v5, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v1, v2, v4}, Lcom/koushikdutta/async/http/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move v0, v6

    :goto_1
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v2, p0, Lmyobfuscated/bk/b;->i:I

    sget-object v3, Lmyobfuscated/bk/g;->f:Ljava/util/Hashtable;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, "Unknown"

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lmyobfuscated/bk/b;->j:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/koushikdutta/async/http/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    new-instance v2, Lmyobfuscated/IZ/A;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v0, v3}, Lmyobfuscated/IZ/A;-><init>(Ljava/lang/Object;ZI)V

    iget-object v0, p0, Lmyobfuscated/bk/b;->c:Lmyobfuscated/Vj/m;

    invoke-static {v0, v1, v2}, Lmyobfuscated/RC/h;->R(Lmyobfuscated/Vj/r;[BLmyobfuscated/Wj/a;)V

    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/bk/b;->k:Lmyobfuscated/bk/d;

    iput-boolean v0, v1, Lmyobfuscated/bk/d;->o:Z

    iget-object v0, p0, Lmyobfuscated/bk/b;->c:Lmyobfuscated/Vj/m;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lmyobfuscated/Vj/q;->i(Lmyobfuscated/Wj/a;)V

    invoke-virtual {v1}, Lmyobfuscated/bk/d;->k()V

    return-void
.end method

.method public final end()V
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/bk/b;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/bk/b;->h:Z

    iget-boolean v0, p0, Lmyobfuscated/bk/b;->e:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmyobfuscated/bk/b;->f:Lmyobfuscated/Vj/r;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    if-nez v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/bk/b;->a:Lcom/koushikdutta/async/http/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Transfer-Encoding"

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/koushikdutta/async/http/a;->a:Lcom/koushikdutta/async/http/Multimap;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    :goto_1
    iget-object v0, p0, Lmyobfuscated/bk/b;->f:Lmyobfuscated/Vj/r;

    instance-of v1, v0, Lmyobfuscated/ak/a;

    if-eqz v1, :cond_4

    check-cast v0, Lmyobfuscated/ak/a;

    invoke-virtual {v0}, Lmyobfuscated/ak/a;->end()V

    return-void

    :cond_4
    iget-boolean v0, p0, Lmyobfuscated/bk/b;->e:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lmyobfuscated/bk/b;->d:Lmyobfuscated/bk/d;

    iget-object v0, v0, Lmyobfuscated/bk/d;->k:Ljava/lang/String;

    const-string v1, "HEAD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "text/html"

    const-string v1, ""

    :try_start_0
    const-string v2, "UTF-8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/bk/b;->h(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_5
    invoke-virtual {p0}, Lmyobfuscated/bk/b;->d()V

    invoke-virtual {p0}, Lmyobfuscated/bk/b;->e()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lmyobfuscated/bk/b;->e()V

    return-void
.end method

.method public final f(Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/bk/b;->end()V

    return-void
.end method

.method public final g(Lmyobfuscated/Wj/d;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bk/b;->f:Lmyobfuscated/Vj/r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/Vj/r;->g(Lmyobfuscated/Wj/d;)V

    return-void

    :cond_0
    iput-object p1, p0, Lmyobfuscated/bk/b;->g:Lmyobfuscated/Wj/d;

    return-void
.end method

.method public final h(Ljava/lang/String;[B)V
    .locals 3

    new-instance v0, Lmyobfuscated/Vj/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/koushikdutta/async/util/ArrayDeque;

    invoke-direct {v1}, Lcom/koushikdutta/async/util/ArrayDeque;-><init>()V

    iput-object v1, v0, Lmyobfuscated/Vj/o;->a:Lcom/koushikdutta/async/util/ArrayDeque;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v1, v0, Lmyobfuscated/Vj/o;->b:Ljava/nio/ByteOrder;

    const/4 v1, 0x0

    iput v1, v0, Lmyobfuscated/Vj/o;->c:I

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lmyobfuscated/Vj/o;->a(Ljava/nio/ByteBuffer;)V

    iget-object p2, p0, Lmyobfuscated/bk/b;->c:Lmyobfuscated/Vj/m;

    invoke-interface {p2}, Lmyobfuscated/Vj/q;->a()Lcom/koushikdutta/async/b;

    move-result-object p2

    new-instance v1, Lmyobfuscated/Yp/a;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2, v0, p1}, Lmyobfuscated/Yp/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Lcom/koushikdutta/async/b;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(Lmyobfuscated/Vj/o;)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/bk/b;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/bk/b;->d()V

    :cond_0
    iget v0, p1, Lmyobfuscated/Vj/o;->c:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/bk/b;->f:Lmyobfuscated/Vj/r;

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-interface {v0, p1}, Lmyobfuscated/Vj/r;->k(Lmyobfuscated/Vj/o;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/bk/b;->a:Lcom/koushikdutta/async/http/a;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v1, p0, Lmyobfuscated/bk/b;->i:I

    sget-object v2, Lmyobfuscated/bk/g;->f:Ljava/util/Hashtable;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "Unknown"

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lmyobfuscated/bk/b;->j:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/koushikdutta/async/http/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
