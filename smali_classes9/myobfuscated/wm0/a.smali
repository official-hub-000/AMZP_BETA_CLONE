.class public final Lmyobfuscated/wm0/a;
.super Lmyobfuscated/wm0/d;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/wm0/a;->a:[B

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/wm0/a;->a:[B

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/wm0/d;)Z
    .locals 1

    instance-of v0, p1, Lmyobfuscated/wm0/a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lmyobfuscated/wm0/a;

    iget-object v0, p0, Lmyobfuscated/wm0/a;->a:[B

    iget-object p1, p1, Lmyobfuscated/wm0/a;->a:[B

    invoke-static {v0, p1}, Lmyobfuscated/Ny/h;->e([B[B)Z

    move-result p1

    return p1
.end method

.method public final e(Lmyobfuscated/u/i;)V
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lmyobfuscated/u/i;->E(I)V

    iget-object v0, p0, Lmyobfuscated/wm0/a;->a:[B

    array-length v1, v0

    invoke-virtual {p1, v1}, Lmyobfuscated/u/i;->G(I)V

    iget-object p1, p1, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public final f()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/wm0/a;->a:[B

    array-length v1, v0

    invoke-static {v1}, Lmyobfuscated/wm0/i;->a(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    array-length v0, v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/wm0/a;->a:[B

    array-length v3, v2

    if-eq v0, v3, :cond_0

    aget-byte v2, v2, v0

    and-int/lit16 v2, v2, 0xff

    rem-int/lit8 v3, v0, 0x4

    shl-int/2addr v2, v3

    xor-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/math/BigInteger;

    iget-object v1, p0, Lmyobfuscated/wm0/a;->a:[B

    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
