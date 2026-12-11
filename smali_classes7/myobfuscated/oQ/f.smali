.class public final Lmyobfuscated/oQ/f;
.super Ljava/lang/Object;


# instance fields
.field public a:B

.field public b:B

.field public c:B


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/oQ/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/oQ/f;

    iget-byte v1, p0, Lmyobfuscated/oQ/f;->a:B

    iget-byte v3, p1, Lmyobfuscated/oQ/f;->a:B

    if-ne v1, v3, :cond_2

    iget-byte v1, p0, Lmyobfuscated/oQ/f;->b:B

    iget-byte v3, p1, Lmyobfuscated/oQ/f;->b:B

    if-ne v1, v3, :cond_2

    iget-byte v1, p0, Lmyobfuscated/oQ/f;->c:B

    iget-byte p1, p1, Lmyobfuscated/oQ/f;->c:B

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method
