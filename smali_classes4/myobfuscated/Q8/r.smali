.class public final Lmyobfuscated/Q8/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G8/c;


# virtual methods
.method public final a(Ljava/io/InputStream;Lmyobfuscated/K8/f;)I
    .locals 0

    new-instance p2, Lmyobfuscated/Y1/h;

    invoke-direct {p2, p1}, Lmyobfuscated/Y1/h;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lmyobfuscated/Y1/h;->d(I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    :cond_0
    return p1
.end method

.method public final b(Ljava/nio/ByteBuffer;Lmyobfuscated/K8/f;)I
    .locals 1

    sget-object v0, Lmyobfuscated/d9/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lmyobfuscated/D4/h;

    invoke-direct {v0, p1}, Lmyobfuscated/D4/h;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, v0, p2}, Lmyobfuscated/Q8/r;->a(Ljava/io/InputStream;Lmyobfuscated/K8/f;)I

    move-result p1

    return p1
.end method

.method public final c(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 0

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p1
.end method

.method public final d(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 0

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p1
.end method
