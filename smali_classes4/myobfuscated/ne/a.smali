.class public final Lmyobfuscated/ne/a;
.super Lmyobfuscated/ne/c;


# virtual methods
.method public final d(IILandroid/graphics/BitmapFactory$Options;)I
    .locals 0

    iget-object p3, p3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    if-eqz p3, :cond_0

    invoke-static {p1, p2, p3}, Lcom/facebook/imageutils/b;->c(IILandroid/graphics/Bitmap$Config;)I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
