.class public final Lmyobfuscated/fg/i;
.super Lmyobfuscated/fg/f;


# instance fields
.field public e:Lmyobfuscated/fg/m;

.field public f:[B

.field public g:I

.field public h:I


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/fg/i;->f:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lmyobfuscated/fg/i;->f:[B

    invoke-virtual {p0}, Lmyobfuscated/fg/f;->b()V

    :cond_0
    iput-object v1, p0, Lmyobfuscated/fg/i;->e:Lmyobfuscated/fg/m;

    return-void
.end method

.method public final q()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fg/i;->e:Lmyobfuscated/fg/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/fg/m;->a:Landroid/net/Uri;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final read([BII)I
    .locals 2

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p0, Lmyobfuscated/fg/i;->g:I

    iget v1, p0, Lmyobfuscated/fg/i;->h:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Lmyobfuscated/fg/i;->f:[B

    sget v1, Lmyobfuscated/hg/w;->a:I

    iget v1, p0, Lmyobfuscated/fg/i;->h:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lmyobfuscated/fg/i;->h:I

    add-int/2addr p1, p3

    iput p1, p0, Lmyobfuscated/fg/i;->h:I

    invoke-virtual {p0, p3}, Lmyobfuscated/fg/f;->a(I)V

    return p3
.end method

.method public final t(Lmyobfuscated/fg/m;)J
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/fg/f;->d()V

    iput-object p1, p0, Lmyobfuscated/fg/i;->e:Lmyobfuscated/fg/m;

    iget-wide v0, p1, Lmyobfuscated/fg/m;->f:J

    long-to-int v0, v0

    iput v0, p0, Lmyobfuscated/fg/i;->h:I

    iget-object v0, p1, Lmyobfuscated/fg/m;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "data"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v1

    sget v2, Lmyobfuscated/hg/w;->a:I

    const/4 v2, -0x1

    const-string v3, ","

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    const/4 v0, 0x1

    aget-object v0, v1, v0

    const/4 v2, 0x0

    aget-object v1, v1, v2

    const-string v3, ";base64"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/fg/i;->f:[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Lcom/google/android/exoplayer2/ParserException;

    const-string v2, "Error while parsing Base64 encoded string: "

    invoke-static {v2, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    sget-object v1, Lmyobfuscated/fi/d;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lmyobfuscated/fi/d;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/fg/i;->f:[B

    :goto_0
    iget-wide v0, p1, Lmyobfuscated/fg/m;->g:J

    const-wide/16 v3, -0x1

    cmp-long v3, v0, v3

    if-eqz v3, :cond_1

    long-to-int v0, v0

    iget v1, p0, Lmyobfuscated/fg/i;->h:I

    add-int/2addr v0, v1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/fg/i;->f:[B

    array-length v0, v0

    :goto_1
    iput v0, p0, Lmyobfuscated/fg/i;->g:I

    iget-object v1, p0, Lmyobfuscated/fg/i;->f:[B

    array-length v1, v1

    if-gt v0, v1, :cond_2

    iget v1, p0, Lmyobfuscated/fg/i;->h:I

    if-gt v1, v0, :cond_2

    invoke-virtual {p0, p1}, Lmyobfuscated/fg/f;->i(Lmyobfuscated/fg/m;)V

    iget p1, p0, Lmyobfuscated/fg/i;->g:I

    int-to-long v0, p1

    iget p1, p0, Lmyobfuscated/fg/i;->h:I

    int-to-long v2, p1

    sub-long/2addr v0, v2

    return-wide v0

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/fg/i;->f:[B

    new-instance p1, Lcom/google/android/exoplayer2/upstream/DataSourceException;

    invoke-direct {p1, v2}, Lcom/google/android/exoplayer2/upstream/DataSourceException;-><init>(I)V

    throw p1

    :cond_3
    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    const-string v1, "Unexpected URI format: "

    invoke-static {v0, v1}, Lmyobfuscated/so/p;->w(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    const-string v0, "Unsupported scheme: "

    invoke-static {v0, v1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
