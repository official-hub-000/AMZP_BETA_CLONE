.class public final Lmyobfuscated/M20/a;
.super Lmyobfuscated/M20/l;


# virtual methods
.method public final l(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/M20/b;->c:Lmyobfuscated/K20/a;

    if-eqz v0, :cond_0

    iget v1, p0, Lmyobfuscated/M20/b;->g:I

    int-to-float v1, v1

    iget v2, p0, Lmyobfuscated/M20/b;->h:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/K20/a;->c(FF)V

    invoke-virtual {v0, p1}, Lmyobfuscated/K20/a;->a(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method
