.class public Lcom/ss/texturerender/base/EGLExt;
.super Ljava/lang/Object;


# static fields
.field public static isLibLoaded:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v6, "load texturerender_native success"

    const-string v5, "EGLExt"

    const-string v4, "load texturerender_native fail,error:"

    const/4 v3, 0x1

    const/4 v2, -0x1

    :try_start_0
    const-string v0, "texturerender_native"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {v2, v5, v6}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    sput-boolean v3, Lcom/ss/texturerender/base/EGLExt;->isLibLoaded:Z

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v2, v5, v6}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    sput-boolean v3, Lcom/ss/texturerender/base/EGLExt;->isLibLoaded:Z

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bindHardwareBufferToTexture(Landroid/opengl/EGLDisplay;Landroid/hardware/HardwareBuffer;II)I
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sget-boolean v0, Lcom/ss/texturerender/base/EGLExt;->isLibLoaded:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, p0, p1, p2, p3}, Lcom/ss/texturerender/base/EGLExt;->nBindHardwareBufferToTexture(JLandroid/hardware/HardwareBuffer;II)I

    move-result v0

    return v0
.end method

.method public static createHardwareBufferEglPool(I)J
    .locals 1

    sget-boolean v0, Lcom/ss/texturerender/base/EGLExt;->isLibLoaded:Z

    if-eqz v0, :cond_0

    if-gtz p0, :cond_1

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    invoke-static {p0}, Lcom/ss/texturerender/base/EGLExt;->nCreateHardwareBufferEglPool(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static destroyHardwareBufferEglPool(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/ss/texturerender/base/EGLExt;->nDestroyHardwareBufferEglPool(J)V

    :cond_0
    return-void
.end method

.method public static getOrCreateTextureByHardwareBuffer(JLandroid/hardware/HardwareBuffer;III)I
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    invoke-static/range {p0 .. p5}, Lcom/ss/texturerender/base/EGLExt;->nGetOrCreateTextureByHardwareBuffer(JLandroid/hardware/HardwareBuffer;III)I

    move-result v0

    return v0
.end method

.method public static native nBindHardwareBufferToTexture(JLandroid/hardware/HardwareBuffer;II)I
.end method

.method public static native nCreateHardwareBufferEglPool(I)J
.end method

.method public static native nDestroyHardwareBufferEglPool(J)V
.end method

.method public static native nGetOrCreateTextureByHardwareBuffer(JLandroid/hardware/HardwareBuffer;III)I
.end method
