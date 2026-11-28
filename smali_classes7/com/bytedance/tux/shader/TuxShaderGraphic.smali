.class public final Lcom/bytedance/tux/shader/TuxShaderGraphic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/shader/TuxShaderGraphic$Companion;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Landroid/content/Context;

.field public c:[F

.field public d:[S


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/shader/TuxShaderGraphic$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/shader/TuxShaderGraphic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v9, 0x0

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    iput-boolean v8, p0, Lcom/bytedance/tux/shader/TuxShaderGraphic;->a:Z

    iput-object v9, p0, Lcom/bytedance/tux/shader/TuxShaderGraphic;->b:Landroid/content/Context;

    const/16 v0, 0x778b

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/bytedance/tux/shader/TuxShaderGraphic;->c:[F

    const/16 v7, 0x64

    int-to-float v0, v7

    const/high16 v11, 0x41a00000    # 20.0f

    div-float/2addr v11, v0

    move v5, v8

    move v1, v8

    :goto_0
    const-string v14, "squareCoords"

    const/16 v6, 0x65

    if-ge v5, v6, :cond_4

    move v4, v8

    :goto_1
    if-ge v4, v6, :cond_3

    iget-object v3, p0, Lcom/bytedance/tux/shader/TuxShaderGraphic;->c:[F

    if-nez v3, :cond_0

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v9

    :cond_0
    add-int/lit8 v10, v1, 0x1

    int-to-float v2, v4

    mul-float/2addr v2, v11

    const/high16 v0, -0x40800000    # -1.0f

    add-float/2addr v2, v0

    aput v2, v3, v1

    iget-object v2, p0, Lcom/bytedance/tux/shader/TuxShaderGraphic;->c:[F

    if-nez v2, :cond_1

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    :cond_1
    add-int/lit8 v3, v10, 0x1

    int-to-float v1, v5

    mul-float/2addr v1, v11

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    aput v0, v2, v10

    iget-object v2, p0, Lcom/bytedance/tux/shader/TuxShaderGraphic;->c:[F

    if-nez v2, :cond_2

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    :cond_2
    add-int/lit8 v1, v3, 0x1

    const/4 v0, 0x0

    aput v0, v2, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/tux/shader/TuxShaderGraphic;->a:Z

    const-string v13, "drawOrder"

    if-eqz v0, :cond_c

    const/4 v0, 0x6

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/bytedance/tux/shader/TuxShaderGraphic;->d:[S

    :cond_5
    iget-object v0, p0, Lcom/bytedance/tux/shader/TuxShaderGraphic;->c:[F

    if-nez v0, :cond_6

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_6
    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/bytedance/tux/shader/TuxShaderGraphic;->c:[F

    if-nez v0, :cond_7

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_7
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v8}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    :cond_8
    iget-object v0, p0, Lcom/bytedance/tux/shader/TuxShaderGraphic;->d:[S

    if-nez v0, :cond_9

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_9
    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/bytedance/tux/shader/TuxShaderGraphic;->d:[S

    if-nez v0, :cond_a

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_a
    invoke-virtual {v1, v0}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    invoke-virtual {v1, v8}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    :cond_b
    sget-object v0, Lcom/bytedance/tux/shader/TuxGLRenderer;->a:Lcom/bytedance/tux/shader/TuxGLRenderer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x8b31

    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v3

    invoke-static {v3, v9}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const v0, 0x8b30

    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v2

    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v0, 0x1

    new-array v1, v0, [I

    const v0, 0x8b81

    invoke-static {v3, v0, v1, v8}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v0

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    return-void

    :cond_c
    const v0, 0xea60

    new-array v0, v0, [S

    iput-object v0, p0, Lcom/bytedance/tux/shader/TuxShaderGraphic;->d:[S

    move v5, v8

    move v1, v8

    :goto_2
    if-ge v5, v7, :cond_5

    move v4, v8

    :goto_3
    if-ge v4, v7, :cond_13

    mul-int/lit8 v0, v5, 0x65

    add-int/2addr v0, v4

    add-int/lit8 v2, v0, 0x1

    add-int/lit8 v12, v5, 0x1

    mul-int/2addr v12, v6

    add-int/2addr v12, v4

    add-int/lit8 v10, v12, 0x1

    iget-object v11, p0, Lcom/bytedance/tux/shader/TuxShaderGraphic;->d:[S

    if-nez v11, :cond_d

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v9

    :cond_d
    add-int/lit8 v3, v1, 0x1

    int-to-short v0, v0

    aput-short v0, v11, v1

    iget-object v0, p0, Lcom/bytedance/tux/shader/TuxShaderGraphic;->d:[S

    if-nez v0, :cond_e

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_e
    add-int/lit8 v1, v3, 0x1

    int-to-short v11, v12

    aput-short v11, v0, v3

    iget-object v0, p0, Lcom/bytedance/tux/shader/TuxShaderGraphic;->d:[S

    if-nez v0, :cond_f

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_f
    add-int/lit8 v3, v1, 0x1

    int-to-short v2, v2

    aput-short v2, v0, v1

    iget-object v0, p0, Lcom/bytedance/tux/shader/TuxShaderGraphic;->d:[S

    if-nez v0, :cond_10

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_10
    add-int/lit8 v1, v3, 0x1

    aput-short v2, v0, v3

    iget-object v0, p0, Lcom/bytedance/tux/shader/TuxShaderGraphic;->d:[S

    if-nez v0, :cond_11

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_11
    add-int/lit8 v3, v1, 0x1

    aput-short v11, v0, v1

    iget-object v2, p0, Lcom/bytedance/tux/shader/TuxShaderGraphic;->d:[S

    if-nez v2, :cond_12

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    :cond_12
    add-int/lit8 v1, v3, 0x1

    int-to-short v0, v10

    aput-short v0, v2, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :array_0
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x0s
        0x2s
        0x3s
    .end array-data
.end method
