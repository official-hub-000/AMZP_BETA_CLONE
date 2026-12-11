.class public final Lmyobfuscated/WV/s;
.super Lmyobfuscated/WV/b;


# static fields
.field public static final synthetic n:I


# instance fields
.field public final i:Landroid/graphics/Path;

.field public final j:Landroid/graphics/Paint;

.field public final k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

.field public final l:[F

.field public final m:[F


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lmyobfuscated/WV/b;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/s;->i:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/s;->j:Landroid/graphics/Paint;

    new-instance v1, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v1, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSpacing(F)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v1, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    iput-object v1, p0, Lmyobfuscated/WV/s;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    const/4 v1, 0x2

    new-array v3, v1, [F

    iput-object v3, p0, Lmyobfuscated/WV/s;->l:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lmyobfuscated/WV/s;->m:[F

    sget v1, Lmyobfuscated/WV/b;->d:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->SPACING:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    iput-object v0, p0, Lmyobfuscated/WV/b;->a:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/WV/b;
    .locals 3

    new-instance v0, Lmyobfuscated/WV/s;

    invoke-direct {v0}, Lmyobfuscated/WV/s;-><init>()V

    iget-object v1, v0, Lmyobfuscated/WV/s;->j:Landroid/graphics/Paint;

    iget-object v2, p0, Lmyobfuscated/WV/s;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object v1, v0, Lmyobfuscated/WV/s;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    iget-object v2, p0, Lmyobfuscated/WV/s;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    iget-object v1, p0, Lmyobfuscated/WV/b;->c:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {v0, v1}, Lmyobfuscated/WV/b;->h(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    iget v1, p0, Lmyobfuscated/WV/b;->b:F

    invoke-virtual {v0, v1}, Lmyobfuscated/WV/b;->j(F)V

    return-object v0
.end method

.method public final b(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
    .locals 1

    const-string v0, "outParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WV/s;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    return-void
.end method

.method public final c(Lcom/picsart/studio/brushlib/stroke/Stroke;Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, "stroke"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canvas"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WV/s;->i:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getLength()F

    move-result v1

    iget v2, p0, Lmyobfuscated/WV/b;->b:F

    iget-object v3, p0, Lmyobfuscated/WV/s;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getSpacing()F

    move-result v4

    const v5, 0x3ca3d70a    # 0.02f

    sub-float/2addr v4, v5

    const/high16 v5, 0x42200000    # 40.0f

    mul-float/2addr v4, v5

    const v5, 0x3ffd70a4    # 1.98f

    div-float/2addr v4, v5

    const/high16 v5, 0x41200000    # 10.0f

    add-float/2addr v4, v5

    mul-float/2addr v4, v2

    const/4 v2, 0x0

    move v5, v2

    :goto_0
    int-to-float v6, v5

    mul-float/2addr v6, v4

    cmpg-float v7, v6, v1

    if-gez v7, :cond_2

    iget-object v7, p0, Lmyobfuscated/WV/s;->l:[F

    const/4 v8, 0x0

    invoke-virtual {p1, v6, v7, v8}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getPosTan(F[F[F)V

    const/4 v6, 0x6

    if-ge v5, v6, :cond_0

    move v6, v5

    :cond_0
    sub-int v6, v5, v6

    if-gt v6, v5, :cond_1

    :goto_1
    int-to-float v9, v6

    mul-float/2addr v9, v4

    iget-object v10, p0, Lmyobfuscated/WV/s;->m:[F

    invoke-virtual {p1, v9, v10, v8}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getPosTan(F[F[F)V

    aget v9, v10, v2

    const/4 v11, 0x1

    aget v10, v10, v11

    invoke-virtual {v0, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    aget v9, v7, v2

    aget v10, v7, v11

    invoke-virtual {v0, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v6, v5, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getColor()I

    move-result p1

    iget-object v1, p0, Lmyobfuscated/WV/s;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, p0, Lmyobfuscated/WV/b;->b:F

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v2

    mul-float/2addr v2, p1

    const/high16 p1, 0x41c80000    # 25.0f

    div-float/2addr v2, p1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final d()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g(Landroid/graphics/PorterDuffXfermode;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/WV/s;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public final i(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WV/s;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    iget-object v0, p0, Lmyobfuscated/WV/s;->j:Landroid/graphics/Paint;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Webink"

    return-object v0
.end method
