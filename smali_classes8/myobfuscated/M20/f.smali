.class public final Lmyobfuscated/M20/f;
.super Lmyobfuscated/M20/b;


# instance fields
.field public k:Lmyobfuscated/M20/e;


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lmyobfuscated/M20/b;->e:I

    int-to-float v0, v0

    iget v1, p0, Lmyobfuscated/M20/b;->f:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lmyobfuscated/M20/b;->c:Lmyobfuscated/K20/a;

    if-eqz v0, :cond_0

    iget v1, p0, Lmyobfuscated/M20/b;->g:I

    int-to-float v1, v1

    iget v2, p0, Lmyobfuscated/M20/b;->h:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/K20/a;->c(FF)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/K20/a;->a(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final e(Lmyobfuscated/M20/e;)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/M20/f;->k:Lmyobfuscated/M20/e;

    iget v0, p1, Lmyobfuscated/M20/e;->c:I

    iput v0, p0, Lmyobfuscated/M20/b;->e:I

    iget v0, p1, Lmyobfuscated/M20/e;->d:I

    iput v0, p0, Lmyobfuscated/M20/b;->f:I

    iget v0, p1, Lmyobfuscated/M20/e;->e:I

    iput v0, p0, Lmyobfuscated/M20/b;->g:I

    iget p1, p1, Lmyobfuscated/M20/e;->f:I

    iput p1, p0, Lmyobfuscated/M20/b;->h:I

    return-void
.end method
