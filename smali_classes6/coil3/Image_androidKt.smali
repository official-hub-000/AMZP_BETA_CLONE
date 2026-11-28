.class public final Lcoil3/Image_androidKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcoil3/Image;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    instance-of v0, p0, Lcoil3/DrawableImage;

    if-eqz v0, :cond_0

    check-cast p0, Lcoil3/DrawableImage;

    iget-object v1, p0, Lcoil3/DrawableImage;->a:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-object v1

    :cond_0
    instance-of v0, p0, Lcoil3/BitmapImage;

    if-eqz v0, :cond_1

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    check-cast p0, Lcoil3/BitmapImage;

    iget-object v0, p0, Lcoil3/BitmapImage;->a:Landroid/graphics/Bitmap;

    invoke-direct {v1, p1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcoil3/ImageDrawable;

    invoke-direct {v1, p0}, Lcoil3/ImageDrawable;-><init>(Lcoil3/Image;)V

    goto :goto_0
.end method

.method public static final b(Landroid/graphics/drawable/Drawable;)Lcoil3/Image;
    .locals 2

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v1, Lcoil3/BitmapImage;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lcoil3/BitmapImage;-><init>(Landroid/graphics/Bitmap;Z)V

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcoil3/DrawableImage;

    invoke-direct {v1, p0}, Lcoil3/DrawableImage;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method
