.class public final Lcoil3/transform/RoundedCornersTransformation;
.super Lcoil3/transform/Transformation;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcoil3/transform/Transformation;-><init>()V

    const/4 v2, 0x0

    iput v2, p0, Lcoil3/transform/RoundedCornersTransformation;->a:F

    iput v2, p0, Lcoil3/transform/RoundedCornersTransformation;->b:F

    iput v2, p0, Lcoil3/transform/RoundedCornersTransformation;->c:F

    iput v2, p0, Lcoil3/transform/RoundedCornersTransformation;->d:F

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v0, Lcoil3/transform/RoundedCornersTransformation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcoil3/transform/RoundedCornersTransformation;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcoil3/transform/RoundedCornersTransformation;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Landroid/graphics/Bitmap;Lcoil3/size/Size;)Ljava/lang/Object;
    .locals 13

    new-instance v6, Landroid/graphics/Paint;

    const/4 v5, 0x3

    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Lcoil3/size/Size;->c:Lcoil3/size/Size;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Lcoil3/util/IntPair;->a(II)J

    move-result-wide v2

    :goto_0
    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v9, v0

    invoke-static {v2, v3}, Lcoil3/util/IntPair;->b(J)I

    move-result v12

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-static {v9, v12, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v0, Lcoil3/size/Scale;->a:Lcoil3/size/Scale;

    invoke-static {v2, v1, v9, v12, v0}, Lcoil3/decode/DecodeUtils;->b(IIIILcoil3/size/Scale;)D

    move-result-wide v0

    double-to-float v10, v0

    int-to-float v11, v9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v10

    sub-float/2addr v11, v0

    const/4 v2, 0x2

    int-to-float v9, v2

    div-float/2addr v11, v9

    int-to-float v1, v12

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v10

    sub-float/2addr v1, v0

    div-float/2addr v1, v9

    invoke-virtual {v8, v11, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v8, v10, v10}, Landroid/graphics/Matrix;->preScale(FF)Z

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, p1, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v0, 0x8

    new-array v8, v0, [F

    iget v1, p0, Lcoil3/transform/RoundedCornersTransformation;->a:F

    aput v1, v8, v3

    const/4 v0, 0x1

    aput v1, v8, v0

    iget v0, p0, Lcoil3/transform/RoundedCornersTransformation;->b:F

    aput v0, v8, v2

    aput v0, v8, v5

    iget v1, p0, Lcoil3/transform/RoundedCornersTransformation;->d:F

    const/4 v0, 0x4

    aput v1, v8, v0

    const/4 v0, 0x5

    aput v1, v8, v0

    iget v1, p0, Lcoil3/transform/RoundedCornersTransformation;->c:F

    const/4 v0, 0x6

    aput v1, v8, v0

    const/4 v0, 0x7

    aput v1, v8, v0

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v3, v8, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v4, v1, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-object v7

    :cond_1
    iget-object v1, p2, Lcoil3/size/Size;->a:Lcoil3/size/Dimension;

    iget-object v2, p2, Lcoil3/size/Size;->b:Lcoil3/size/Dimension;

    instance-of v0, v1, Lcoil3/size/Dimension$Pixels;

    if-eqz v0, :cond_2

    instance-of v0, v2, Lcoil3/size/Dimension$Pixels;

    if-eqz v0, :cond_2

    check-cast v1, Lcoil3/size/Dimension$Pixels;

    iget v1, v1, Lcoil3/size/Dimension$Pixels;->a:I

    check-cast v2, Lcoil3/size/Dimension$Pixels;

    iget v0, v2, Lcoil3/size/Dimension$Pixels;->a:I

    invoke-static {v1, v0}, Lcoil3/util/IntPair;->a(II)J

    move-result-wide v2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iget-object v1, p2, Lcoil3/size/Size;->a:Lcoil3/size/Dimension;

    instance-of v0, v1, Lcoil3/size/Dimension$Pixels;

    const/high16 v3, -0x80000000

    if-eqz v0, :cond_4

    check-cast v1, Lcoil3/size/Dimension$Pixels;

    iget v2, v1, Lcoil3/size/Dimension$Pixels;->a:I

    :goto_1
    iget-object v1, p2, Lcoil3/size/Size;->b:Lcoil3/size/Dimension;

    instance-of v0, v1, Lcoil3/size/Dimension$Pixels;

    if-eqz v0, :cond_3

    check-cast v1, Lcoil3/size/Dimension$Pixels;

    iget v3, v1, Lcoil3/size/Dimension$Pixels;->a:I

    :cond_3
    sget-object v0, Lcoil3/size/Scale;->a:Lcoil3/size/Scale;

    invoke-static {v7, v4, v2, v3, v0}, Lcoil3/decode/DecodeUtils;->b(IIIILcoil3/size/Scale;)D

    move-result-wide v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v3, v0

    invoke-static {v3, v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    invoke-static {v2, v0}, Lcoil3/util/IntPair;->a(II)J

    move-result-wide v2

    goto/16 :goto_0

    :cond_4
    const/high16 v2, -0x80000000

    goto :goto_1
.end method
