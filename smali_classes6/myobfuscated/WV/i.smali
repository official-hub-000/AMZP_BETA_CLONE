.class public final Lmyobfuscated/WV/i;
.super Lmyobfuscated/WV/b;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

.field public l:Landroid/graphics/MaskFilter;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lmyobfuscated/WV/b;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/i;->i:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lmyobfuscated/WV/i;->j:Landroid/graphics/Paint;

    new-instance v2, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2, v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    iput-object v2, p0, Lmyobfuscated/WV/i;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    sget v2, Lmyobfuscated/WV/b;->d:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    new-instance v7, Landroid/graphics/BlurMaskFilter;

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {p0, v8, v3}, Lmyobfuscated/WV/i;->k(FF)F

    move-result v3

    sget-object v8, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v7, v3, v8}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v7, p0, Lmyobfuscated/WV/i;->l:Landroid/graphics/MaskFilter;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v0, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->HARDNESS:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    iput-object v0, p0, Lmyobfuscated/WV/b;->a:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/WV/b;
    .locals 4

    new-instance v0, Lmyobfuscated/WV/i;

    invoke-direct {v0}, Lmyobfuscated/WV/i;-><init>()V

    iget-object v1, p0, Lmyobfuscated/WV/i;->i:Landroid/graphics/Paint;

    iget-object v2, v0, Lmyobfuscated/WV/i;->i:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object v1, v0, Lmyobfuscated/WV/i;->j:Landroid/graphics/Paint;

    iget-object v3, p0, Lmyobfuscated/WV/i;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object v1, v0, Lmyobfuscated/WV/i;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    iget-object v3, p0, Lmyobfuscated/WV/i;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v1, v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getMaskFilter()Landroid/graphics/MaskFilter;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/WV/i;->l:Landroid/graphics/MaskFilter;

    iget-object v1, p0, Lmyobfuscated/WV/b;->c:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {v0, v1}, Lmyobfuscated/WV/b;->h(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    return-object v0
.end method

.method public final b(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
    .locals 1

    const-string v0, "outParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WV/i;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    return-void
.end method

.method public final c(Lcom/picsart/studio/brushlib/stroke/Stroke;Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, "stroke"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canvas"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WV/i;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v1

    iget v2, p0, Lmyobfuscated/WV/b;->b:F

    mul-float/2addr v1, v2

    const/high16 v2, 0x3fc00000    # 1.5f

    cmpg-float v2, v1, v2

    iget-object v3, p0, Lmyobfuscated/WV/i;->i:Landroid/graphics/Paint;

    if-gez v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lmyobfuscated/WV/i;->l:Landroid/graphics/MaskFilter;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :goto_0
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v2, 0x4

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lmyobfuscated/WV/i;->j:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getColor()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p2, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getPath()Landroid/graphics/Path;

    move-result-object p1

    invoke-virtual {p2, p1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final d()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public final f()V
    .locals 3

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    iget-object v1, p0, Lmyobfuscated/WV/i;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getHardness()F

    move-result v2

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v1

    invoke-virtual {p0, v2, v1}, Lmyobfuscated/WV/i;->k(FF)F

    move-result v1

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, v1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v0, p0, Lmyobfuscated/WV/i;->l:Landroid/graphics/MaskFilter;

    iget-object v1, p0, Lmyobfuscated/WV/i;->i:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void
.end method

.method public final g(Landroid/graphics/PorterDuffXfermode;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/WV/i;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, Lmyobfuscated/WV/i;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public final i(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
    .locals 2

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WV/i;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getHardness()F

    move-result v1

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result p1

    invoke-virtual {p0, v1, p1}, Lmyobfuscated/WV/i;->k(FF)F

    move-result p1

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, p1, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v0, p0, Lmyobfuscated/WV/i;->l:Landroid/graphics/MaskFilter;

    iget-object p1, p0, Lmyobfuscated/WV/i;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void
.end method

.method public final k(FF)F
    .locals 2

    const v0, 0x4000a3d7    # 2.01f

    cmpg-float v0, p1, v0

    const/high16 v1, 0x40000000    # 2.0f

    if-nez v0, :cond_0

    move p1, v1

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_1

    const/high16 p2, 0x41400000    # 12.0f

    :cond_1
    sub-float/2addr v1, p1

    const p1, 0x3c23d70a    # 0.01f

    add-float/2addr v1, p1

    mul-float/2addr v1, p2

    iget p1, p0, Lmyobfuscated/WV/b;->b:F

    mul-float/2addr v1, p1

    const/high16 p1, 0x40800000    # 4.0f

    div-float/2addr v1, p1

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Neon"

    return-object v0
.end method
