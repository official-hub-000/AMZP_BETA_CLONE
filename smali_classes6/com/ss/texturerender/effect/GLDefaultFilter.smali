.class public Lcom/ss/texturerender/effect/GLDefaultFilter;
.super Lcom/ss/texturerender/effect/AbsEffect;


# static fields
.field public static mTextureVerticesData:[F

.field public static mTriangleVerticesData:[F


# instance fields
.field public FLOAT_SIZE_BYTES:I

.field public TEXTURE_VERTICES_DATA_STRIDE_BYTES:I

.field public TRIANGLE_VERTICES_DATA_POS_OFFSET:I

.field public TRIANGLE_VERTICES_DATA_STRIDE_BYTES:I

.field public TRIANGLE_VERTICES_DATA_UV_OFFSET:I

.field public final fragmentDefaultShader:Ljava/lang/String;

.field public isMirrorHorizontal:Z

.field public isMirrorVertical:Z

.field public mCropHeightNormalize:F

.field public mCropTextureCoord:[F

.field public mCropWidthNormalize:F

.field public mCropXNormalize:F

.field public mCropYNormalize:F

.field public mEnableDepthSetting:Z

.field public mGLError:I

.field public mIndexBuffers:Ljava/nio/ShortBuffer;

.field public mInputTextureHandle:I

.field public mIsCallGLfinish:I

.field public mLastCropParamNormalize:[F

.field public mLayoutAspectRatio:F

.field public mLayoutMode:I

.field public mNeedClear:Z

.field public mOutTexHeight:I

.field public mOutTexRect:Landroid/os/Bundle;

.field public mOutTexWidth:I

.field public mProgram:I

.field public mRotation:I

.field public mTextureMagFilter:I

.field public mTextureMinFilter:I

.field public mTextureVertices:Ljava/nio/FloatBuffer;

.field public mTriangleVertices:Ljava/nio/FloatBuffer;

.field public mViewPortHeight:I

.field public mViewPortWidth:I

.field public mViewPortX:I

.field public mViewPortY:I

.field public maPositionHandle:I

.field public maTextureHandle:I

.field public final vertexDefaultShader:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTriangleVerticesData:[F

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVerticesData:[F

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, p1, v0}, Lcom/ss/texturerender/effect/GLDefaultFilter;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/ss/texturerender/effect/AbsEffect;-><init>(II)V

    const-string v0, "attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position =  aPosition;\n  vTextureCoord = aTextureCoord.xy;\n}\n"

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->vertexDefaultShader:Ljava/lang/String;

    const-string v0, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->fragmentDefaultShader:Ljava/lang/String;

    const/16 v0, 0xc

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->TRIANGLE_VERTICES_DATA_STRIDE_BYTES:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->TEXTURE_VERTICES_DATA_STRIDE_BYTES:I

    const/4 v2, 0x4

    iput v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->FLOAT_SIZE_BYTES:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mNeedClear:Z

    iput v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mLayoutMode:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mLayoutAspectRatio:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropWidthNormalize:F

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropHeightNormalize:F

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mLastCropParamNormalize:[F

    const/16 v0, 0x2601

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureMinFilter:I

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureMagFilter:I

    iput v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mIsCallGLfinish:I

    const/16 v0, 0xde1

    iput v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private clip(Landroid/os/Bundle;Lcom/ss/texturerender/effect/FrameBuffer;)V
    .locals 12

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mLastCropParamNormalize:[F

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropXNormalize:F

    const/4 v11, 0x0

    aput v0, v1, v11

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropYNormalize:F

    const/4 v10, 0x1

    aput v0, v1, v10

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropWidthNormalize:F

    const/4 v9, 0x2

    aput v0, v1, v9

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropHeightNormalize:F

    const/4 v8, 0x3

    aput v0, v1, v8

    if-eqz p1, :cond_2

    const-string v0, "x"

    const/4 v7, 0x0

    invoke-virtual {p1, v0, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v5

    const-string v0, "y"

    invoke-virtual {p1, v0, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v4

    const-string v0, "width"

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v3

    const-string v0, "height"

    invoke-virtual {p1, v0, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    if-nez p2, :cond_3

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropXNormalize:F

    cmpl-float v0, v1, v7

    if-nez v0, :cond_0

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropYNormalize:F

    cmpl-float v0, v0, v7

    if-nez v0, :cond_0

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropWidthNormalize:F

    cmpl-float v0, v0, v6

    if-nez v0, :cond_0

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropHeightNormalize:F

    cmpl-float v0, v0, v6

    if-eqz v0, :cond_3

    :cond_0
    mul-float/2addr v1, v3

    add-float/2addr v5, v1

    iput v5, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropXNormalize:F

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropYNormalize:F

    mul-float/2addr v0, v2

    add-float/2addr v4, v0

    iput v4, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropYNormalize:F

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropWidthNormalize:F

    mul-float/2addr v0, v3

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropWidthNormalize:F

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropHeightNormalize:F

    mul-float/2addr v0, v2

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropHeightNormalize:F

    :goto_0
    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropTextureCoord:[F

    if-nez v0, :cond_1

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropTextureCoord:[F

    :cond_1
    iget-object v3, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropTextureCoord:[F

    iget v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropXNormalize:F

    const/4 v0, 0x4

    aput v2, v3, v0

    aput v2, v3, v11

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropYNormalize:F

    aput v1, v3, v8

    aput v1, v3, v10

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropWidthNormalize:F

    add-float/2addr v2, v0

    const/4 v0, 0x6

    aput v2, v3, v0

    aput v2, v3, v9

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropHeightNormalize:F

    add-float/2addr v1, v0

    const/4 v0, 0x7

    aput v1, v3, v0

    const/4 v0, 0x5

    aput v1, v3, v0

    :cond_2
    return-void

    :cond_3
    iput v5, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropXNormalize:F

    iput v4, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropYNormalize:F

    iput v3, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropWidthNormalize:F

    iput v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropHeightNormalize:F

    goto :goto_0
.end method

.method private mirror(ILjava/nio/FloatBuffer;)V
    .locals 11

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVerticesData:[F

    array-length v1, v0

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->FLOAT_SIZE_BYTES:I

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v2, p2}, Ljava/nio/FloatBuffer;->put(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    invoke-virtual {p2}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    :goto_0
    const/16 v0, 0x1e

    const/4 v3, 0x7

    const/4 v7, 0x5

    const/4 v5, 0x6

    const/4 v9, 0x4

    const/4 v4, 0x3

    const/4 v8, 0x1

    const/4 v6, 0x2

    const/4 v10, 0x0

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v6}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v10, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v8, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v10}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v6, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v8}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v4, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v9, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v7, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v9}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v5, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v7}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v3, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    :goto_1
    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    return-void

    :cond_1
    const/16 v0, 0x1f

    if-ne p1, v0, :cond_2

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v9}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v10, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v7}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v8, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v6, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v4, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v10}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v9, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v8}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v7, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v6}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v5, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v3, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->put(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->TRIANGLE_VERTICES_DATA_UV_OFFSET:I

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVerticesData:[F

    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    goto/16 :goto_0
.end method

.method private reTransformIfNeeded()V
    .locals 3

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    const/16 v2, 0x92

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/texturerender/VideoSurfaceTexture;->getIntOption(I)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mRotation:I

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-direct {p0, v0, v1}, Lcom/ss/texturerender/effect/GLDefaultFilter;->rotate(Ljava/nio/FloatBuffer;I)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->isMirrorHorizontal:Z

    if-eqz v0, :cond_1

    const/16 v1, 0x1e

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-direct {p0, v1, v0}, Lcom/ss/texturerender/effect/GLDefaultFilter;->mirror(ILjava/nio/FloatBuffer;)V

    :cond_1
    iget-boolean v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->isMirrorVertical:Z

    if-eqz v0, :cond_2

    const/16 v1, 0x1f

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-direct {p0, v1, v0}, Lcom/ss/texturerender/effect/GLDefaultFilter;->mirror(ILjava/nio/FloatBuffer;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ss/texturerender/VideoSurfaceTexture;->getIntOption(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mRotation:I

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-direct {p0, v0, v1}, Lcom/ss/texturerender/effect/GLDefaultFilter;->rotate(Ljava/nio/FloatBuffer;I)V

    :cond_3
    return-void
.end method

.method private rotate(Ljava/nio/FloatBuffer;I)V
    .locals 11

    sget-object v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVerticesData:[F

    array-length v1, v0

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->FLOAT_SIZE_BYTES:I

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v2, p1}, Ljava/nio/FloatBuffer;->put(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    :goto_0
    if-gez p2, :cond_0

    add-int/lit16 p2, p2, 0x168

    :cond_0
    const/16 v0, 0x5a

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v3, 0x7

    const/4 v5, 0x6

    const/4 v4, 0x3

    const/4 v9, 0x1

    const/4 v6, 0x2

    const/4 v10, 0x0

    if-ne p2, v0, :cond_1

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v6}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v10, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v9, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v6, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v4, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v10}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v8, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v9}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v7, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v8}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v5, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v7}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v3, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    :goto_1
    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    return-void

    :cond_1
    const/16 v0, 0xb4

    if-ne p2, v0, :cond_2

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v10, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v9, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v8}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v6, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v7}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v4, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v6}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v8, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v7, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v10}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v5, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v9}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v3, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    goto :goto_1

    :cond_2
    const/16 v0, 0x10e

    if-ne p2, v0, :cond_3

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v8}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v10, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v7}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v9, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v10}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v6, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v9}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v4, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v8, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v7, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v6}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v5, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v1, v3, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    goto/16 :goto_1

    :cond_3
    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->put(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->TRIANGLE_VERTICES_DATA_UV_OFFSET:I

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_1

    :cond_4
    sget-object v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVerticesData:[F

    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    goto/16 :goto_0
.end method


# virtual methods
.method public genTexture()Lcom/ss/texturerender/effect/EffectTexture;
    .locals 5

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mParentRender:Lcom/ss/texturerender/TextureRenderer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/texturerender/TextureRenderer;->getEffectTextureManager()Lcom/ss/texturerender/effect/EffectTextureManager;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mParentRender:Lcom/ss/texturerender/TextureRenderer;

    invoke-virtual {v0}, Lcom/ss/texturerender/TextureRenderer;->getEffectTextureManager()Lcom/ss/texturerender/effect/EffectTextureManager;

    move-result-object v4

    iget v3, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexWidth:I

    iget v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexHeight:I

    iget-object v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    const/16 v0, 0x82

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getIntOption(I)I

    move-result v1

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexRect:Landroid/os/Bundle;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/texturerender/effect/EffectTextureManager;->genTexture(IIILandroid/os/Bundle;)Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mParentRender:Lcom/ss/texturerender/TextureRenderer;

    invoke-virtual {v0}, Lcom/ss/texturerender/TextureRenderer;->getEffectTextureManager()Lcom/ss/texturerender/effect/EffectTextureManager;

    move-result-object v3

    iget v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexWidth:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexHeight:I

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexRect:Landroid/os/Bundle;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/texturerender/effect/EffectTextureManager;->genTexture(IILandroid/os/Bundle;)Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v0

    return-object v0
.end method

.method public getIntOption(I)I
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/ss/texturerender/effect/AbsEffect;->getIntOption(I)I

    move-result v0

    return v0

    :pswitch_0
    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mGLError:I

    return v0

    :pswitch_1
    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortY:I

    return v0

    :pswitch_2
    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortX:I

    return v0

    :pswitch_3
    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    return v0

    :pswitch_4
    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x4e21
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getStringOption(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2af8

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2af9

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1}, Lcom/ss/texturerender/effect/AbsEffect;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    return-object v0

    :cond_1
    const-string v0, "attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position =  aPosition;\n  vTextureCoord = aTextureCoord.xy;\n}\n"

    return-object v0
.end method

.method public init(Landroid/os/Bundle;)I
    .locals 5

    iget-object v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    const/4 v2, 0x0

    const/4 v4, -0x1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    const/16 v3, 0x7e

    invoke-virtual {v1, v3, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getIntOption(II)I

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v3, v0, v2}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(III)V

    :cond_0
    const/16 v0, 0x2af8

    invoke-virtual {p0, v0}, Lcom/ss/texturerender/effect/AbsEffect;->getStringOption(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x8b31

    invoke-static {v0, v1}, Lcom/ss/texturerender/ShaderHelper;->compileShader(ILjava/lang/String;)I

    move-result v3

    const/16 v0, 0x2af9

    invoke-virtual {p0, v0}, Lcom/ss/texturerender/effect/AbsEffect;->getStringOption(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x8b30

    invoke-static {v0, v1}, Lcom/ss/texturerender/ShaderHelper;->compileShader(ILjava/lang/String;)I

    move-result v1

    if-eqz v3, :cond_1

    if-nez v1, :cond_3

    :cond_1
    iput v4, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mGLError:I

    iget-object v3, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v3, :cond_2

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    const-string v1, "compile shader error"

    const/16 v0, 0x8

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_2
    return v4

    :cond_3
    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lcom/ss/texturerender/ShaderHelper;->createAndLinkProgram(II[Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    if-nez v1, :cond_5

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create program error,filter:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_GLDefaultFilter"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iput v4, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mGLError:I

    iget-object v3, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v3, :cond_4

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    const-string v1, "create program error"

    const/16 v0, 0x9

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_4
    return v4

    :cond_5
    const-string v0, "sTexture"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mInputTextureHandle:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "aPosition"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->maPositionHandle:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "aTextureCoord"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->maTextureHandle:I

    invoke-virtual {p0}, Lcom/ss/texturerender/effect/GLDefaultFilter;->initParam()V

    iput v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mGLError:I

    return v2
.end method

.method public initParam()V
    .locals 3

    sget-object v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVerticesData:[F

    array-length v1, v0

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->FLOAT_SIZE_BYTES:I

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    sget-object v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVerticesData:[F

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    sget-object v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTriangleVerticesData:[F

    array-length v1, v0

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->FLOAT_SIZE_BYTES:I

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTriangleVertices:Ljava/nio/FloatBuffer;

    sget-object v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTriangleVerticesData:[F

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public onDrawFrameAfter()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDrawFrameBefore()I
    .locals 1

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mEnableDepthSetting:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDrawFrameBefore(Lcom/ss/texturerender/effect/EffectTexture;)I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/texturerender/effect/GLDefaultFilter;->onDrawFrameBefore()I

    const/4 v0, 0x0

    return v0
.end method

.method public process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/EffectTexture;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/texturerender/effect/GLDefaultFilter;->process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;Ljava/lang/Boolean;)Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v0

    return-object v0
.end method

.method public process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;Ljava/lang/Boolean;)Lcom/ss/texturerender/effect/EffectTexture;
    .locals 17

    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    const/4 v14, 0x0

    const/4 v4, -0x1

    if-eqz v1, :cond_0

    iget v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    const/16 v2, 0x7e

    invoke-virtual {v1, v2, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getIntOption(II)I

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v1, v6, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v2, v0, v14}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(III)V

    :cond_0
    move-object/from16 v5, p1

    invoke-virtual {v5}, Lcom/ss/texturerender/effect/EffectTexture;->getTexTarget()I

    move-result v1

    iget v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    if-eq v1, v0, :cond_2

    iget v3, v6, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "error, texture miss match, accept:"

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",in:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/texturerender/effect/EffectTexture;->getTexTarget()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v3, :cond_1

    iget v2, v6, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/texturerender/effect/EffectTexture;->getTexTarget()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_1
    return-object v5

    :cond_2
    iget v0, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v7, "TR_GLDefaultFilter"

    if-nez v0, :cond_4

    iget v2, v6, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "program error,don\'t process,filter:"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v3, :cond_3

    iget v2, v6, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_3
    return-object v5

    :cond_4
    iget v2, v6, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "filter process start,type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/texturerender/TexGLUtils;->checkGLError(ILjava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_6

    iput v4, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->mGLError:I

    iget-object v2, v6, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v2, :cond_5

    iget v1, v6, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    const-string v0, ""

    invoke-virtual {v2, v3, v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_5
    return-object v5

    :cond_6
    iget-object v1, v6, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v1, :cond_7

    iget v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->currentEffectProcessBegin(I)V

    :cond_7
    iget-boolean v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mDoClip:Z

    move-object/from16 v3, p2

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/ss/texturerender/effect/EffectTexture;->getRect()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v6, v0, v3}, Lcom/ss/texturerender/effect/GLDefaultFilter;->clip(Landroid/os/Bundle;Lcom/ss/texturerender/effect/FrameBuffer;)V

    :cond_8
    invoke-virtual {v6, v5, v3}, Lcom/ss/texturerender/effect/GLDefaultFilter;->updateRenderParam(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)I

    move-result v0

    if-ne v0, v4, :cond_9

    invoke-virtual {v6, v5, v3}, Lcom/ss/texturerender/effect/GLDefaultFilter;->updateDefaultRenderParam(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)I

    :cond_9
    if-eqz v3, :cond_e

    iget v0, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexWidth:I

    if-eqz v0, :cond_a

    iget v0, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexHeight:I

    if-nez v0, :cond_b

    :cond_a
    iget v2, v6, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v9, "error width or height, w:"

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " h:"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v7, :cond_b

    iget v2, v6, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    invoke-virtual {v7, v0, v2, v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_b
    iget-boolean v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mDoClip:Z

    if-nez v0, :cond_c

    invoke-virtual {v5}, Lcom/ss/texturerender/effect/EffectTexture;->getRect()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexRect:Landroid/os/Bundle;

    :cond_c
    invoke-virtual {v6}, Lcom/ss/texturerender/effect/GLDefaultFilter;->genTexture()Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v10

    if-nez v10, :cond_d

    return-object v5

    :cond_d
    invoke-virtual {v10}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/texturerender/effect/FrameBuffer;->bindTexture2D(I)I

    goto :goto_0

    :cond_e
    const/4 v10, 0x0

    :goto_0
    iget v0, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-boolean v0, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->mNeedClear:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    :cond_f
    iget v7, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortX:I

    iget v2, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortY:I

    iget v1, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    iget v0, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    invoke-static {v7, v2, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v1, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTriangleVertices:Ljava/nio/FloatBuffer;

    iget v0, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->TRIANGLE_VERTICES_DATA_POS_OFFSET:I

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v11, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->maPositionHandle:I

    const/4 v12, 0x3

    const/16 v13, 0x1406

    iget v15, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->TRIANGLE_VERTICES_DATA_STRIDE_BYTES:I

    iget-object v0, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTriangleVertices:Ljava/nio/FloatBuffer;

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v0, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->maPositionHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v1, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    iget v0, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->TRIANGLE_VERTICES_DATA_UV_OFFSET:I

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v11, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->maTextureHandle:I

    const/4 v12, 0x2

    iget v15, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->TEXTURE_VERTICES_DATA_STRIDE_BYTES:I

    iget-object v0, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v0, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->maTextureHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v1, v6, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-virtual {v5}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v2, v6, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    const/16 v1, 0x2801

    iget v0, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureMinFilter:I

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget v2, v6, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    const/16 v1, 0x2800

    iget v0, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureMagFilter:I

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget v0, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->mInputTextureHandle:I

    invoke-static {v0, v14}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-virtual {v6, v5}, Lcom/ss/texturerender/effect/GLDefaultFilter;->onDrawFrameBefore(Lcom/ss/texturerender/effect/EffectTexture;)I

    iget v2, v6, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v9, "filter glDrawArrays before,type:"

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/texturerender/TexGLUtils;->checkGLError(ILjava/lang/String;)I

    move-result v8

    if-nez v8, :cond_17

    const/4 v1, 0x5

    const/4 v0, 0x4

    invoke-static {v1, v14, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iput v14, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->mGLError:I

    :cond_10
    :goto_1
    invoke-virtual {v6}, Lcom/ss/texturerender/effect/GLDefaultFilter;->onDrawFrameAfter()I

    iget v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-static {v0, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->maPositionHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->maTextureHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->mIsCallGLfinish:I

    const/4 v9, 0x1

    if-ne v0, v9, :cond_11

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    :cond_11
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/ss/texturerender/effect/FrameBuffer;->unbindTexture2D()V

    :cond_12
    iget-boolean v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mDoClip:Z

    if-eqz v0, :cond_13

    invoke-virtual {v6}, Lcom/ss/texturerender/effect/GLDefaultFilter;->resetClipParams()V

    :cond_13
    iget-object v1, v6, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v1, :cond_14

    iget v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->currentEffectProcessEnd(I)V

    :cond_14
    iget v2, v6, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "filter glDrawArrays after,type:"

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/texturerender/TexGLUtils;->checkGLError(ILjava/lang/String;)I

    move-result v7

    iget v0, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->mGLError:I

    if-nez v0, :cond_18

    if-nez v7, :cond_18

    iget-object v2, v6, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v2, :cond_15

    const/16 v1, 0x13

    iget v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v2, v1, v0, v9}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(III)V

    :cond_15
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, Lcom/ss/texturerender/effect/EffectTexture;->giveBack()V

    :cond_16
    return-object v10

    :cond_17
    iput v4, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->mGLError:I

    iget-object v7, v6, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v7, :cond_10

    iget v2, v6, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v2, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    goto :goto_1

    :cond_18
    iget-object v3, v6, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v3, :cond_19

    iget v2, v6, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v2, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_19
    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Lcom/ss/texturerender/effect/EffectTexture;->giveBack()V

    :cond_1a
    iput v4, v6, Lcom/ss/texturerender/effect/GLDefaultFilter;->mGLError:I

    return-object v5
.end method

.method public release()Lcom/ss/texturerender/effect/AbsEffect;
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    if-lez v0, :cond_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_0
    invoke-super {p0}, Lcom/ss/texturerender/effect/AbsEffect;->release()Lcom/ss/texturerender/effect/AbsEffect;

    move-result-object v0

    return-object v0
.end method

.method public resetClipParams()V
    .locals 10

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropXNormalize:F

    iget-object v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mLastCropParamNormalize:[F

    const/4 v9, 0x0

    aget v5, v2, v9

    cmpl-float v0, v0, v5

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropYNormalize:F

    aget v0, v2, v6

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropWidthNormalize:F

    aget v0, v2, v7

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropHeightNormalize:F

    aget v0, v2, v8

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_2

    :cond_0
    iput v5, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropXNormalize:F

    aget v4, v2, v6

    iput v4, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropYNormalize:F

    aget v3, v2, v7

    iput v3, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropWidthNormalize:F

    aget v2, v2, v8

    iput v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropHeightNormalize:F

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropTextureCoord:[F

    if-nez v0, :cond_1

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropTextureCoord:[F

    :cond_1
    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropTextureCoord:[F

    const/4 v0, 0x4

    aput v5, v1, v0

    aput v5, v1, v9

    aput v4, v1, v8

    aput v4, v1, v6

    add-float/2addr v5, v3

    const/4 v0, 0x6

    aput v5, v1, v0

    aput v5, v1, v7

    add-float/2addr v4, v2

    const/4 v0, 0x7

    aput v4, v1, v0

    const/4 v0, 0x5

    aput v4, v1, v0

    :cond_2
    return-void
.end method

.method public resetCropParams()V
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action"

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "effect_type"

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "width"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "x"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "y"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p0, v2}, Lcom/ss/texturerender/effect/AbsEffect;->setOption(Landroid/os/Bundle;)V

    return-void
.end method

.method public resetRotationMirrorParams()V
    .locals 3

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    sget-object v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVerticesData:[F

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    :cond_0
    return-void
.end method

.method public setOption(IF)V
    .locals 1

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput p2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mLayoutAspectRatio:F

    goto :goto_0
.end method

.method public setOption(II)V
    .locals 6

    const/16 v0, 0x1a

    const/4 v2, 0x0

    if-eq p1, v0, :cond_18

    const/16 v0, 0x4e26

    if-eq p1, v0, :cond_17

    const/16 v0, 0x9e

    if-eq p1, v0, :cond_16

    const/16 v0, 0x9f

    if-eq p1, v0, :cond_15

    const/4 v4, 0x0

    const/16 v5, 0x90

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    invoke-super {p0, p1, p2}, Lcom/ss/texturerender/effect/AbsEffect;->setOption(II)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    if-ne p2, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mNeedClear:Z

    goto :goto_0

    :pswitch_1
    iput p2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortY:I

    goto :goto_0

    :pswitch_2
    iput p2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortX:I

    goto :goto_0

    :pswitch_3
    iput p2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    goto :goto_0

    :pswitch_4
    iput p2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    const/16 v3, 0x1f

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Lcom/ss/texturerender/VideoSurfaceTexture;->getIntOption(I)I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-boolean v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->isMirrorVertical:Z

    if-lez p2, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-ne v1, v0, :cond_2

    if-eqz v1, :cond_0

    :cond_2
    if-lez p2, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->isMirrorVertical:Z

    if-eqz v2, :cond_5

    invoke-direct {p0, v3, v4}, Lcom/ss/texturerender/effect/GLDefaultFilter;->mirror(ILjava/nio/FloatBuffer;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/ss/texturerender/effect/GLDefaultFilter;->resetRotationMirrorParams()V

    goto :goto_0

    :cond_6
    iget-boolean v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->isMirrorVertical:Z

    if-lez p2, :cond_8

    const/4 v0, 0x1

    :goto_2
    if-eq v1, v0, :cond_0

    if-lez p2, :cond_7

    const/4 v2, 0x1

    :cond_7
    iput-boolean v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->isMirrorVertical:Z

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-direct {p0, v3, v0}, Lcom/ss/texturerender/effect/GLDefaultFilter;->mirror(ILjava/nio/FloatBuffer;)V

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    const/16 v3, 0x1e

    if-eqz v0, :cond_d

    invoke-virtual {v0, v5}, Lcom/ss/texturerender/VideoSurfaceTexture;->getIntOption(I)I

    move-result v0

    if-ne v0, v1, :cond_d

    iget-boolean v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->isMirrorHorizontal:Z

    if-lez p2, :cond_b

    const/4 v0, 0x1

    :goto_3
    if-ne v1, v0, :cond_9

    if-eqz v1, :cond_0

    :cond_9
    if-lez p2, :cond_a

    const/4 v2, 0x1

    :cond_a
    iput-boolean v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->isMirrorHorizontal:Z

    if-eqz v2, :cond_c

    invoke-direct {p0, v3, v4}, Lcom/ss/texturerender/effect/GLDefaultFilter;->mirror(ILjava/nio/FloatBuffer;)V

    goto :goto_0

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Lcom/ss/texturerender/effect/GLDefaultFilter;->resetRotationMirrorParams()V

    goto :goto_0

    :cond_d
    iget-boolean v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->isMirrorHorizontal:Z

    if-lez p2, :cond_f

    const/4 v0, 0x1

    :goto_4
    if-eq v1, v0, :cond_0

    if-lez p2, :cond_e

    const/4 v2, 0x1

    :cond_e
    iput-boolean v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->isMirrorHorizontal:Z

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-direct {p0, v3, v0}, Lcom/ss/texturerender/effect/GLDefaultFilter;->mirror(ILjava/nio/FloatBuffer;)V

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_7
    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v5}, Lcom/ss/texturerender/VideoSurfaceTexture;->getIntOption(I)I

    move-result v0

    if-ne v0, v1, :cond_14

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mRotation:I

    if-ne v0, p2, :cond_10

    if-eqz p2, :cond_0

    :cond_10
    iput p2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mRotation:I

    if-eqz p2, :cond_13

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->isMirrorVertical:Z

    if-nez v0, :cond_11

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->isMirrorHorizontal:Z

    if-eqz v0, :cond_12

    :cond_11
    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-direct {p0, v0, p2}, Lcom/ss/texturerender/effect/GLDefaultFilter;->rotate(Ljava/nio/FloatBuffer;I)V

    goto/16 :goto_0

    :cond_12
    invoke-direct {p0, v4, p2}, Lcom/ss/texturerender/effect/GLDefaultFilter;->rotate(Ljava/nio/FloatBuffer;I)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p0}, Lcom/ss/texturerender/effect/GLDefaultFilter;->resetRotationMirrorParams()V

    goto/16 :goto_0

    :cond_14
    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mRotation:I

    if-eq v0, p2, :cond_0

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    sub-int v0, p2, v0

    invoke-direct {p0, v1, v0}, Lcom/ss/texturerender/effect/GLDefaultFilter;->rotate(Ljava/nio/FloatBuffer;I)V

    iput p2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mRotation:I

    goto/16 :goto_0

    :cond_15
    iput p2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureMagFilter:I

    goto/16 :goto_0

    :cond_16
    iput p2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureMinFilter:I

    goto/16 :goto_0

    :cond_17
    iput p2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mIsCallGLfinish:I

    goto/16 :goto_0

    :cond_18
    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mLayoutMode:I

    if-eq v0, p2, :cond_0

    sget-object v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVerticesData:[F

    array-length v1, v0

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->FLOAT_SIZE_BYTES:I

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    if-eqz v1, :cond_19

    sget-object v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVerticesData:[F

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    :cond_19
    iput p2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mLayoutMode:I

    invoke-direct {p0}, Lcom/ss/texturerender/effect/GLDefaultFilter;->reTransformIfNeeded()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2716
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setOption(I[F)V
    .locals 2

    const/16 v0, 0x32c8

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1, p2}, Lcom/ss/texturerender/effect/AbsEffect;->setOption(I[F)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->TRIANGLE_VERTICES_DATA_UV_OFFSET:I

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, p2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    goto :goto_0
.end method

.method public setOption(Landroid/os/Bundle;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "action"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "effect_type"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_2

    const/16 v0, 0x15

    if-eq v2, v0, :cond_1

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_1

    const/16 v0, 0x23

    if-ne v2, v0, :cond_2

    :cond_1
    const-string v0, "width"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v6

    const-string v0, "height"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v5

    const-string v0, "x"

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v3

    const-string v0, "y"

    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    cmpl-float v0, v3, v1

    if-gtz v0, :cond_2

    cmpg-float v0, v3, v4

    if-ltz v0, :cond_2

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_2

    cmpg-float v0, v2, v4

    if-ltz v0, :cond_2

    cmpg-float v0, v6, v4

    if-lez v0, :cond_2

    cmpg-float v0, v5, v4

    if-lez v0, :cond_2

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropYNormalize:F

    cmpl-float v0, v2, v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropXNormalize:F

    cmpl-float v0, v3, v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropWidthNormalize:F

    cmpl-float v0, v6, v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropHeightNormalize:F

    cmpl-float v0, v5, v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iput v6, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropWidthNormalize:F

    iput v5, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropHeightNormalize:F

    iput v3, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropXNormalize:F

    iput v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropYNormalize:F

    cmpg-float v0, v3, v4

    if-gez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    iput v3, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropXNormalize:F

    cmpg-float v0, v2, v4

    if-gez v0, :cond_7

    :goto_1
    iput v4, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropYNormalize:F

    add-float v0, v3, v6

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    sub-float v6, v1, v3

    :cond_5
    iput v6, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropWidthNormalize:F

    add-float v0, v4, v5

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    sub-float v5, v1, v4

    :cond_6
    iput v5, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropHeightNormalize:F

    const/16 v0, 0x8

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v3, v2, v0

    const/4 v0, 0x1

    aput v4, v2, v0

    const/4 v1, 0x2

    add-float v0, v3, v6

    aput v0, v2, v1

    const/4 v0, 0x3

    aput v4, v2, v0

    const/4 v0, 0x4

    aput v3, v2, v0

    const/4 v1, 0x5

    add-float v0, v4, v5

    aput v0, v2, v1

    const/4 v0, 0x6

    add-float/2addr v3, v6

    aput v3, v2, v0

    const/4 v0, 0x7

    add-float/2addr v4, v5

    aput v4, v2, v0

    iput-object v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropTextureCoord:[F

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "param set success, bundle:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_GLDefaultFilter"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move v4, v2

    goto :goto_1
.end method

.method public setParentRender(Lcom/ss/texturerender/TextureRenderer;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/texturerender/effect/AbsEffect;->setParentRender(Lcom/ss/texturerender/TextureRenderer;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/texturerender/TextureRenderer;->getEnableDepthSetting()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mEnableDepthSetting:Z

    :cond_0
    return-void
.end method

.method public updateDefaultRenderParam(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)I
    .locals 14

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropWidthNormalize:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropHeightNormalize:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v2, 0x32c8

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    iput v3, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexWidth:I

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexHeight:I

    iput v3, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    iput v4, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortY:I

    iput v4, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortX:I

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropTextureCoord:[F

    invoke-virtual {p0, v2, v0}, Lcom/ss/texturerender/effect/AbsEffect;->setOption(I[F)V

    :cond_0
    :goto_0
    return v4

    :cond_1
    iget v6, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    iget v5, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    int-to-float v10, v0

    const/high16 v13, 0x3f800000    # 1.0f

    mul-float v12, v10, v13

    int-to-float v9, v3

    div-float/2addr v12, v9

    int-to-float v11, v5

    mul-float/2addr v11, v13

    int-to-float v7, v6

    div-float v8, v11, v7

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mLayoutMode:I

    const/16 v3, 0x10e

    const/16 v1, 0x5a

    if-nez v0, :cond_7

    cmpl-float v0, v8, v12

    if-lez v0, :cond_4

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mRotation:I

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_3

    :cond_2
    mul-float/2addr v11, v12

    float-to-int v0, v11

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    int-to-float v0, v1

    mul-float/2addr v0, v13

    div-float/2addr v0, v12

    float-to-int v3, v0

    iput v3, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    sub-int/2addr v6, v1

    int-to-float v0, v6

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mLayoutAspectRatio:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortX:I

    sub-int/2addr v5, v3

    int-to-float v0, v5

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortY:I

    :goto_1
    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropTextureCoord:[F

    invoke-virtual {p0, v2, v0}, Lcom/ss/texturerender/effect/AbsEffect;->setOption(I[F)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropTextureCoord:[F

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/texturerender/effect/GLDefaultFilter;->reTransformIfNeeded()V

    goto :goto_0

    :cond_3
    iput v6, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    mul-float/2addr v7, v13

    mul-float/2addr v7, v12

    float-to-int v0, v7

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    iput v4, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortX:I

    sub-int/2addr v5, v0

    int-to-float v1, v5

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mLayoutAspectRatio:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortY:I

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mRotation:I

    if-eq v0, v1, :cond_5

    if-ne v0, v3, :cond_6

    :cond_5
    mul-float/2addr v7, v13

    div-float/2addr v7, v12

    float-to-int v0, v7

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    int-to-float v0, v3

    mul-float/2addr v0, v13

    mul-float/2addr v0, v12

    float-to-int v0, v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    sub-int/2addr v6, v0

    int-to-float v0, v6

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mLayoutAspectRatio:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortX:I

    sub-int/2addr v5, v3

    int-to-float v0, v5

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortY:I

    goto :goto_1

    :cond_6
    div-float/2addr v11, v12

    float-to-int v0, v11

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    iput v5, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    sub-int/2addr v6, v0

    int-to-float v1, v6

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mLayoutAspectRatio:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortX:I

    iput v4, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortY:I

    goto :goto_1

    :cond_7
    const/4 v7, 0x2

    if-ne v0, v7, :cond_c

    iput v6, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    iput v5, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    iput v4, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortY:I

    iput v4, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortX:I

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mRotation:I

    const/4 v6, 0x5

    const/4 v5, 0x1

    if-eq v0, v1, :cond_8

    if-ne v0, v3, :cond_a

    :cond_8
    mul-float/2addr v9, v13

    div-float/2addr v9, v10

    cmpl-float v0, v8, v9

    if-lez v0, :cond_9

    div-float/2addr v9, v8

    sub-float v8, v13, v9

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropXNormalize:F

    invoke-virtual {v1, v4, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v3, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    iget v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropYNormalize:F

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropHeightNormalize:F

    mul-float/2addr v1, v8

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mLayoutAspectRatio:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v3, v5, v2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropXNormalize:F

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropWidthNormalize:F

    add-float/2addr v1, v0

    invoke-virtual {v2, v7, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v3, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    iget v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropYNormalize:F

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropHeightNormalize:F

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mLayoutAspectRatio:F

    sub-float v0, v13, v0

    mul-float/2addr v8, v0

    sub-float/2addr v13, v8

    mul-float/2addr v1, v13

    add-float/2addr v2, v1

    invoke-virtual {v3, v6, v2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    :goto_2
    iget-object v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    const/4 v1, 0x3

    invoke-virtual {v2, v5}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    const/4 v1, 0x4

    invoke-virtual {v2, v4}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    const/4 v1, 0x6

    invoke-virtual {v2, v7}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    const/4 v1, 0x7

    invoke-virtual {v2, v6}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    invoke-direct {p0}, Lcom/ss/texturerender/effect/GLDefaultFilter;->reTransformIfNeeded()V

    goto/16 :goto_0

    :cond_9
    div-float/2addr v8, v9

    sub-float v8, v13, v8

    iget-object v3, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    iget v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropXNormalize:F

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropWidthNormalize:F

    mul-float/2addr v1, v8

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mLayoutAspectRatio:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v3, v4, v2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropYNormalize:F

    invoke-virtual {v1, v5, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v3, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    iget v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropXNormalize:F

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropWidthNormalize:F

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mLayoutAspectRatio:F

    mul-float/2addr v8, v0

    sub-float/2addr v13, v8

    mul-float/2addr v1, v13

    add-float/2addr v2, v1

    invoke-virtual {v3, v7, v2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropYNormalize:F

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropHeightNormalize:F

    add-float/2addr v1, v0

    invoke-virtual {v2, v6, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    goto :goto_2

    :cond_a
    cmpl-float v0, v8, v12

    if-lez v0, :cond_b

    div-float/2addr v12, v8

    sub-float v8, v13, v12

    iget-object v3, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    iget v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropXNormalize:F

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropWidthNormalize:F

    mul-float/2addr v1, v8

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mLayoutAspectRatio:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v3, v4, v2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropYNormalize:F

    invoke-virtual {v1, v5, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v3, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    iget v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropXNormalize:F

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropWidthNormalize:F

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mLayoutAspectRatio:F

    sub-float v0, v13, v0

    mul-float/2addr v8, v0

    sub-float/2addr v13, v8

    mul-float/2addr v1, v13

    add-float/2addr v2, v1

    invoke-virtual {v3, v7, v2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropYNormalize:F

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropHeightNormalize:F

    add-float/2addr v1, v0

    invoke-virtual {v2, v6, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    goto/16 :goto_2

    :cond_b
    div-float/2addr v8, v12

    sub-float v8, v13, v8

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropXNormalize:F

    invoke-virtual {v1, v4, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v3, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    iget v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropYNormalize:F

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropHeightNormalize:F

    mul-float/2addr v1, v8

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mLayoutAspectRatio:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v3, v5, v2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropXNormalize:F

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropWidthNormalize:F

    add-float/2addr v1, v0

    invoke-virtual {v2, v7, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v3, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    iget v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropYNormalize:F

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropHeightNormalize:F

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mLayoutAspectRatio:F

    sub-float v0, v13, v0

    mul-float/2addr v8, v0

    sub-float/2addr v13, v8

    mul-float/2addr v1, v13

    add-float/2addr v2, v1

    invoke-virtual {v3, v6, v2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    goto/16 :goto_2

    :cond_c
    iput v6, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    iput v5, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    iput v4, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortY:I

    iput v4, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortX:I

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropTextureCoord:[F

    invoke-virtual {p0, v2, v0}, Lcom/ss/texturerender/effect/AbsEffect;->setOption(I[F)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mCropTextureCoord:[F

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/texturerender/effect/GLDefaultFilter;->reTransformIfNeeded()V

    goto/16 :goto_0
.end method

.method public updateRenderParam(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
