.class public abstract Lcom/picsart/picore/nativeunits/Accelerate;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide p0

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, p1, v2}, Lcom/picsart/picore/nativeunits/Accelerate;->jImageHorizontalReflectARGB8888(JJI)V

    return-void
.end method

.method private static native jImageHorizontalReflectARGB8888(JJI)V
.end method
