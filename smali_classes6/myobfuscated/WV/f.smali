.class public final Lmyobfuscated/WV/f;
.super Lmyobfuscated/WV/b;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final i:Landroid/graphics/Paint;

.field public final j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

.field public k:I

.field public l:I

.field public m:I

.field public final n:Lmyobfuscated/pW/d;

.field public final o:Lmyobfuscated/pW/d;

.field public final p:Lmyobfuscated/BX/c;

.field public final q:[F


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lmyobfuscated/WV/b;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/f;->i:Landroid/graphics/Paint;

    new-instance v1, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v1, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSpacing(F)V

    iput-object v1, p0, Lmyobfuscated/WV/f;->j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    new-instance v1, Lmyobfuscated/pW/d;

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-direct {v1, v5, v4}, Lmyobfuscated/pW/d;-><init>(FF)V

    iput-object v1, p0, Lmyobfuscated/WV/f;->n:Lmyobfuscated/pW/d;

    new-instance v1, Lmyobfuscated/pW/d;

    const v4, 0x3dcccccd    # 0.1f

    invoke-direct {v1, v4, v3}, Lmyobfuscated/pW/d;-><init>(FF)V

    iput-object v1, p0, Lmyobfuscated/WV/f;->o:Lmyobfuscated/pW/d;

    new-instance v1, Lmyobfuscated/BX/c;

    invoke-direct {v1, v5}, Lmyobfuscated/BX/c;-><init>(F)V

    iput-object v1, p0, Lmyobfuscated/WV/f;->p:Lmyobfuscated/BX/c;

    const/4 v1, 0x2

    new-array v1, v1, [F

    iput-object v1, p0, Lmyobfuscated/WV/f;->q:[F

    sget v1, Lmyobfuscated/WV/b;->d:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Random;->setSeed(J)V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-virtual {p0, v1, v2, v0}, Lmyobfuscated/WV/f;->k(III)V

    sget-object v0, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->SPACING:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    iput-object v0, p0, Lmyobfuscated/WV/b;->a:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/WV/b;
    .locals 4

    new-instance v0, Lmyobfuscated/WV/f;

    invoke-direct {v0}, Lmyobfuscated/WV/f;-><init>()V

    iget-object v1, v0, Lmyobfuscated/WV/f;->i:Landroid/graphics/Paint;

    iget-object v2, p0, Lmyobfuscated/WV/f;->i:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget v1, p0, Lmyobfuscated/WV/f;->k:I

    iget v2, p0, Lmyobfuscated/WV/f;->l:I

    iget v3, p0, Lmyobfuscated/WV/f;->m:I

    invoke-virtual {v0, v1, v2, v3}, Lmyobfuscated/WV/f;->k(III)V

    iget-object v1, v0, Lmyobfuscated/WV/f;->j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    iget-object v2, p0, Lmyobfuscated/WV/f;->j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    iget-object v1, p0, Lmyobfuscated/WV/b;->c:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {v0, v1}, Lmyobfuscated/WV/b;->h(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    return-object v0
.end method

.method public final b(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
    .locals 1

    const-string v0, "outParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WV/f;->j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    return-void
.end method

.method public final c(Lcom/picsart/studio/brushlib/stroke/Stroke;Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, "stroke"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canvas"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getStrokeLength()F

    move-result v0

    iget-object v1, p0, Lmyobfuscated/WV/f;->j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v2

    iget v3, p0, Lmyobfuscated/WV/b;->b:F

    mul-float/2addr v2, v3

    iget-object v8, p0, Lmyobfuscated/WV/f;->i:Landroid/graphics/Paint;

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getColor()I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getPath()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p2, v2, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getSpacing()F

    move-result v2

    iget v3, p0, Lmyobfuscated/WV/b;->b:F

    mul-float/2addr v2, v3

    div-float/2addr v0, v2

    float-to-int v0, v0

    const/4 v3, 0x0

    div-float v4, v3, v2

    float-to-int v4, v4

    int-to-float v5, v4

    mul-float/2addr v5, v2

    cmpg-float v3, v5, v3

    if-gez v3, :cond_0

    if-ge v4, v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    int-to-float v3, v4

    mul-float/2addr v3, v2

    iget-object v9, p0, Lmyobfuscated/WV/f;->q:[F

    const/4 v10, 0x0

    invoke-virtual {p1, v3, v9, v10}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getPosTan(F[F[F)V

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    if-gt v4, v0, :cond_2

    move v11, v4

    :goto_0
    int-to-float v3, v11

    mul-float/2addr v3, v2

    invoke-virtual {p1, v3, v9, v10}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getPosTan(F[F[F)V

    iget-object v3, p0, Lmyobfuscated/WV/f;->p:Lmyobfuscated/BX/c;

    iget-object v4, v3, Lmyobfuscated/BX/c;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/pW/d;

    invoke-virtual {v4, v11}, Lmyobfuscated/pW/d;->b(I)F

    move-result v4

    iget v3, v3, Lmyobfuscated/BX/c;->a:F

    cmpg-float v3, v4, v3

    if-gez v3, :cond_1

    iget-object v3, p0, Lmyobfuscated/WV/f;->o:Lmyobfuscated/pW/d;

    invoke-virtual {v3, v11}, Lmyobfuscated/pW/d;->b(I)F

    move-result v3

    iget v4, p0, Lmyobfuscated/WV/b;->b:F

    mul-float/2addr v3, v4

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v4

    mul-float/2addr v4, v3

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v3, 0x0

    aget v4, v9, v3

    const/4 v3, 0x1

    aget v5, v9, v3

    iget-object v3, p0, Lmyobfuscated/WV/f;->n:Lmyobfuscated/pW/d;

    invoke-virtual {v3, v11}, Lmyobfuscated/pW/d;->b(I)F

    move-result v3

    iget v6, p0, Lmyobfuscated/WV/b;->b:F

    mul-float/2addr v3, v6

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v6

    mul-float/2addr v6, v3

    add-float v7, v6, v5

    move v6, v4

    move-object v3, p2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    if-eq v11, v0, :cond_2

    add-int/lit8 v11, v11, 0x1

    move-object p2, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    return-void
.end method

.method public final d()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final g(Landroid/graphics/PorterDuffXfermode;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/WV/f;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public final i(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WV/f;->j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    return-void
.end method

.method public final k(III)V
    .locals 0

    iput p1, p0, Lmyobfuscated/WV/f;->k:I

    iput p2, p0, Lmyobfuscated/WV/f;->l:I

    iput p3, p0, Lmyobfuscated/WV/f;->m:I

    iget-object p2, p0, Lmyobfuscated/WV/f;->n:Lmyobfuscated/pW/d;

    invoke-virtual {p2, p1}, Lmyobfuscated/pW/d;->a(I)V

    iget-object p1, p0, Lmyobfuscated/WV/f;->o:Lmyobfuscated/pW/d;

    iget p2, p0, Lmyobfuscated/WV/f;->l:I

    invoke-virtual {p1, p2}, Lmyobfuscated/pW/d;->a(I)V

    iget p1, p0, Lmyobfuscated/WV/f;->m:I

    iget-object p2, p0, Lmyobfuscated/WV/f;->p:Lmyobfuscated/BX/c;

    iget-object p3, p2, Lmyobfuscated/BX/c;->b:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/pW/d;

    invoke-virtual {p3, p1}, Lmyobfuscated/pW/d;->a(I)V

    const p1, 0x3d4ccccd    # 0.05f

    iput p1, p2, Lmyobfuscated/BX/c;->a:F

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Drip"

    return-object v0
.end method
