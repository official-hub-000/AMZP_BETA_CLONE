.class public Lmyobfuscated/ab0/t0;
.super Lmyobfuscated/WL/a;


# instance fields
.field public b:F

.field public c:F

.field public final synthetic d:Lmyobfuscated/ab0/y0;


# direct methods
.method public constructor <init>(Lmyobfuscated/ab0/y0;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ab0/t0;->d:Lmyobfuscated/ab0/y0;

    iput p2, p0, Lmyobfuscated/ab0/t0;->b:F

    iput p3, p0, Lmyobfuscated/ab0/t0;->c:F

    return-void
.end method


# virtual methods
.method public C(Ljava/lang/String;)V
    .locals 5

    const-string v0, "text"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/ab0/y0;->g:Ljava/util/HashSet;

    const-string v0, "TextSequence render"

    invoke-static {v0}, Lmyobfuscated/ab0/d;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ab0/t0;->d:Lmyobfuscated/ab0/y0;

    iget-object v1, v0, Lmyobfuscated/ab0/y0;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->T()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-boolean v3, v2, Lmyobfuscated/ab0/v0;->b:Z

    if-eqz v3, :cond_0

    iget v3, p0, Lmyobfuscated/ab0/t0;->b:F

    iget v4, p0, Lmyobfuscated/ab0/t0;->c:F

    iget-object v2, v2, Lmyobfuscated/ab0/v0;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v3, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v2, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-boolean v3, v2, Lmyobfuscated/ab0/v0;->c:Z

    if-eqz v3, :cond_1

    iget v3, p0, Lmyobfuscated/ab0/t0;->b:F

    iget v4, p0, Lmyobfuscated/ab0/t0;->c:F

    iget-object v2, v2, Lmyobfuscated/ab0/v0;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v3, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    iget v1, p0, Lmyobfuscated/ab0/t0;->b:F

    iget-object v0, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v0, v0, Lmyobfuscated/ab0/v0;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    add-float/2addr p1, v1

    iput p1, p0, Lmyobfuscated/ab0/t0;->b:F

    return-void
.end method
