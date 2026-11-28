.class public Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;
.super Lcom/facebook/imagepipeline/request/BasePostprocessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/ui/image/FrescoFilterImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShadowPostProcessor"
.end annotation


# instance fields
.field public final mBlurRadius:I

.field public mContextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/LynxContext;",
            ">;"
        }
    .end annotation
.end field

.field public final mHeight:I

.field public final mPaddingBottom:I

.field public final mPaddingLeft:I

.field public final mPaddingRight:I

.field public final mPaddingTop:I

.field public final mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

.field public final mShadowColor:I

.field public final mShadowOffsetX:I

.field public final mShadowOffsetY:I

.field public final mShadowRadius:I

.field public final mWidth:I


# direct methods
.method public constructor <init>(IIIIIILcom/facebook/drawee/drawable/ScalingUtils$ScaleType;IIIIILandroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/imagepipeline/request/BasePostprocessor;-><init>()V

    iput p1, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mWidth:I

    iput p2, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mHeight:I

    iput p3, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mPaddingLeft:I

    iput p4, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mPaddingTop:I

    iput p5, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mPaddingRight:I

    iput p6, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mPaddingBottom:I

    iput-object p7, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iput p8, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mShadowOffsetX:I

    iput p9, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mShadowOffsetY:I

    iput p10, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mShadowColor:I

    iput p11, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mShadowRadius:I

    iput p12, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mBlurRadius:I

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-static {p13}, Lcom/lynx/tasm/utils/ContextUtils;->toLynxContext(Landroid/content/Context;)Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mContextRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ShadowPostProcessor"

    return-object v0
.end method

.method public getPostprocessorCacheKey()Lcom/facebook/cache/common/CacheKey;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mWidth:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mHeight:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mPaddingBottom:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mPaddingTop:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mPaddingLeft:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mPaddingRight:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mShadowOffsetX:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mShadowOffsetY:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mShadowColor:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mShadowRadius:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mBlurRadius:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance v1, Lcom/facebook/cache/common/SimpleCacheKey;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/facebook/cache/common/SimpleCacheKey;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public process(Landroid/graphics/Bitmap;Lcom/facebook/imagepipeline/bitmaps/PlatformBitmapFactory;)Lcom/facebook/common/references/CloseableReference;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/facebook/imagepipeline/bitmaps/PlatformBitmapFactory;",
            ")",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    iget v1, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mWidth:I

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mHeight:I

    if-eqz v2, :cond_0

    :goto_0
    invoke-virtual {p2, v1, v0, v2}, Lcom/facebook/imagepipeline/bitmaps/PlatformBitmapFactory;->createBitmapInternal(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v7

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/facebook/imagepipeline/request/BasePostprocessor;->FALLBACK_BITMAP_CONFIGURATION:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :goto_1
    :try_start_0
    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mWidth:I

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mHeight:I

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mShadowRadius:I

    if-nez v0, :cond_2

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mShadowColor:I

    if-nez v0, :cond_2

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mBlurRadius:I

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v7}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, p1}, Lcom/facebook/imagepipeline/request/BasePostprocessor;->process(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-static {v7}, Lcom/facebook/common/references/CloseableReference;->cloneOrNull(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    return-object v0

    :cond_2
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->transform(Landroid/graphics/Bitmap;Lcom/facebook/imagepipeline/bitmaps/PlatformBitmapFactory;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v4, Landroid/graphics/Canvas;

    invoke-virtual {v7}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mShadowColor:I

    const/4 v2, 0x3

    if-eqz v0, :cond_3

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setFlags(I)V

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    iget v1, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mShadowColor:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mShadowOffsetX:I

    int-to-float v1, v0

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mShadowOffsetY:I

    int-to-float v0, v0

    invoke-virtual {v4, v5, v1, v0, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_3
    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mShadowRadius:I

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mShadowRadius:I

    invoke-static {v1, v2, v0}, Lcom/facebook/imagepipeline/nativecode/NativeBlurFilter;->iterativeBoxBlur(Landroid/graphics/Bitmap;II)V

    :cond_4
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mBlurRadius:I

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mBlurRadius:I

    invoke-static {v1, v2, v0}, Lcom/facebook/imagepipeline/nativecode/NativeBlurFilter;->iterativeBoxBlur(Landroid/graphics/Bitmap;II)V

    :cond_5
    invoke-static {v7}, Lcom/facebook/common/references/CloseableReference;->cloneOrNull(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v7}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    return-object v0

    :catch_0
    :try_start_2
    new-instance v0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor$1;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor$1;-><init>(Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {v7}, Lcom/facebook/common/references/CloseableReference;->cloneOrNull(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v7}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v7}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
.end method

.method public transform(Landroid/graphics/Bitmap;Lcom/facebook/imagepipeline/bitmaps/PlatformBitmapFactory;)Landroid/graphics/Bitmap;
    .locals 15

    move-object v1, p0

    iget v10, v1, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mWidth:I

    move-object/from16 v2, p1

    if-eqz v10, :cond_0

    iget v9, v1, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mHeight:I

    if-nez v9, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-virtual {v3, v10, v9, v0}, Lcom/facebook/imagepipeline/bitmaps/PlatformBitmapFactory;->createBitmapInternal(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v0, v1, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mPaddingLeft:I

    int-to-float v3, v0

    iget v0, v1, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mPaddingTop:I

    int-to-float v0, v0

    invoke-virtual {v6, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v1, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mPaddingRight:I

    sub-int v4, v10, v0

    iget v0, v1, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mPaddingBottom:I

    sub-int v3, v9, v0

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0, v4, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-virtual {v6, v0, v0, v0, v0}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    new-instance v5, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    iget v0, v1, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mPaddingLeft:I

    sub-int/2addr v10, v0

    iget v0, v1, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mPaddingRight:I

    sub-int/2addr v10, v0

    int-to-float v12, v10

    iget v0, v1, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mPaddingTop:I

    sub-int/2addr v9, v0

    iget v0, v1, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mPaddingBottom:I

    sub-int/2addr v9, v0

    int-to-float v10, v9

    new-instance v3, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v3, v2, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v14, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v11, v0

    iget-object v1, v1, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_XY:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const/4 v13, 0x0

    if-ne v1, v0, :cond_2

    div-float v1, v12, v14

    div-float v0, v10, v11

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v7, v13, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v9, Landroid/graphics/RectF;

    add-float/2addr v12, v13

    add-float/2addr v10, v13

    invoke-direct {v9, v13, v13, v12, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    invoke-virtual {v3, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v6, v9, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-object v8

    :cond_2
    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const/high16 v9, 0x40000000    # 2.0f

    if-ne v1, v0, :cond_4

    div-float v2, v12, v14

    div-float v1, v10, v11

    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    mul-float/2addr v14, v1

    sub-float/2addr v12, v14

    div-float/2addr v12, v9

    add-float/2addr v12, v13

    new-instance v9, Landroid/graphics/RectF;

    add-float/2addr v14, v12

    add-float/2addr v10, v13

    invoke-direct {v9, v12, v13, v14, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v7, v12, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_0

    :cond_3
    mul-float/2addr v11, v2

    sub-float/2addr v10, v11

    div-float/2addr v10, v9

    add-float/2addr v10, v13

    new-instance v9, Landroid/graphics/RectF;

    add-float/2addr v12, v13

    add-float/2addr v11, v10

    invoke-direct {v9, v13, v10, v12, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v7, v13, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    if-ne v1, v0, :cond_6

    div-float v2, v12, v14

    div-float v1, v10, v11

    cmpl-float v0, v2, v1

    if-lez v0, :cond_5

    mul-float/2addr v11, v2

    sub-float v0, v10, v11

    div-float/2addr v0, v9

    add-float/2addr v0, v13

    new-instance v9, Landroid/graphics/RectF;

    add-float/2addr v12, v13

    add-float/2addr v10, v13

    invoke-direct {v9, v13, v13, v12, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v7, v13, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_0

    :cond_5
    mul-float/2addr v14, v1

    sub-float v0, v12, v14

    div-float/2addr v0, v9

    add-float/2addr v0, v13

    new-instance v9, Landroid/graphics/RectF;

    add-float/2addr v12, v13

    add-float/2addr v10, v13

    invoke-direct {v9, v13, v13, v12, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v7, v0, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_0

    :cond_6
    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v13, v13, v12, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    sub-float/2addr v12, v14

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v12, v2

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v10, v11

    mul-float/2addr v10, v2

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    goto/16 :goto_0
.end method
