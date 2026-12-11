.class public Lcom/picsart/picore/x/RXValueImpl;
.super Lmyobfuscated/nQ/b;

# interfaces
.implements Lcom/picsart/picore/x/value/virtual/RXVirtualValue;
.implements Lmyobfuscated/BQ/j;
.implements Lmyobfuscated/CQ/a;
.implements Lmyobfuscated/BQ/a;
.implements Lmyobfuscated/BQ/b;
.implements Lmyobfuscated/BQ/c;
.implements Lmyobfuscated/BQ/d;
.implements Lmyobfuscated/BQ/e;
.implements Lmyobfuscated/BQ/f;
.implements Lmyobfuscated/BQ/g;
.implements Lmyobfuscated/BQ/h;
.implements Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;
.implements Lmyobfuscated/BQ/i;
.implements Lmyobfuscated/BQ/k;
.implements Lmyobfuscated/BQ/l;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmyobfuscated/nQ/b;-><init>(J)V

    return-void
.end method

.method private native jMakeCacheBuffer8(J)J
.end method

.method private native jMakeCacheBufferPoint2f(J)J
.end method

.method private native jMakeCacheImageARGB8888(J)J
.end method

.method private native jRXImageGetHeight(J)I
.end method

.method private native jRXImageGetWidth(J)I
.end method

.method private native jRXValueDestinationNodes(J)[J
.end method

.method private native jRXValueEquals(JJLjava/lang/Object;)Z
.end method

.method private native jRXValueFree(J)V
.end method

.method private native jRXValueGetBufferARGB8Value(J)J
.end method

.method private native jRXValueGetBufferFloatValue(J)J
.end method

.method private native jRXValueGetBufferPoint2fValue(J)J
.end method

.method private native jRXValueGetImage8Value(J)J
.end method

.method private native jRXValueGetImageARGB8888Value(J)J
.end method

.method private native jRXValueGetIntValue(J)I
.end method

.method private native jRXValueGetPixelARGB8888Value(J)I
.end method

.method private native jRXValueGetStringValue(J)Ljava/lang/String;
.end method

.method private native jRXValueMoveImageARGB8888Value(JJLjava/lang/Object;)J
.end method

.method private native jRXValueName(J)Ljava/lang/String;
.end method

.method private native jRXValueNode(J)J
.end method

.method private native jRXValueSetBuffer8Value(JJLjava/lang/Object;)V
.end method

.method private native jRXValueSetBufferARGB8Value(JJLjava/lang/Object;)V
.end method

.method private native jRXValueSetBufferFloatValue(JJLjava/lang/Object;)V
.end method

.method private native jRXValueSetBufferIntValue(JJLjava/lang/Object;)V
.end method

.method private native jRXValueSetBufferPoint2fValue(JJLjava/lang/Object;)V
.end method

.method private native jRXValueSetBufferPoint2iValue(JJLjava/lang/Object;)V
.end method

.method private native jRXValueSetFloatValue(JF)V
.end method

.method private native jRXValueSetGroupName(JLjava/lang/String;)V
.end method

.method private native jRXValueSetImage8Value(JJLjava/lang/Object;)V
.end method

.method private native jRXValueSetImageARGB8888Value(JJLjava/lang/Object;)V
.end method

.method private native jRXValueSetImageRGB888Value(JJLjava/lang/Object;)V
.end method

.method private native jRXValueSetImageRGBA8888Value(JJLjava/lang/Object;)V
.end method

.method private native jRXValueSetIntValue(JI)V
.end method

.method private native jRXValueSetPixelARGB8888Value(JI)V
.end method

.method private native jRXValueSetPoint2iValue(JII)V
.end method

.method private native jRXValueSetStringValue(JLjava/lang/String;)V
.end method

.method private native jRXValueType(J)I
.end method

.method private native jRXVirtualValueRemoveGraphAfter(J)V
.end method


# virtual methods
.method public final B()I
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueGetPixelARGB8888Value(J)I

    move-result v0

    return v0
.end method

.method public final B0(F)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueSetFloatValue(JF)V

    return-void
.end method

.method public final D()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueGetStringValue(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D0(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueSetGroupName(JLjava/lang/String;)V

    return-void
.end method

.method public final E()I
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->jRXImageGetHeight(J)I

    move-result v0

    return v0
.end method

.method public final F()Lcom/picsart/picore/x/RXValueImpl;
    .locals 3

    new-instance v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/picsart/picore/x/RXValueImpl;->jMakeCacheBuffer8(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/nQ/b;-><init>(J)V

    return-object v0
.end method

.method public final F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueSetImage8Value(JJLjava/lang/Object;)V

    return-void
.end method

.method public final H()Lcom/picsart/picore/x/RXValueImpl;
    .locals 3

    new-instance v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/picsart/picore/x/RXValueImpl;->jMakeCacheBufferPoint2f(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/nQ/b;-><init>(J)V

    return-object v0
.end method

.method public final H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueSetImageARGB8888Value(JJLjava/lang/Object;)V

    return-void
.end method

.method public final K0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;)V
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueSetImageRGB888Value(JJLjava/lang/Object;)V

    return-void
.end method

.method public final M()Lcom/picsart/picore/x/RXValueImpl;
    .locals 3

    new-instance v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/picsart/picore/x/RXValueImpl;->jMakeCacheImageARGB8888(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/nQ/b;-><init>(J)V

    return-object v0
.end method

.method public final O0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGBA8888;)V
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueSetImageRGBA8888Value(JJLjava/lang/Object;)V

    return-void
.end method

.method public final P(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueMoveImageARGB8888Value(JJLjava/lang/Object;)J

    return-void
.end method

.method public final P0(I)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueSetIntValue(JI)V

    return-void
.end method

.method public final Q()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueName(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Q0(I)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueSetPixelARGB8888Value(JI)V

    return-void
.end method

.method public final R0(Landroid/graphics/Point;)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    iget v2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueSetPoint2iValue(JII)V

    return-void
.end method

.method public final T0(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueSetStringValue(JLjava/lang/String;)V

    return-void
.end method

.method public final a1()Lcom/picsart/picore/runtime/RType;
    .locals 3

    invoke-static {}, Lcom/picsart/picore/runtime/RType;->values()[Lcom/picsart/picore/runtime/RType;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueType(J)I

    move-result v1

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final b0()Lcom/picsart/picore/x/RXNode;
    .locals 3

    new-instance v0, Lcom/picsart/picore/x/RXNode;

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueNode(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/picsart/picore/x/RXNode;-><init>(J)V

    return-object v0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 8

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueDestinationNodes(J)[J

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-wide v4, v0, v3

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-eqz v6, :cond_0

    new-instance v6, Lcom/picsart/picore/x/RXNode;

    invoke-direct {v6, v4, v5}, Lcom/picsart/picore/x/RXNode;-><init>(J)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    instance-of v0, p1, Lcom/picsart/picore/x/RXValueImpl;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    invoke-virtual {v6}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v4

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueEquals(JJLjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f0()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->jRXVirtualValueRemoveGraphAfter(J)V

    return-void
.end method

.method public final f1()I
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->jRXImageGetWidth(J)I

    move-result v0

    return v0
.end method

.method public final free()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueFree(J)V

    invoke-super {p0}, Lmyobfuscated/nQ/b;->free()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final g()Lcom/picsart/picore/jninative/imageing/buffer/BufferARGB8;
    .locals 3

    new-instance v0, Lcom/picsart/picore/jninative/imageing/buffer/BufferARGB8;

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueGetBufferARGB8Value(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/nQ/b;-><init>(J)V

    return-object v0
.end method

.method public final h()Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;
    .locals 3

    new-instance v0, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueGetBufferFloatValue(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/nQ/b;-><init>(J)V

    return-object v0
.end method

.method public final h0(Lcom/picsart/picore/jninative/imageing/buffer/Buffer8;)V
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueSetBuffer8Value(JJLjava/lang/Object;)V

    return-void
.end method

.method public final i()Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2f;
    .locals 3

    new-instance v0, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2f;

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueGetBufferPoint2fValue(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/nQ/b;-><init>(J)V

    return-object v0
.end method

.method public final j()Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;
    .locals 3

    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueGetImage8Value(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/nQ/b;-><init>(J)V

    return-object v0
.end method

.method public final j0(Lcom/picsart/picore/jninative/imageing/buffer/BufferARGB8;)V
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueSetBufferARGB8Value(JJLjava/lang/Object;)V

    return-void
.end method

.method public final l0(Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;)V
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueSetBufferFloatValue(JJLjava/lang/Object;)V

    return-void
.end method

.method public final o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;
    .locals 3

    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueGetImageARGB8888Value(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/nQ/b;-><init>(J)V

    return-object v0
.end method

.method public final q0(Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;)V
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueSetBufferIntValue(JJLjava/lang/Object;)V

    return-void
.end method

.method public final t0(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2f;)V
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueSetBufferPoint2fValue(JJLjava/lang/Object;)V

    return-void
.end method

.method public final v()I
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueGetIntValue(J)I

    move-result v0

    return v0
.end method

.method public final x0(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;)V
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/picore/x/RXValueImpl;->jRXValueSetBufferPoint2iValue(JJLjava/lang/Object;)V

    return-void
.end method
