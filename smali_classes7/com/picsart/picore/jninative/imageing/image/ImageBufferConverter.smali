.class abstract Lcom/picsart/picore/jninative/imageing/image/ImageBufferConverter;
.super Ljava/lang/Object;


# direct methods
.method public static a(J)J
    .locals 0

    invoke-static {p0, p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferConverter;->jConvertImageBufferARGB8888toRGB888(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static b(J)J
    .locals 0

    invoke-static {p0, p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferConverter;->jConvertImageBufferRGB888toARGB8888(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static native jConvertImageBufferARGB8888toRGB888(J)J
.end method

.method private static native jConvertImageBufferRGB888toARGB8888(J)J
.end method
