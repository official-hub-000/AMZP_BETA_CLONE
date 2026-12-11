.class public final Lmyobfuscated/Fd/n;
.super Lmyobfuscated/Fd/m;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/NinePatchDrawable;)V
    .locals 1

    const-string v0, "ninePatchDrawable"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/Fd/m;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iget-boolean v0, p0, Lmyobfuscated/Fd/m;->b:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/Fd/m;->c:Z

    if-nez v0, :cond_1

    iget v0, p0, Lmyobfuscated/Fd/m;->d:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/Fd/m;->draw(Landroid/graphics/Canvas;)V

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/Fd/m;->d()V

    invoke-virtual {p0}, Lmyobfuscated/Fd/m;->c()V

    iget-object v0, p0, Lmyobfuscated/Fd/m;->e:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Lmyobfuscated/Fd/m;->draw(Landroid/graphics/Canvas;)V

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-void
.end method
