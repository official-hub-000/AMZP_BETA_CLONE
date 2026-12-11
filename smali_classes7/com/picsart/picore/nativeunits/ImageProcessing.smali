.class public abstract Lcom/picsart/picore/nativeunits/ImageProcessing;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;I)V
    .locals 14

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v6

    const/16 v9, 0x1c

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v2, p0

    move-object v5, p1

    move-object/from16 v8, p2

    move/from16 v13, p3

    invoke-static/range {v0 .. v13}, Lcom/picsart/picore/nativeunits/ImageProcessing;->jBlend(JLjava/lang/Object;JLjava/lang/Object;JLjava/lang/Object;IZZZI)I

    return-void
.end method

.method public static b(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V
    .locals 15

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xb

    const/16 v12, 0xb

    const/4 v13, 0x0

    const/16 v14, 0x8

    move-object v2, p0

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v14}, Lcom/picsart/picore/nativeunits/ImageProcessing;->jBoxConvolvePlanar8(JLjava/lang/Object;JLjava/lang/Object;JLjava/lang/Object;IIIIII)I

    return-void
.end method

.method public static native blackColorRemoval(Landroid/graphics/Bitmap;)I
.end method

.method public static native clearWithMask(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)I
.end method

.method public static native customenhance4buf(JLjava/lang/Object;JLjava/lang/Object;FFIZI)V
.end method

.method public static native getCropRect(Ljava/nio/ByteBuffer;II[III)I
.end method

.method public static native invertPixel8Buffer(Ljava/nio/ByteBuffer;II)I
.end method

.method private static native jBlend(JLjava/lang/Object;JLjava/lang/Object;JLjava/lang/Object;IZZZI)I
.end method

.method private static native jBoxConvolvePlanar8(JLjava/lang/Object;JLjava/lang/Object;JLjava/lang/Object;IIIIII)I
.end method
