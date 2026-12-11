.class public final Lmyobfuscated/Lf0/b;
.super Lmyobfuscated/Lf0/c;


# instance fields
.field public e:F

.field public f:F

.field public g:F

.field public h:I

.field public final i:Landroid/graphics/Paint;

.field public j:Lmyobfuscated/Lf0/a;


# direct methods
.method public constructor <init>(FI)V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/Lf0/c;-><init>()V

    iput p1, p0, Lmyobfuscated/Lf0/b;->e:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmyobfuscated/Lf0/b;->f:F

    iput p1, p0, Lmyobfuscated/Lf0/b;->g:F

    const/16 v0, 0xff

    iput v0, p0, Lmyobfuscated/Lf0/b;->h:I

    invoke-static {p2}, Lmyobfuscated/k9/d;->e(I)Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {p1}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, p0, Lmyobfuscated/Lf0/b;->i:Landroid/graphics/Paint;

    new-instance v1, Lmyobfuscated/Lf0/a;

    iget v2, p0, Lmyobfuscated/Lf0/c;->d:F

    iget v3, p0, Lmyobfuscated/Lf0/c;->c:F

    iget v4, p0, Lmyobfuscated/Lf0/c;->a:F

    iget v5, p0, Lmyobfuscated/Lf0/c;->b:F

    iget v7, p0, Lmyobfuscated/Lf0/b;->e:F

    iget v8, p0, Lmyobfuscated/Lf0/b;->f:F

    iget v9, p0, Lmyobfuscated/Lf0/b;->g:F

    iget v10, p0, Lmyobfuscated/Lf0/b;->h:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v6, p2

    invoke-direct/range {v1 .. v12}, Lmyobfuscated/Lf0/a;-><init>(FFFFIFFFIFZ)V

    iput-object v1, p0, Lmyobfuscated/Lf0/b;->j:Lmyobfuscated/Lf0/a;

    return-void
.end method


# virtual methods
.method public final g(Lmyobfuscated/Lf0/a;)V
    .locals 3

    iput-object p1, p0, Lmyobfuscated/Lf0/b;->j:Lmyobfuscated/Lf0/a;

    iget v0, p1, Lmyobfuscated/Lf0/a;->c:F

    iput v0, p0, Lmyobfuscated/Lf0/c;->d:F

    iget v0, p1, Lmyobfuscated/Lf0/a;->d:F

    iput v0, p0, Lmyobfuscated/Lf0/c;->c:F

    iget v0, p1, Lmyobfuscated/Lf0/a;->e:F

    iput v0, p0, Lmyobfuscated/Lf0/c;->a:F

    iget v0, p1, Lmyobfuscated/Lf0/a;->f:F

    iput v0, p0, Lmyobfuscated/Lf0/c;->b:F

    iget v0, p1, Lmyobfuscated/Lf0/a;->g:I

    iget-object v1, p0, Lmyobfuscated/Lf0/b;->i:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p1, Lmyobfuscated/Lf0/a;->h:F

    iput v0, p0, Lmyobfuscated/Lf0/b;->e:F

    iget v0, p1, Lmyobfuscated/Lf0/a;->i:F

    iput v0, p0, Lmyobfuscated/Lf0/b;->f:F

    iget v0, p1, Lmyobfuscated/Lf0/a;->j:F

    iput v0, p0, Lmyobfuscated/Lf0/b;->g:F

    iget v0, p1, Lmyobfuscated/Lf0/a;->k:I

    iput v0, p0, Lmyobfuscated/Lf0/b;->h:I

    iget-boolean v0, p1, Lmyobfuscated/Lf0/a;->m:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :goto_0
    iget p1, p1, Lmyobfuscated/Lf0/a;->l:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x428c0000    # 70.0f

    mul-float/2addr p1, v0

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, p1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lmyobfuscated/Lf0/b;->f:F

    iget v1, p0, Lmyobfuscated/Lf0/b;->g:F

    iget v2, p0, Lmyobfuscated/Lf0/c;->d:F

    iget v3, p0, Lmyobfuscated/Lf0/c;->a:F

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v3, v4

    add-float/2addr v3, v2

    iget v2, p0, Lmyobfuscated/Lf0/c;->c:F

    iget v5, p0, Lmyobfuscated/Lf0/c;->b:F

    div-float/2addr v5, v4

    add-float/2addr v5, v2

    invoke-virtual {p1, v0, v1, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v13, p0, Lmyobfuscated/Lf0/b;->i:Landroid/graphics/Paint;

    invoke-virtual {v13}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    iget v1, p0, Lmyobfuscated/Lf0/b;->h:I

    invoke-static {v0, v1}, Lmyobfuscated/v1/d;->l(II)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v7, p0, Lmyobfuscated/Lf0/c;->d:F

    iget v8, p0, Lmyobfuscated/Lf0/c;->c:F

    invoke-virtual {p0}, Lmyobfuscated/Lf0/c;->d()F

    move-result v9

    invoke-virtual {p0}, Lmyobfuscated/Lf0/c;->a()F

    move-result v10

    iget v11, p0, Lmyobfuscated/Lf0/b;->e:F

    move v12, v11

    move-object v6, p1

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
