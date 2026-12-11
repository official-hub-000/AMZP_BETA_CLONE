.class public final Lmyobfuscated/Zj/c;
.super Lmyobfuscated/Vj/s;

# interfaces
.implements Lmyobfuscated/Zj/a;


# instance fields
.field public f:[B

.field public g:I

.field public h:Lcom/koushikdutta/async/http/a;

.field public i:Lmyobfuscated/Vj/o;

.field public j:Lmyobfuscated/Zj/d;

.field public k:Lmyobfuscated/BL/a;

.field public l:Ljava/util/ArrayList;


# virtual methods
.method public final g(Lmyobfuscated/Vj/q;Lmyobfuscated/Vj/o;)V
    .locals 9

    iget p1, p0, Lmyobfuscated/Zj/c;->g:I

    const/4 v0, 0x0

    if-lez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Zj/c;->f:[B

    array-length p1, p1

    invoke-static {p1}, Lmyobfuscated/Vj/o;->h(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Zj/c;->f:[B

    iget v2, p0, Lmyobfuscated/Zj/c;->g:I

    invoke-virtual {p1, v1, v0, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p2, p1}, Lmyobfuscated/Vj/o;->b(Ljava/nio/ByteBuffer;)V

    iput v0, p0, Lmyobfuscated/Zj/c;->g:I

    :cond_0
    iget p1, p2, Lmyobfuscated/Vj/o;->c:I

    new-array v1, p1, [B

    invoke-virtual {p2, v1}, Lmyobfuscated/Vj/o;->e([B)V

    move p2, v0

    move v2, p2

    :goto_0
    if-ge p2, p1, :cond_f

    iget v3, p0, Lmyobfuscated/Zj/c;->g:I

    const/4 v4, -0x1

    if-ltz v3, :cond_2

    aget-byte v5, v1, p2

    iget-object v6, p0, Lmyobfuscated/Zj/c;->f:[B

    aget-byte v7, v6, v3

    if-ne v5, v7, :cond_1

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lmyobfuscated/Zj/c;->g:I

    array-length v5, v6

    if-ne v3, v5, :cond_e

    iput v4, p0, Lmyobfuscated/Zj/c;->g:I

    goto/16 :goto_1

    :cond_1
    if-lez v3, :cond_e

    sub-int/2addr p2, v3

    iput v0, p0, Lmyobfuscated/Zj/c;->g:I

    goto/16 :goto_1

    :cond_2
    const/4 v5, -0x2

    const/16 v6, 0x2d

    const/16 v7, 0xd

    const/4 v8, -0x4

    if-ne v3, v4, :cond_7

    aget-byte v3, v1, p2

    if-ne v3, v7, :cond_5

    iput v8, p0, Lmyobfuscated/Zj/c;->g:I

    sub-int v3, p2, v2

    iget-object v4, p0, Lmyobfuscated/Zj/c;->f:[B

    array-length v4, v4

    sub-int/2addr v3, v4

    if-nez v2, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    invoke-static {v3}, Lmyobfuscated/Vj/o;->h(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v1, v2, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-instance v4, Lmyobfuscated/Vj/o;

    invoke-direct {v4}, Lmyobfuscated/Vj/o;-><init>()V

    invoke-virtual {v4, v3}, Lmyobfuscated/Vj/o;->a(Ljava/nio/ByteBuffer;)V

    invoke-super {p0, p0, v4}, Lmyobfuscated/Vj/s;->g(Lmyobfuscated/Vj/q;Lmyobfuscated/Vj/o;)V

    :cond_4
    new-instance v3, Lcom/koushikdutta/async/http/a;

    invoke-direct {v3}, Lcom/koushikdutta/async/http/a;-><init>()V

    new-instance v4, Lmyobfuscated/Sg0/d;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lmyobfuscated/Sg0/d;-><init>(I)V

    new-instance v5, Lmyobfuscated/Xh0/a;

    const/16 v6, 0xb

    const/4 v7, 0x0

    invoke-direct {v5, p0, v6, v3, v7}, Lmyobfuscated/Xh0/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iput-object v5, v4, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    iput-object v4, p0, Lmyobfuscated/Vj/s;->c:Lmyobfuscated/Wj/b;

    goto/16 :goto_1

    :cond_5
    if-ne v3, v6, :cond_6

    iput v5, p0, Lmyobfuscated/Zj/c;->g:I

    goto/16 :goto_1

    :cond_6
    new-instance p1, Lcom/koushikdutta/async/http/server/MimeEncodingException;

    const-string p2, "Invalid multipart/form-data. Expected \r or -"

    invoke-direct {p1, p2}, Lcom/koushikdutta/async/http/server/MimeEncodingException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Vj/s;->b(Ljava/lang/Exception;)V

    return-void

    :cond_7
    const/4 v4, -0x3

    if-ne v3, v5, :cond_9

    aget-byte v3, v1, p2

    if-ne v3, v6, :cond_8

    iput v4, p0, Lmyobfuscated/Zj/c;->g:I

    goto :goto_1

    :cond_8
    new-instance p1, Lcom/koushikdutta/async/http/server/MimeEncodingException;

    const-string p2, "Invalid multipart/form-data. Expected -"

    invoke-direct {p1, p2}, Lcom/koushikdutta/async/http/server/MimeEncodingException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Vj/s;->b(Ljava/lang/Exception;)V

    return-void

    :cond_9
    if-ne v3, v4, :cond_b

    aget-byte v3, v1, p2

    if-ne v3, v7, :cond_a

    iput v8, p0, Lmyobfuscated/Zj/c;->g:I

    sub-int v3, p2, v2

    iget-object v4, p0, Lmyobfuscated/Zj/c;->f:[B

    array-length v4, v4

    sub-int v4, v3, v4

    add-int/lit8 v4, v4, -0x2

    invoke-static {v4}, Lmyobfuscated/Vj/o;->h(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iget-object v5, p0, Lmyobfuscated/Zj/c;->f:[B

    array-length v5, v5

    sub-int/2addr v3, v5

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v4, v1, v2, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-instance v4, Lmyobfuscated/Vj/o;

    invoke-direct {v4}, Lmyobfuscated/Vj/o;-><init>()V

    invoke-virtual {v4, v3}, Lmyobfuscated/Vj/o;->a(Ljava/nio/ByteBuffer;)V

    invoke-super {p0, p0, v4}, Lmyobfuscated/Vj/s;->g(Lmyobfuscated/Vj/q;Lmyobfuscated/Vj/o;)V

    invoke-virtual {p0}, Lmyobfuscated/Zj/c;->k()V

    goto :goto_1

    :cond_a
    new-instance p1, Lcom/koushikdutta/async/http/server/MimeEncodingException;

    const-string p2, "Invalid multipart/form-data. Expected \r"

    invoke-direct {p1, p2}, Lcom/koushikdutta/async/http/server/MimeEncodingException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Vj/s;->b(Ljava/lang/Exception;)V

    return-void

    :cond_b
    if-ne v3, v8, :cond_d

    aget-byte v3, v1, p2

    const/16 v4, 0xa

    if-ne v3, v4, :cond_c

    add-int/lit8 v2, p2, 0x1

    iput v0, p0, Lmyobfuscated/Zj/c;->g:I

    goto :goto_1

    :cond_c
    new-instance v3, Lcom/koushikdutta/async/http/server/MimeEncodingException;

    const-string v4, "Invalid multipart/form-data. Expected \n"

    invoke-direct {v3, v4}, Lcom/koushikdutta/async/http/server/MimeEncodingException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lmyobfuscated/Vj/s;->b(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_d
    new-instance v3, Lcom/koushikdutta/async/http/server/MimeEncodingException;

    const-string v4, "Invalid multipart/form-data. Unknown state?"

    invoke-direct {v3, v4}, Lcom/koushikdutta/async/http/server/MimeEncodingException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lmyobfuscated/Vj/s;->b(Ljava/lang/Exception;)V

    :cond_e
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_0

    :cond_f
    if-ge v2, p1, :cond_10

    iget p2, p0, Lmyobfuscated/Zj/c;->g:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-int/2addr p1, v2

    sub-int/2addr p1, p2

    invoke-static {p1}, Lmyobfuscated/Vj/o;->h(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v1, v2, p1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-instance p2, Lmyobfuscated/Vj/o;

    invoke-direct {p2}, Lmyobfuscated/Vj/o;-><init>()V

    invoke-virtual {p2, p1}, Lmyobfuscated/Vj/o;->a(Ljava/nio/ByteBuffer;)V

    invoke-super {p0, p0, p2}, Lmyobfuscated/Vj/s;->g(Lmyobfuscated/Vj/q;Lmyobfuscated/Vj/o;)V

    :cond_10
    return-void
.end method

.method public final k()V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Zj/c;->i:Lmyobfuscated/Vj/o;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Zj/c;->h:Lcom/koushikdutta/async/http/a;

    if-nez v0, :cond_1

    new-instance v0, Lcom/koushikdutta/async/http/a;

    invoke-direct {v0}, Lcom/koushikdutta/async/http/a;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Zj/c;->h:Lcom/koushikdutta/async/http/a;

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Zj/c;->i:Lmyobfuscated/Vj/o;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/Vj/o;->i(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/Zj/c;->j:Lmyobfuscated/Zj/d;

    iget-object v2, v2, Lmyobfuscated/Zj/d;->b:Lcom/koushikdutta/async/http/Multimap;

    const-string v3, "name"

    invoke-virtual {v2, v3}, Lcom/koushikdutta/async/http/Multimap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "unnamed"

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lmyobfuscated/Zj/c;->j:Lmyobfuscated/Zj/d;

    iget-object v2, v2, Lmyobfuscated/Zj/d;->b:Lcom/koushikdutta/async/http/Multimap;

    invoke-virtual {v2, v3}, Lcom/koushikdutta/async/http/Multimap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v3, Lmyobfuscated/Zj/e;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    array-length v4, v4

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/koushikdutta/async/http/a;

    invoke-direct {v4}, Lcom/koushikdutta/async/http/a;-><init>()V

    iput-object v4, v3, Lmyobfuscated/Zj/d;->a:Lcom/koushikdutta/async/http/a;

    new-instance v4, Ljava/lang/StringBuilder;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v5, "form-data; name=\""

    const-string v6, "\""

    invoke-static {v5, v2, v6}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v3, Lmyobfuscated/Zj/d;->a:Lcom/koushikdutta/async/http/a;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "Content-Disposition"

    invoke-virtual {v5, v6, v4}, Lcom/koushikdutta/async/http/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lmyobfuscated/Zj/d;->a:Lcom/koushikdutta/async/http/a;

    invoke-virtual {v4, v6}, Lcom/koushikdutta/async/http/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/koushikdutta/async/http/Multimap;->parseSemicolonDelimited(Ljava/lang/String;)Lcom/koushikdutta/async/http/Multimap;

    move-result-object v4

    iput-object v4, v3, Lmyobfuscated/Zj/d;->b:Lcom/koushikdutta/async/http/Multimap;

    iput-object v0, v3, Lmyobfuscated/Zj/e;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Zj/c;->j:Lmyobfuscated/Zj/d;

    iget-object v4, v4, Lmyobfuscated/Zj/d;->a:Lcom/koushikdutta/async/http/a;

    iput-object v4, v3, Lmyobfuscated/Zj/d;->a:Lcom/koushikdutta/async/http/a;

    iget-object v4, p0, Lmyobfuscated/Zj/c;->l:Ljava/util/ArrayList;

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lmyobfuscated/Zj/c;->l:Ljava/util/ArrayList;

    :cond_3
    iget-object v4, p0, Lmyobfuscated/Zj/c;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lmyobfuscated/Zj/c;->h:Lcom/koushikdutta/async/http/a;

    invoke-virtual {v3, v2, v0}, Lcom/koushikdutta/async/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lmyobfuscated/Zj/c;->j:Lmyobfuscated/Zj/d;

    iput-object v1, p0, Lmyobfuscated/Zj/c;->i:Lmyobfuscated/Vj/o;

    return-void
.end method

.method public final l(Lmyobfuscated/Vj/s;Lmyobfuscated/bk/a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/Vj/s;->c(Lmyobfuscated/Vj/q;)V

    iput-object p2, p0, Lmyobfuscated/Vj/s;->b:Lmyobfuscated/Wj/a;

    return-void
.end method

.method public final n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Zj/c;->l:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmyobfuscated/Zj/c;->l:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Zj/d;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "multipart content is empty"

    return-object v0
.end method
