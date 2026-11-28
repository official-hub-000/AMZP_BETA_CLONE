.class public final synthetic LX/3Zn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcoil3/decode/BitmapFactoryDecoder;


# direct methods
.method public synthetic constructor <init>(Lcoil3/decode/BitmapFactoryDecoder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Zn;->a:Lcoil3/decode/BitmapFactoryDecoder;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v7, p0, LX/3Zn;->a:Lcoil3/decode/BitmapFactoryDecoder;

    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcoil3/decode/BitmapFactoryDecoder$ExceptionCatchingSource;

    iget-object v0, v7, Lcoil3/decode/BitmapFactoryDecoder;->a:Lcoil3/decode/ImageSource;

    invoke-interface {v0}, Lcoil3/decode/ImageSource;->source()Lokio/BufferedSource;

    move-result-object v0

    invoke-direct {v12, v0}, Lcoil3/decode/BitmapFactoryDecoder$ExceptionCatchingSource;-><init>(Lokio/BufferedSource;)V

    invoke-static {v12}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v14

    const/4 v5, 0x1

    iput-boolean v5, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-interface {v14}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    move-result-object v0

    invoke-interface {v0}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v6}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v0, v12, Lcoil3/decode/BitmapFactoryDecoder$ExceptionCatchingSource;->a:Ljava/lang/Exception;

    if-nez v0, :cond_24

    const/4 v8, 0x0

    iput-boolean v8, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v2, Lcoil3/decode/ExifUtils;->a:Lcoil3/decode/ExifUtils;

    iget-object v1, v6, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iget-object v0, v7, Lcoil3/decode/BitmapFactoryDecoder;->d:Lcoil3/decode/ExifOrientationPolicy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v14}, Lcoil3/decode/ExifOrientationPolicy;->a(Ljava/lang/String;Lokio/BufferedSource;)Z

    move-result v0

    const/16 v9, 0x5a

    const/16 v2, 0x10e

    if-eqz v0, :cond_8

    new-instance v10, Landroidx/exifinterface/media/ExifInterface;

    new-instance v1, Lcoil3/decode/ExifInterfaceInputStream;

    invoke-interface {v14}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    move-result-object v0

    invoke-interface {v0}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Lcoil3/decode/ExifInterfaceInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v10, v1}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    new-instance v4, Lcoil3/decode/ExifData;

    const-string v3, "Orientation"

    invoke-virtual {v10, v5, v3}, Landroidx/exifinterface/media/ExifInterface;->l(ILjava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v10, v5, v3}, Landroidx/exifinterface/media/ExifInterface;->l(ILjava/lang/String;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_1
    invoke-direct {v4, v1, v0}, Lcoil3/decode/ExifData;-><init>(ZI)V

    :goto_2
    iget-object v0, v12, Lcoil3/decode/BitmapFactoryDecoder$ExceptionCatchingSource;->a:Ljava/lang/Exception;

    if-nez v0, :cond_23

    iput-boolean v8, v6, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1a

    if-lt v11, v10, :cond_0

    iget-object v0, v7, Lcoil3/decode/BitmapFactoryDecoder;->b:Lcoil3/request/Options;

    invoke-static {v0}, Lcoil3/request/ImageRequestsKt;->c(Lcoil3/request/Options;)Landroid/graphics/ColorSpace;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcoil3/decode/BitmapFactoryDecoder;->b:Lcoil3/request/Options;

    invoke-static {v0}, Lcoil3/request/ImageRequestsKt;->c(Lcoil3/request/Options;)Landroid/graphics/ColorSpace;

    move-result-object v0

    iput-object v0, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_0
    iget-object v1, v7, Lcoil3/decode/BitmapFactoryDecoder;->b:Lcoil3/request/Options;

    sget-object v0, Lcoil3/request/ImageRequestsKt;->e:Lcoil3/Extras$Key;

    invoke-static {v1, v0}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    iget-object v0, v7, Lcoil3/decode/BitmapFactoryDecoder;->b:Lcoil3/request/Options;

    invoke-static {v0}, Lcoil3/request/ImageRequestsKt;->b(Lcoil3/request/Options;)Landroid/graphics/Bitmap$Config;

    move-result-object v3

    iget-boolean v0, v4, Lcoil3/decode/ExifData;->a:Z

    if-nez v0, :cond_1

    iget v0, v4, Lcoil3/decode/ExifData;->b:I

    if-lez v0, :cond_3

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {v3}, Lcoil3/util/BitmapsKt;->a(Landroid/graphics/Bitmap$Config;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_3
    iget-object v0, v7, Lcoil3/decode/BitmapFactoryDecoder;->b:Lcoil3/request/Options;

    invoke-static {v0}, Lcoil3/request/ImageRequestsKt;->a(Lcoil3/request/Options;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v3, v0, :cond_4

    iget-object v1, v6, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const-string v0, "image/jpeg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :cond_4
    if-lt v11, v10, :cond_5

    iget-object v1, v6, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_5

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v3, v0, :cond_5

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    :cond_5
    iput-object v3, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iget v3, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v3, :cond_6

    iget v1, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v1, :cond_9

    :cond_6
    iput v5, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v8, v6, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    goto/16 :goto_8

    :pswitch_0
    const/16 v0, 0x5a

    goto :goto_1

    :pswitch_1
    const/16 v0, 0x10e

    goto/16 :goto_1

    :pswitch_2
    const/16 v0, 0xb4

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_8
    sget-object v4, Lcoil3/decode/ExifData;->c:Lcoil3/decode/ExifData;

    goto/16 :goto_2

    :cond_9
    iget v0, v4, Lcoil3/decode/ExifData;->b:I

    if-eq v0, v9, :cond_a

    if-ne v0, v2, :cond_11

    :cond_a
    move v8, v1

    :goto_3
    if-eq v0, v9, :cond_b

    if-ne v0, v2, :cond_10

    :cond_b
    :goto_4
    iget-object v9, v7, Lcoil3/decode/BitmapFactoryDecoder;->b:Lcoil3/request/Options;

    iget-object v2, v9, Lcoil3/request/Options;->b:Lcoil3/size/Size;

    iget-object v1, v9, Lcoil3/request/Options;->c:Lcoil3/size/Scale;

    sget-object v0, Lcoil3/request/ImageRequests_commonKt;->a:Lcoil3/Extras$Key;

    invoke-static {v9, v0}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil3/size/Size;

    invoke-static {v8, v3, v2, v1, v0}, Lcoil3/decode/DecodeUtils;->a(IILcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Size;)J

    move-result-wide v9

    const/16 v0, 0x20

    shr-long v0, v9, v0

    long-to-int v2, v0

    invoke-static {v9, v10}, Lcoil3/util/IntPair;->b(J)I

    move-result v13

    iget-object v0, v7, Lcoil3/decode/BitmapFactoryDecoder;->b:Lcoil3/request/Options;

    iget-object v10, v0, Lcoil3/request/Options;->c:Lcoil3/size/Scale;

    div-int v0, v8, v2

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v9

    div-int v0, v3, v13

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v1

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_f

    if-ne v0, v5, :cond_22

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_5
    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-double v10, v8

    int-to-double v0, v0

    div-double/2addr v10, v0

    int-to-double v8, v3

    div-double/2addr v8, v0

    int-to-double v2, v2

    int-to-double v0, v13

    iget-object v13, v7, Lcoil3/decode/BitmapFactoryDecoder;->b:Lcoil3/request/Options;

    iget-object v13, v13, Lcoil3/request/Options;->c:Lcoil3/size/Scale;

    div-double/2addr v2, v10

    div-double/2addr v0, v8

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_e

    if-ne v8, v5, :cond_21

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    :goto_6
    iget-object v0, v7, Lcoil3/decode/BitmapFactoryDecoder;->b:Lcoil3/request/Options;

    iget-object v9, v0, Lcoil3/request/Options;->d:Lcoil3/size/Precision;

    sget-object v8, Lcoil3/size/Precision;->b:Lcoil3/size/Precision;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-ne v9, v8, :cond_c

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(DD)D

    move-result-wide v2

    :cond_c
    cmpg-double v8, v2, v0

    if-nez v8, :cond_d

    const/4 v8, 0x1

    :goto_7
    xor-int/lit8 v8, v8, 0x1

    iput-boolean v8, v6, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-eqz v8, :cond_13

    cmpl-double v9, v2, v0

    const v8, 0x7fffffff

    if-lez v9, :cond_12

    int-to-double v0, v8

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    iput v0, v6, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v8, v6, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    goto :goto_7

    :cond_e
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_6

    :cond_f
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_5

    :cond_10
    move v3, v1

    goto/16 :goto_4

    :cond_11
    move v8, v3

    goto/16 :goto_3

    :cond_12
    iput v8, v6, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    int-to-double v0, v8

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    iput v0, v6, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    :cond_13
    :goto_8
    :try_start_0
    invoke-interface {v14}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v6}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v14, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v0, v12, Lcoil3/decode/BitmapFactoryDecoder$ExceptionCatchingSource;->a:Ljava/lang/Exception;

    if-nez v0, :cond_20

    if-eqz v3, :cond_1f

    iget-object v0, v7, Lcoil3/decode/BitmapFactoryDecoder;->b:Lcoil3/request/Options;

    iget-object v0, v0, Lcoil3/request/Options;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v3, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    iget-boolean v0, v4, Lcoil3/decode/ExifData;->a:Z

    if-nez v0, :cond_14

    iget v0, v4, Lcoil3/decode/ExifData;->b:I

    if-lez v0, :cond_19

    :cond_14
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v9, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v9, v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    iget-boolean v0, v4, Lcoil3/decode/ExifData;->a:Z

    if-eqz v0, :cond_15

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v8, v1, v0, v9, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_15
    iget v0, v4, Lcoil3/decode/ExifData;->b:I

    if-lez v0, :cond_16

    int-to-float v0, v0

    invoke-virtual {v8, v0, v9, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_16
    new-instance v9, Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-direct {v9, v2, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v8, v9}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v1, v9, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v1, v2

    if-nez v0, :cond_1e

    iget v0, v9, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1e

    :goto_9
    iget v1, v4, Lcoil3/decode/ExifData;->b:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_17

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_1c

    :cond_17
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_18

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_18
    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_a
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v0, Lcoil3/decode/ExifUtils;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v8, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    move-object v3, v2

    :cond_19
    new-instance v2, Lcoil3/decode/DecodeResult;

    iget-object v0, v7, Lcoil3/decode/BitmapFactoryDecoder;->b:Lcoil3/request/Options;

    iget-object v0, v0, Lcoil3/request/Options;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcoil3/Image_androidKt;->b(Landroid/graphics/drawable/Drawable;)Lcoil3/Image;

    move-result-object v1

    iget v0, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-gt v0, v5, :cond_1a

    iget-boolean v0, v6, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-eqz v0, :cond_1b

    :cond_1a
    :goto_b
    invoke-direct {v2, v1, v5}, Lcoil3/decode/DecodeResult;-><init>(Lcoil3/Image;Z)V

    return-object v2

    :cond_1b
    const/4 v5, 0x0

    goto :goto_b

    :cond_1c
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_1d

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_1d
    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_a

    :cond_1e
    neg-float v1, v1

    iget v0, v9, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_9

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    throw v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v14, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_21
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_22
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_23
    throw v0

    :cond_24
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
