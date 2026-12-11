.class public final Lmyobfuscated/fX/d;
.super Lmyobfuscated/fX/a;


# virtual methods
.method public final a(Lmyobfuscated/cX/a;Lcom/facebook/internal/U;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p2}, Lcom/facebook/internal/U;->M()I

    iget p2, p1, Lmyobfuscated/cX/a;->a:I

    iget v0, p1, Lmyobfuscated/cX/a;->b:I

    iget-object p1, p1, Lmyobfuscated/cX/a;->c:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, v0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "createBitmap(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final c(Ljava/io/DataOutputStream;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/fX/a;->c(Ljava/io/DataOutputStream;Landroid/graphics/Bitmap;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    return-void
.end method
