.class public final Lmyobfuscated/M20/g;
.super Lmyobfuscated/M20/l;


# virtual methods
.method public final k(Lmyobfuscated/M20/c;)V
    .locals 9

    invoke-super {p0, p1}, Lmyobfuscated/M20/d;->k(Lmyobfuscated/M20/c;)V

    iget-object v0, p1, Lmyobfuscated/M20/c;->l:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lmyobfuscated/M20/d;->p:Lmyobfuscated/K20/c;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lmyobfuscated/K20/c;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v4, p1, Lmyobfuscated/M20/c;->l:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    const/16 v8, 0xd

    iget-object v2, p0, Lmyobfuscated/M20/d;->p:Lmyobfuscated/K20/c;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lmyobfuscated/K20/c;->b(Lmyobfuscated/K20/c;FLandroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;ZI)V

    iget-object p1, v1, Lmyobfuscated/K20/c;->g:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lmyobfuscated/M20/d;->r:Landroid/graphics/Bitmap;

    return-void
.end method
