.class public final Lmyobfuscated/Vj/y;
.super Lmyobfuscated/Vj/p;


# virtual methods
.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 1

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Can\'t read ServerSocketChannel"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final read([Ljava/nio/ByteBuffer;)J
    .locals 1

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Can\'t read ServerSocketChannel"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final read([Ljava/nio/ByteBuffer;II)J
    .locals 0

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Can\'t read ServerSocketChannel"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
