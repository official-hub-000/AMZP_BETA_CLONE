.class public abstract Lmyobfuscated/wk0/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Lc/a;

.field public static final b:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Lc/a;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Lmyobfuscated/Lc/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/wk0/a;->a:Lmyobfuscated/Lc/a;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lmyobfuscated/wk0/a;->b:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;)Z
    .locals 12

    const/4 v0, 0x1

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v1, v3}, Lmyobfuscated/WS/b;->e0(Lmyobfuscated/Xk0/h;I)Lmyobfuscated/Xk0/f;

    move-result-object v1

    iget v4, v1, Lmyobfuscated/Xk0/f;->a:I

    iget v5, v1, Lmyobfuscated/Xk0/f;->b:I

    iget v1, v1, Lmyobfuscated/Xk0/f;->c:I

    if-lez v1, :cond_1

    if-le v4, v5, :cond_2

    :cond_1
    if-gez v1, :cond_a

    if-gt v5, v4, :cond_a

    :cond_2
    move v6, v2

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static {v2, v7}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/WS/b;->e0(Lmyobfuscated/Xk0/h;I)Lmyobfuscated/Xk0/f;

    move-result-object v7

    iget v8, v7, Lmyobfuscated/Xk0/f;->a:I

    iget v9, v7, Lmyobfuscated/Xk0/f;->b:I

    iget v7, v7, Lmyobfuscated/Xk0/f;->c:I

    if-lez v7, :cond_3

    if-le v8, v9, :cond_4

    :cond_3
    if-gez v7, :cond_8

    if-gt v9, v8, :cond_8

    :cond_4
    :goto_1
    invoke-virtual {p0, v4, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v10

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    if-eqz v11, :cond_7

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v6

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v11

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    if-ne v6, v11, :cond_6

    if-eq v11, v10, :cond_5

    goto :goto_2

    :cond_5
    move v6, v0

    goto :goto_3

    :cond_6
    :goto_2
    return v0

    :cond_7
    :goto_3
    if-eq v8, v9, :cond_8

    add-int/2addr v8, v7

    goto :goto_1

    :cond_8
    if-eq v4, v5, :cond_9

    add-int/2addr v4, v1

    goto :goto_0

    :cond_9
    move v2, v6

    :cond_a
    xor-int/lit8 p0, v2, 0x1

    return p0
.end method

.method public static b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 9

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_4

    move v0, v1

    :cond_4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-ge v2, v1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    const-string v3, "getBounds(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v5, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {p0, v8, v8, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, v3, v4, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v0
.end method
