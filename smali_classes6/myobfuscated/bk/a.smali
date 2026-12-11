.class public final Lmyobfuscated/bk/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Wj/a;
.implements Lmyobfuscated/Vj/t;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/bk/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/bk/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/bk/a;->a:I

    iput-object p1, p0, Lmyobfuscated/bk/a;->b:Lmyobfuscated/bk/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/bk/a;->b:Lmyobfuscated/bk/d;

    iget-object v1, v0, Lmyobfuscated/bk/d;->g:Lcom/koushikdutta/async/http/a;

    iget-object v2, v0, Lmyobfuscated/bk/d;->f:Ljava/lang/String;

    if-nez v2, :cond_1

    iput-object p1, v0, Lmyobfuscated/bk/d;->f:Ljava/lang/String;

    const-string v1, "HTTP/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "not http!"

    invoke-virtual {p1, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/bk/d;->h:Lmyobfuscated/Vj/m;

    new-instance v1, Lmyobfuscated/W8/d;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lmyobfuscated/W8/d;-><init>(I)V

    invoke-interface {p1, v1}, Lmyobfuscated/Vj/q;->d(Lmyobfuscated/Wj/b;)V

    new-instance p1, Ljava/io/IOException;

    const-string v1, "data/header received was not not http"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/Vj/s;->b(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "\r"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1, p1}, Lcom/koushikdutta/async/http/a;->b(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, v0, Lmyobfuscated/bk/d;->h:Lmyobfuscated/Vj/m;

    sget-object v2, Lcom/koushikdutta/async/http/Protocol;->HTTP_1_0:Lcom/koushikdutta/async/http/Protocol;

    const-wide/16 v2, -0x1

    :try_start_0
    const-string v4, "Content-Length"

    invoke-virtual {v1, v4}, Lcom/koushikdutta/async/http/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_3
    move-wide v4, v2

    :goto_0
    cmp-long v2, v2, v4

    const/4 v3, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    const-wide/16 v8, 0x0

    cmp-long v2, v4, v8

    if-gez v2, :cond_4

    invoke-interface {p1}, Lmyobfuscated/Vj/q;->a()Lcom/koushikdutta/async/b;

    move-result-object v2

    new-instance v4, Lcom/koushikdutta/async/http/BodyDecoderException;

    const-string v5, "not using chunked encoding, and no content-length found."

    invoke-direct {v4, v5}, Lcom/koushikdutta/async/http/BodyDecoderException;-><init>(Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Yj/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lmyobfuscated/Xg/e0;

    invoke-direct {v8, v3, v5, v4}, Lmyobfuscated/Xg/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Lcom/koushikdutta/async/b;->c(Ljava/lang/Runnable;)V

    invoke-virtual {v5, p1}, Lmyobfuscated/Vj/s;->c(Lmyobfuscated/Vj/q;)V

    goto/16 :goto_3

    :cond_4
    if-nez v2, :cond_5

    invoke-interface {p1}, Lmyobfuscated/Vj/q;->a()Lcom/koushikdutta/async/b;

    move-result-object v2

    new-instance v5, Lmyobfuscated/Yj/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lmyobfuscated/Xg/e0;

    invoke-direct {v4, v3, v5, v7}, Lmyobfuscated/Xg/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lcom/koushikdutta/async/b;->c(Ljava/lang/Runnable;)V

    invoke-virtual {v5, p1}, Lmyobfuscated/Vj/s;->c(Lmyobfuscated/Vj/q;)V

    goto/16 :goto_3

    :cond_5
    new-instance v2, Lmyobfuscated/ak/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lmyobfuscated/Vj/o;

    invoke-direct {v3}, Lmyobfuscated/Vj/o;-><init>()V

    iput-object v3, v2, Lmyobfuscated/ak/b;->h:Lmyobfuscated/Vj/o;

    iput-wide v4, v2, Lmyobfuscated/ak/b;->f:J

    invoke-virtual {v2, p1}, Lmyobfuscated/Vj/s;->c(Lmyobfuscated/Vj/q;)V

    goto :goto_1

    :cond_6
    const-string v2, "Transfer-Encoding"

    invoke-virtual {v1, v2}, Lcom/koushikdutta/async/http/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "chunked"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Lcom/koushikdutta/async/http/filter/b;

    invoke-direct {v2}, Lcom/koushikdutta/async/http/filter/b;-><init>()V

    invoke-virtual {v2, p1}, Lmyobfuscated/Vj/s;->c(Lmyobfuscated/Vj/q;)V

    :goto_1
    const-string p1, "gzip"

    const-string v3, "Content-Encoding"

    invoke-virtual {v1, v3}, Lcom/koushikdutta/async/http/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lmyobfuscated/ak/d;

    new-instance v3, Ljava/util/zip/Inflater;

    invoke-direct {v3, v6}, Ljava/util/zip/Inflater;-><init>(Z)V

    invoke-direct {p1, v3}, Lmyobfuscated/ak/e;-><init>(Ljava/util/zip/Inflater;)V

    iput-boolean v6, p1, Lmyobfuscated/ak/d;->h:Z

    new-instance v3, Ljava/util/zip/CRC32;

    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v3, p1, Lmyobfuscated/ak/d;->i:Ljava/util/zip/CRC32;

    invoke-virtual {p1, v2}, Lmyobfuscated/Vj/s;->c(Lmyobfuscated/Vj/q;)V

    :goto_2
    move-object v5, p1

    goto :goto_3

    :cond_7
    const-string p1, "deflate"

    invoke-virtual {v1, v3}, Lcom/koushikdutta/async/http/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lmyobfuscated/ak/e;

    new-instance v3, Ljava/util/zip/Inflater;

    invoke-direct {v3}, Ljava/util/zip/Inflater;-><init>()V

    invoke-direct {p1, v3}, Lmyobfuscated/ak/e;-><init>(Ljava/util/zip/Inflater;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/Vj/s;->c(Lmyobfuscated/Vj/q;)V

    goto :goto_2

    :cond_8
    move-object v5, v2

    goto :goto_3

    :cond_9
    invoke-interface {p1}, Lmyobfuscated/Vj/q;->a()Lcom/koushikdutta/async/b;

    move-result-object v2

    new-instance v5, Lmyobfuscated/Yj/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lmyobfuscated/Xg/e0;

    invoke-direct {v4, v3, v5, v7}, Lmyobfuscated/Xg/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lcom/koushikdutta/async/b;->c(Ljava/lang/Runnable;)V

    invoke-virtual {v5, p1}, Lmyobfuscated/Vj/s;->c(Lmyobfuscated/Vj/q;)V

    :goto_3
    iget-object p1, v0, Lmyobfuscated/bk/d;->f:Ljava/lang/String;

    const-string v2, " "

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object v2, p1, v6

    const-string v3, "\\?"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-static {v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aget-object p1, p1, v3

    iput-object p1, v0, Lmyobfuscated/bk/d;->k:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/bk/d;->t:Lmyobfuscated/bk/e;

    iget-object v4, v4, Lmyobfuscated/bk/e;->a:Lcom/picsart/jedi/communication/localServer/impl/a;

    invoke-virtual {v4, p1, v2}, Lmyobfuscated/bk/i;->c(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Zj/b;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    iget-object p1, p1, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/bk/j;

    iput-object p1, v0, Lmyobfuscated/bk/d;->n:Lmyobfuscated/bk/j;

    :goto_4
    iput-object v7, v0, Lmyobfuscated/bk/d;->l:Lmyobfuscated/Zj/a;

    const-string p1, "Content-Type"

    invoke-virtual {v1, p1}, Lcom/koushikdutta/async/http/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v4, ";"

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    move v6, v3

    :goto_5
    array-length v8, v4

    if-ge v6, v8, :cond_b

    aget-object v8, v4, v6

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_b
    array-length v6, v4

    :goto_6
    if-ge v3, v6, :cond_11

    aget-object v8, v4, v3

    const-string v9, "application/x-www-form-urlencoded"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    new-instance v7, Lmyobfuscated/Y7/e;

    const/16 v2, 0xf

    invoke-direct {v7, v2}, Lmyobfuscated/Y7/e;-><init>(I)V

    goto :goto_7

    :cond_c
    const-string v9, "application/json"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    new-instance v7, Lmyobfuscated/Y7/e;

    const/16 v2, 0xe

    invoke-direct {v7, v2}, Lmyobfuscated/Y7/e;-><init>(I)V

    goto :goto_7

    :cond_d
    const-string v9, "text/plain"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    new-instance v7, Lmyobfuscated/AR/a;

    const/16 v2, 0x8

    invoke-direct {v7, v2}, Lmyobfuscated/AR/a;-><init>(I)V

    goto :goto_7

    :cond_e
    if-eqz v8, :cond_10

    const-string v9, "multipart/"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_10

    new-instance v7, Lmyobfuscated/Zj/c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    iput v3, v7, Lmyobfuscated/Zj/c;->g:I

    invoke-static {v2}, Lcom/koushikdutta/async/http/Multimap;->parseSemicolonDelimited(Ljava/lang/String;)Lcom/koushikdutta/async/http/Multimap;

    move-result-object v2

    const-string v3, "boundary"

    invoke-virtual {v2, v3}, Lcom/koushikdutta/async/http/Multimap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "No boundary found for multipart/form-data"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lmyobfuscated/Vj/s;->b(Ljava/lang/Exception;)V

    goto :goto_7

    :cond_f
    const-string v3, "\r\n--"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    iput-object v2, v7, Lmyobfuscated/Zj/c;->f:[B

    goto :goto_7

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_11
    :goto_7
    iput-object v7, v0, Lmyobfuscated/bk/d;->l:Lmyobfuscated/Zj/a;

    if-nez v7, :cond_12

    new-instance v2, Lmyobfuscated/bM/f;

    invoke-virtual {v1, p1}, Lcom/koushikdutta/async/http/a;->c(Ljava/lang/String;)Ljava/lang/String;

    const/16 p1, 0x14

    invoke-direct {v2, p1}, Lmyobfuscated/bM/f;-><init>(I)V

    iput-object v2, v0, Lmyobfuscated/bk/d;->l:Lmyobfuscated/Zj/a;

    :cond_12
    iget-object p1, v0, Lmyobfuscated/bk/d;->l:Lmyobfuscated/Zj/a;

    iget-object v1, v0, Lmyobfuscated/bk/d;->i:Lmyobfuscated/bk/a;

    invoke-interface {p1, v5, v1}, Lmyobfuscated/Zj/a;->l(Lmyobfuscated/Vj/s;Lmyobfuscated/bk/a;)V

    invoke-virtual {v0}, Lmyobfuscated/bk/d;->o()V

    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/bk/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/bk/a;->b:Lmyobfuscated/bk/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/bk/d;->f(Ljava/lang/Exception;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/bk/a;->b:Lmyobfuscated/bk/d;

    invoke-virtual {v0}, Lmyobfuscated/bk/d;->resume()V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/Vj/s;->b(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v0, Lmyobfuscated/bk/d;->r:Z

    invoke-virtual {v0}, Lmyobfuscated/bk/d;->o()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
