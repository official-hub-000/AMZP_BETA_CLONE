.class public final Lmyobfuscated/fX/b;
.super Lmyobfuscated/fX/a;


# virtual methods
.method public final a(Lmyobfuscated/cX/a;Lcom/facebook/internal/U;)Landroid/graphics/Bitmap;
    .locals 1

    iget p2, p1, Lmyobfuscated/cX/a;->a:I

    iget v0, p1, Lmyobfuscated/cX/a;->b:I

    iget-object p1, p1, Lmyobfuscated/cX/a;->c:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, v0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "createBitmap(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
