.class public Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OESTextureRender"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender$TextureMinFilterType;
    }
.end annotation


# instance fields
.field public mDisplayRotate:I

.field public mGLVersion:I

.field public mInputHeight:I

.field public mInputWidth:I

.field public mIsFlipY:Z

.field public mMVPMatrix:[F

.field public mOutHeight:I

.field public mOutWidth:I

.field public mProgram:I

.field public mSTMatrix:[F

.field public mTextureMinFilterType:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender$TextureMinFilterType;

.field public mTriangleVertices:Ljava/nio/FloatBuffer;

.field public final mTriangleVerticesData:[F

.field public maPositionHandle:I

.field public maTextureHandle:I

.field public muFrameBuffer:[I

.field public muMVPMatrixHandle:I

.field public muSTMatrixHandle:I

.field public muTexelScaleHandle:I

.field public muTexelSrcHandle:I


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mTriangleVerticesData:[F

    const/16 v1, 0x10

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mMVPMatrix:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mSTMatrix:[F

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->muFrameBuffer:[I

    sget-object v0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender$TextureMinFilterType;->UNKNOWN:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender$TextureMinFilterType;

    iput-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mTextureMinFilterType:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender$TextureMinFilterType;

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mGLVersion:I

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mTriangleVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mSTMatrix:[F

    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mSTMatrix:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    goto :goto_0

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private createProgram(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    const v0, 0x8b31

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->loadShader(ILjava/lang/String;)I

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_0

    return v5

    :cond_0
    const v0, 0x8b30

    invoke-direct {p0, v0, p2}, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->loadShader(ILjava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    return v5

    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v4

    const-string v3, "TEMediaCodecDecoder"

    if-nez v4, :cond_2

    const-string v0, "Could not create program"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v2, 0x1

    new-array v1, v2, [I

    const v0, 0x8b82

    invoke-static {v4, v0, v1, v5}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v1, v5

    if-eq v0, v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Could not link program: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :goto_0
    return v5

    :cond_3
    move v5, v4

    goto :goto_0
.end method

.method private loadShader(ILjava/lang/String;)I
    .locals 4

    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v3

    invoke-static {v3, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v0, 0x1

    new-array v2, v0, [I

    const v1, 0x8b81

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v0, v2, v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Could not compile shader "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TEMediaCodecDecoder"

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const/4 v3, 0x0

    :cond_0
    return v3
.end method


# virtual methods
.method public drawFrame(IIIIIIIZZZ)V
    .locals 23

    const/4 v5, 0x0

    move/from16 v7, p3

    move/from16 v6, p4

    invoke-static {v5, v5, v7, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->muFrameBuffer:[I

    aget v0, v0, v5

    const v4, 0x8d40

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v3, 0x8ce0

    const/16 v2, 0xde1

    move/from16 v0, p6

    invoke-static {v4, v3, v2, v0, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget v0, v14, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mProgram:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v1, 0x8d65

    move/from16 v0, p5

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    move/from16 v9, p1

    move/from16 v8, p2

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    mul-int v13, v9, v8

    mul-int v12, v7, v6

    const/16 v11, 0x2801

    if-ne v13, v12, :cond_3

    iget-object v10, v14, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mTextureMinFilterType:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender$TextureMinFilterType;

    sget-object v0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender$TextureMinFilterType;->UNKNOWN:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender$TextureMinFilterType;

    if-eq v10, v0, :cond_0

    sget-object v0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender$TextureMinFilterType;->LINEAR:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender$TextureMinFilterType;

    if-ne v10, v0, :cond_3

    :cond_0
    const/high16 v0, 0x46180000    # 9728.0f

    invoke-static {v1, v11, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    sget-object v0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender$TextureMinFilterType;->NEAREST:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender$TextureMinFilterType;

    iput-object v0, v14, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mTextureMinFilterType:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender$TextureMinFilterType;

    :cond_1
    :goto_0
    iget-object v0, v14, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mTriangleVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v11, v14, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->maPositionHandle:I

    const/4 v10, 0x3

    const/16 v17, 0x1406

    const/16 v19, 0x14

    iget-object v0, v14, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mTriangleVertices:Ljava/nio/FloatBuffer;

    move v15, v11

    move/from16 v16, v10

    move/from16 v18, v5

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v0, v14, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->maPositionHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v0, v14, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mTriangleVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v10}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v10, v14, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->maTextureHandle:I

    const/16 v16, 0x2

    iget-object v0, v14, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mTriangleVertices:Ljava/nio/FloatBuffer;

    move v15, v10

    move/from16 v18, v5

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v0, v14, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->maTextureHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v10, 0x1

    move/from16 v15, p7

    move/from16 v21, p8

    move/from16 v22, p9

    move/from16 v20, v6

    move/from16 v19, v7

    move/from16 v18, v8

    move/from16 v17, v9

    move/from16 v16, v10

    invoke-virtual/range {v14 .. v22}, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->setMVPMatrix(IZIIIIZZ)V

    iget v6, v14, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->muMVPMatrixHandle:I

    iget-object v0, v14, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mMVPMatrix:[F

    invoke-static {v6, v10, v5, v0, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v6, v14, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->muSTMatrixHandle:I

    iget-object v0, v14, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mSTMatrix:[F

    invoke-static {v6, v10, v5, v0, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const/4 v6, 0x5

    const/4 v0, 0x4

    invoke-static {v6, v5, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v0, v14, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->maPositionHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v14, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->maTextureHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v4, v3, v2, v5, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    if-eqz p10, :cond_2

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    :cond_2
    return-void

    :cond_3
    if-eq v13, v12, :cond_1

    iget-object v10, v14, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mTextureMinFilterType:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender$TextureMinFilterType;

    sget-object v0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender$TextureMinFilterType;->UNKNOWN:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender$TextureMinFilterType;

    if-eq v10, v0, :cond_4

    sget-object v0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender$TextureMinFilterType;->NEAREST:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender$TextureMinFilterType;

    if-ne v10, v0, :cond_1

    :cond_4
    const v0, 0x46180400    # 9729.0f

    invoke-static {v1, v11, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    sget-object v0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender$TextureMinFilterType;->LINEAR:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender$TextureMinFilterType;

    iput-object v0, v14, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mTextureMinFilterType:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender$TextureMinFilterType;

    goto/16 :goto_0
.end method

.method public getSTMatrix()[F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mSTMatrix:[F

    return-object v0
.end method

.method public init()V
    .locals 4

    const-string v1, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mProgram:I

    const-string v3, "TEMediaCodecDecoder"

    if-nez v0, :cond_0

    const-string v0, "failed create program"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v1, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mProgram:I

    const-string v0, "aPosition"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->maPositionHandle:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    const-string v0, "Could not get attrib location for aPosition"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v1, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mProgram:I

    const-string v0, "aTextureCoord"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->maTextureHandle:I

    if-ne v0, v2, :cond_2

    const-string v0, "Could not get attrib location for aTextureCoord"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v1, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mProgram:I

    const-string v0, "uMVPMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->muMVPMatrixHandle:I

    if-ne v0, v2, :cond_3

    const-string v0, "Could not get attrib location for uMVPMatrix"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget v1, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mProgram:I

    const-string v0, "uSTMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->muSTMatrixHandle:I

    const-string v0, "glGetUniformLocation uSTMatrix"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->muSTMatrixHandle:I

    if-ne v0, v2, :cond_4

    const-string v0, "Could not get attrib location for uSTMatrix"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->muFrameBuffer:[I

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    const-string v0, "glGenFramebuffers"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized release()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mProgram:I

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v2, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mProgram:I

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->muFrameBuffer:[I

    aget v0, v1, v2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setGLVersion(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mGLVersion:I

    return-void
.end method

.method public setMVPMatrix(IZIIIIZZ)V
    .locals 22

    const/4 v12, 0x0

    move-object/from16 v3, p0

    move/from16 v6, p3

    if-lez v6, :cond_0

    move/from16 v5, p4

    if-lez v5, :cond_0

    move/from16 v4, p5

    if-lez v4, :cond_0

    move/from16 v2, p6

    if-gtz v2, :cond_1

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mMVPMatrix:[F

    invoke-static {v0, v12}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void

    :cond_1
    iget v0, v3, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mDisplayRotate:I

    move/from16 v7, p1

    move/from16 v9, p2

    if-ne v0, v7, :cond_2

    iget-boolean v0, v3, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mIsFlipY:Z

    if-ne v0, v9, :cond_2

    iget v0, v3, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mInputWidth:I

    if-ne v0, v6, :cond_2

    iget v0, v3, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mInputHeight:I

    if-ne v0, v5, :cond_2

    iget v0, v3, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mOutWidth:I

    if-ne v0, v4, :cond_2

    iget v0, v3, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mOutHeight:I

    if-ne v0, v2, :cond_2

    return-void

    :cond_2
    iput v7, v3, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mDisplayRotate:I

    const/16 v1, 0x10

    new-array v0, v1, [F

    invoke-static {v0, v12}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    int-to-float v8, v7

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    move v15, v12

    move/from16 v16, v8

    move/from16 v18, v17

    move-object v14, v0

    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    if-eqz v9, :cond_3

    const/high16 v16, 0x43340000    # 180.0f

    const/high16 v17, 0x3f800000    # 1.0f

    move-object v14, v0

    move v15, v12

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :cond_3
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v9

    const-string v8, "veabtest_support_video_flip"

    invoke-virtual {v9, v8, v12}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v8, :cond_5

    const/high16 v8, -0x40800000    # -1.0f

    if-eqz p7, :cond_4

    invoke-static {v0, v12, v8, v15, v15}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_4
    if-eqz p8, :cond_5

    invoke-static {v0, v12, v15, v8, v15}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_5
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v8

    const/16 v9, 0x10e

    const/16 v11, 0x5a

    if-eq v8, v11, :cond_6

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-ne v8, v9, :cond_a

    :cond_6
    int-to-float v10, v5

    :goto_0
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-eq v8, v11, :cond_7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-ne v7, v9, :cond_9

    :cond_7
    int-to-float v9, v6

    :goto_1
    int-to-float v8, v4

    div-float v11, v8, v10

    int-to-float v7, v2

    div-float v10, v7, v9

    cmpl-float v9, v11, v10

    if-lez v9, :cond_8

    :goto_2
    int-to-float v9, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v9, v6

    mul-float/2addr v9, v11

    int-to-float v5, v5

    div-float/2addr v5, v6

    mul-float/2addr v5, v11

    invoke-static {v0, v12, v9, v5, v15}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    new-array v11, v1, [F

    invoke-static {v11, v12}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    move v14, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v15

    move/from16 v21, v13

    invoke-static/range {v11 .. v21}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    new-array v5, v1, [F

    invoke-static {v5, v12}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    neg-int v4, v4

    int-to-float v4, v4

    div-float/2addr v4, v6

    div-float/2addr v8, v6

    neg-int v2, v2

    int-to-float v2, v2

    div-float/2addr v2, v6

    div-float/2addr v7, v6

    const/high16 v19, -0x40000000    # -2.0f

    const/high16 v20, 0x40000000    # 2.0f

    move v14, v12

    move-object v13, v5

    move v15, v4

    move/from16 v16, v8

    move/from16 v17, v2

    move/from16 v18, v7

    invoke-static/range {v13 .. v20}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    new-array v1, v1, [F

    invoke-static {v1, v12}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    move-object v6, v1

    move v7, v12

    move-object v8, v11

    move v9, v12

    move-object v10, v0

    move v11, v12

    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v0, v3, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mMVPMatrix:[F

    invoke-static {v0, v12}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v2, v3, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mMVPMatrix:[F

    move v3, v12

    move-object v4, v5

    move v5, v12

    move-object v6, v1

    move v7, v12

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-void

    :cond_8
    move v11, v10

    goto :goto_2

    :cond_9
    int-to-float v9, v5

    goto :goto_1

    :cond_a
    int-to-float v10, v6

    goto :goto_0
.end method

.method public setTextureCrop(IIIIII)V
    .locals 8

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    if-lt p4, p3, :cond_0

    if-lt p6, p5, :cond_0

    if-gt p6, p1, :cond_0

    if-le p4, p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mTriangleVerticesData:[F

    int-to-float v5, p5

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v5, v7

    int-to-float v6, p1

    div-float/2addr v5, v6

    const/4 v0, 0x3

    aput v5, v3, v0

    int-to-float v1, p3

    mul-float/2addr v1, v7

    int-to-float v4, p2

    div-float/2addr v1, v4

    const/4 v0, 0x4

    aput v1, v3, v0

    int-to-float v2, p6

    mul-float/2addr v2, v7

    div-float/2addr v2, v6

    const/16 v0, 0x8

    aput v2, v3, v0

    const/16 v0, 0x9

    aput v1, v3, v0

    const/16 v0, 0xd

    aput v5, v3, v0

    int-to-float v1, p4

    mul-float/2addr v1, v7

    div-float/2addr v1, v4

    const/16 v0, 0xe

    aput v1, v3, v0

    const/16 v0, 0x12

    aput v2, v3, v0

    const/16 v0, 0x13

    aput v1, v3, v0

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mTriangleVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mTriangleVertices:Ljava/nio/FloatBuffer;

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$OESTextureRender;->mTriangleVerticesData:[F

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0
.end method
