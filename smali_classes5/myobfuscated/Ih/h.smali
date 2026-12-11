.class public abstract Lmyobfuscated/Ih/h;
.super Lmyobfuscated/Dh/i;


# static fields
.field public static final synthetic z:I


# instance fields
.field public y:Lmyobfuscated/Ih/f;


# virtual methods
.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, Lmyobfuscated/Ih/f;

    iget-object v1, p0, Lmyobfuscated/Ih/h;->y:Lmyobfuscated/Ih/f;

    invoke-direct {v0, v1}, Lmyobfuscated/Ih/f;-><init>(Lmyobfuscated/Ih/f;)V

    iput-object v0, p0, Lmyobfuscated/Ih/h;->y:Lmyobfuscated/Ih/f;

    return-object p0
.end method

.method public final u(FFFF)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ih/h;->y:Lmyobfuscated/Ih/f;

    iget-object v0, v0, Lmyobfuscated/Ih/f;->s:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v1, p1, v1

    if-nez v1, :cond_1

    iget v1, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v1, p2, v1

    if-nez v1, :cond_1

    iget v1, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v1, p3, v1

    if-nez v1, :cond_1

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v1, p4, v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lmyobfuscated/Dh/i;->invalidateSelf()V

    return-void
.end method
