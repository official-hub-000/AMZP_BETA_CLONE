.class public final Lmyobfuscated/wm0/f;
.super Lmyobfuscated/wm0/d;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lmyobfuscated/wm0/f;->a:[B

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "string cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final d(Lmyobfuscated/wm0/d;)Z
    .locals 1

    instance-of v0, p1, Lmyobfuscated/wm0/f;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lmyobfuscated/wm0/f;

    iget-object v0, p0, Lmyobfuscated/wm0/f;->a:[B

    iget-object p1, p1, Lmyobfuscated/wm0/f;->a:[B

    invoke-static {v0, p1}, Lmyobfuscated/Ny/h;->e([B[B)Z

    move-result p1

    return p1
.end method

.method public final e(Lmyobfuscated/u/i;)V
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lmyobfuscated/u/i;->E(I)V

    iget-object v0, p0, Lmyobfuscated/wm0/f;->a:[B

    array-length v1, v0

    invoke-virtual {p1, v1}, Lmyobfuscated/u/i;->G(I)V

    iget-object p1, p1, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public final f()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/wm0/f;->a:[B

    array-length v1, v0

    invoke-static {v1}, Lmyobfuscated/wm0/i;->a(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    array-length v0, v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final g()Lmyobfuscated/wm0/d;
    .locals 2

    new-instance v0, Lmyobfuscated/wm0/f;

    iget-object v1, p0, Lmyobfuscated/wm0/f;->a:[B

    invoke-direct {v0, v1}, Lmyobfuscated/wm0/f;-><init>([B)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/wm0/f;->a:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    array-length v1, v0

    add-int/lit8 v2, v1, 0x1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    mul-int/lit16 v2, v2, 0x101

    aget-byte v3, v0, v1

    xor-int/2addr v2, v3

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Qm0/a;->a:Lmyobfuscated/Nj/a;

    iget-object v1, p0, Lmyobfuscated/wm0/f;->a:[B

    array-length v2, v1

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    sget-object v4, Lmyobfuscated/Qm0/a;->a:Lmyobfuscated/Nj/a;

    iget-object v4, v4, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v4, [B

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_0

    aget-byte v7, v1, v6

    and-int/lit16 v8, v7, 0xff

    ushr-int/lit8 v8, v8, 0x4

    aget-byte v8, v4, v8

    invoke-virtual {v3, v8}, Ljava/io/OutputStream;->write(I)V

    and-int/lit8 v7, v7, 0xf

    aget-byte v7, v4, v7

    invoke-virtual {v3, v7}, Ljava/io/OutputStream;->write(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    sget v2, Lmyobfuscated/Pm0/d;->a:I

    new-instance v2, Ljava/lang/String;

    array-length v3, v1

    new-array v4, v3, [C

    :goto_1
    if-eq v5, v3, :cond_1

    aget-byte v6, v1, v5

    and-int/lit16 v6, v6, 0xff

    int-to-char v6, v6

    aput-char v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lorg/spongycastle/util/encoders/EncoderException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "exception encoding Hex string: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lmyobfuscated/Mg/D;->u(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lorg/spongycastle/util/encoders/EncoderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
