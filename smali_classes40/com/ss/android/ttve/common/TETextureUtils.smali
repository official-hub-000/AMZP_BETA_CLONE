.class public Lcom/ss/android/ttve/common/TETextureUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static _texParamHelper(III)V
    .locals 1

    const/16 v0, 0x2801

    invoke-static {p0, v0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {p0, v0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2802

    invoke-static {p0, v0, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    invoke-static {p0, v0, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    return-void
.end method

.method public static deleteTextureID(I)V
    .locals 3

    const/4 v2, 0x1

    new-array v1, v2, [I

    const/4 v0, 0x0

    aput p0, v1, v0

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method

.method public static genBlankTextureID(II)I
    .locals 2

    const/16 v1, 0x2601

    const v0, 0x812f

    invoke-static {p0, p1, v1, v0}, Lcom/ss/android/ttve/common/TETextureUtils;->genBlankTextureID(IIII)I

    move-result v0

    return v0
.end method

.method public static genBlankTextureID(IIII)I
    .locals 11

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v3

    const/16 v2, 0xde1

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v4, 0x1908

    const/16 v9, 0x1401

    const/4 v10, 0x0

    move v5, p0

    move v6, p1

    move v7, v3

    move v8, v4

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v2, p2, p3}, Lcom/ss/android/ttve/common/TETextureUtils;->_texParamHelper(III)V

    aget v0, v1, v3

    return v0
.end method

.method public static genFullscreenVertexArrayBuffer()I
    .locals 7

    const/4 v0, 0x1

    new-array v6, v0, [I

    const/4 v5, 0x0

    invoke-static {v0, v6, v5}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v0, v6, v5

    if-nez v0, :cond_0

    return v5

    :cond_0
    const v4, 0x8892

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    sget-object v3, Lcom/ss/android/ttve/common/TEGLUtils;->FULLSCREEN_VERTICES:[F

    array-length v0, v3

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v1, 0x20

    const v0, 0x88e4

    invoke-static {v4, v1, v2, v0}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    aget v0, v6, v5

    return v0
.end method

.method public static genNormalTextureID(Landroid/graphics/Bitmap;)I
    .locals 2

    const/16 v1, 0x2601

    const v0, 0x812f

    invoke-static {p0, v1, v0}, Lcom/ss/android/ttve/common/TETextureUtils;->genNormalTextureID(Landroid/graphics/Bitmap;II)I

    move-result v0

    return v0
.end method

.method public static genNormalTextureID(Landroid/graphics/Bitmap;II)I
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [I

    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v1, v2, v3

    const/16 v0, 0xde1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v0, v3, p0, v3}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v0, p1, p2}, Lcom/ss/android/ttve/common/TETextureUtils;->_texParamHelper(III)V

    aget v0, v2, v3

    return v0
.end method

.method public static genSurfaceTextureID()I
    .locals 5

    const/4 v0, 0x1

    new-array v4, v0, [I

    const/4 v3, 0x0

    invoke-static {v0, v4, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string v0, "glGenTextures"

    invoke-static {v0}, Lcom/ss/android/ttve/common/TEGLUtils;->checkGLError(Ljava/lang/String;)V

    aget v0, v4, v3

    const v2, 0x8d65

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v1, 0x2601

    const v0, 0x812f

    invoke-static {v2, v1, v0}, Lcom/ss/android/ttve/common/TETextureUtils;->_texParamHelper(III)V

    aget v0, v4, v3

    return v0
.end method
