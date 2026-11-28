.class public final Lcoil3/util/DrawableUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcoil3/util/DrawableUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil3/util/DrawableUtils;

    invoke-direct {v0}, Lcoil3/util/DrawableUtils;-><init>()V

    sput-object v0, Lcoil3/util/DrawableUtils;->a:Lcoil3/util/DrawableUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lcoil3/size/Size;Lcoil3/size/Scale;Z)Landroid/graphics/Bitmap;
    .locals 11

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    const/16 v10, 0x20

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcoil3/util/BitmapsKt;->a(Landroid/graphics/Bitmap$Config;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_0
    if-ne v1, v0, :cond_3

    if-eqz p4, :cond_1

    :goto_1
    return-object v6

    :cond_1
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v0, Lcoil3/size/Size;->c:Lcoil3/size/Size;

    invoke-static {v2, v1, p2, p3, v0}, Lcoil3/decode/DecodeUtils;->a(IILcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Size;)J

    move-result-wide v4

    shr-long v0, v4, v10

    long-to-int v3, v0

    invoke-static {v4, v5}, Lcoil3/util/IntPair;->b(J)I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0, v3, v2, p3}, Lcoil3/decode/DecodeUtils;->b(IIIILcoil3/size/Scale;)D

    move-result-wide v3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    move-object v0, p1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v8}, Lcoil3/util/Utils_androidKt;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v9

    const/16 v4, 0x200

    if-lez v9, :cond_7

    :goto_2
    invoke-static {v8}, Lcoil3/util/Utils_androidKt;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    if-lez v0, :cond_4

    move v4, v0

    :cond_4
    sget-object v0, Lcoil3/size/Size;->c:Lcoil3/size/Size;

    invoke-static {v9, v4, p2, p3, v0}, Lcoil3/decode/DecodeUtils;->a(IILcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Size;)J

    move-result-wide v5

    shr-long v2, v5, v10

    long-to-int v1, v2

    invoke-static {v5, v6}, Lcoil3/util/IntPair;->b(J)I

    move-result v0

    invoke-static {v9, v4, v1, v0, p3}, Lcoil3/decode/DecodeUtils;->b(IIIILcoil3/size/Scale;)D

    move-result-wide v2

    int-to-double v0, v9

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v9

    int-to-double v0, v4

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v6

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcoil3/util/BitmapsKt;->a(Landroid/graphics/Bitmap$Config;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_6
    invoke-static {v9, v6, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v8, v7, v7, v9, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v8, v4, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v5

    :cond_7
    const/16 v9, 0x200

    goto :goto_2
.end method
