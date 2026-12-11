.class public final Lmyobfuscated/oQ/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:I

.field public c:I

.field public d:Lmyobfuscated/oQ/a;


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/oQ/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget v1, p0, Lmyobfuscated/oQ/d;->c:I

    div-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/oQ/d;->b:I

    div-int/2addr v2, v1

    if-le v0, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/oQ/d;->d:Lmyobfuscated/oQ/a;

    iget-object v1, p0, Lmyobfuscated/oQ/d;->a:Ljava/nio/ByteBuffer;

    iget v2, p0, Lmyobfuscated/oQ/d;->b:I

    invoke-interface {v0, v2, v1}, Lmyobfuscated/oQ/a;->i(ILjava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/oQ/d;->b:I

    iget v2, p0, Lmyobfuscated/oQ/d;->c:I

    add-int/2addr v1, v2

    iput v1, p0, Lmyobfuscated/oQ/d;->b:I

    return-object v0
.end method
