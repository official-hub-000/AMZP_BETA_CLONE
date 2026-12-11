.class public final Lmyobfuscated/ab0/s0;
.super Lmyobfuscated/ab0/t0;


# instance fields
.field public final e:Landroid/graphics/Path;

.field public final synthetic f:Lmyobfuscated/ab0/y0;


# direct methods
.method public constructor <init>(Lmyobfuscated/ab0/y0;Landroid/graphics/Path;F)V
    .locals 1

    const-string v0, "path"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/ab0/s0;->f:Lmyobfuscated/ab0/y0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, v0}, Lmyobfuscated/ab0/t0;-><init>(Lmyobfuscated/ab0/y0;FF)V

    iput-object p2, p0, Lmyobfuscated/ab0/s0;->e:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;)V
    .locals 7

    const-string v0, "text"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lmyobfuscated/ab0/s0;->f:Lmyobfuscated/ab0/y0;

    invoke-virtual {v6}, Lmyobfuscated/ab0/y0;->T()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-boolean v2, v0, Lmyobfuscated/ab0/v0;->b:Z

    if-eqz v2, :cond_0

    iget-object v2, v6, Lmyobfuscated/ab0/y0;->a:Landroid/graphics/Canvas;

    iget v3, p0, Lmyobfuscated/ab0/t0;->b:F

    iget v4, p0, Lmyobfuscated/ab0/t0;->c:F

    iget-object v5, v0, Lmyobfuscated/ab0/v0;->d:Landroid/graphics/Paint;

    move-object v0, v2

    iget-object v2, p0, Lmyobfuscated/ab0/s0;->e:Landroid/graphics/Path;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v0, v6, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-boolean v1, v0, Lmyobfuscated/ab0/v0;->c:Z

    if-eqz v1, :cond_1

    iget-object v1, v6, Lmyobfuscated/ab0/y0;->a:Landroid/graphics/Canvas;

    iget v3, p0, Lmyobfuscated/ab0/t0;->b:F

    iget v4, p0, Lmyobfuscated/ab0/t0;->c:F

    iget-object v5, v0, Lmyobfuscated/ab0/v0;->e:Landroid/graphics/Paint;

    iget-object v2, p0, Lmyobfuscated/ab0/s0;->e:Landroid/graphics/Path;

    move-object v0, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    :cond_1
    iget v0, p0, Lmyobfuscated/ab0/t0;->b:F

    iget-object v2, v6, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v2, v2, Lmyobfuscated/ab0/v0;->d:Landroid/graphics/Paint;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, v0

    iput v1, p0, Lmyobfuscated/ab0/t0;->b:F

    return-void
.end method
