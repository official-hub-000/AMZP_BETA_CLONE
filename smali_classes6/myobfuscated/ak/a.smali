.class public final Lmyobfuscated/ak/a;
.super Lmyobfuscated/o2/v;


# virtual methods
.method public final end()V
    .locals 1

    const v0, 0x7fffffff

    iput v0, p0, Lmyobfuscated/o2/v;->b:I

    new-instance v0, Lmyobfuscated/Vj/o;

    invoke-direct {v0}, Lmyobfuscated/Vj/o;-><init>()V

    invoke-virtual {p0, v0}, Lmyobfuscated/o2/v;->k(Lmyobfuscated/Vj/o;)V

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/o2/v;->b:I

    return-void
.end method

.method public final j(Lmyobfuscated/Vj/o;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p1, Lmyobfuscated/Vj/o;->c:I

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Vj/o;->b(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Vj/o;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method
