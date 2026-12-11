.class public final Lmyobfuscated/WV/g;
.super Lmyobfuscated/WV/b;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final i:Landroid/graphics/Paint;

.field public final j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

.field public final k:Landroid/graphics/EmbossMaskFilter;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lmyobfuscated/WV/b;-><init>()V

    new-instance v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    iput-object v0, p0, Lmyobfuscated/WV/g;->j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    new-instance v0, Landroid/graphics/EmbossMaskFilter;

    const/4 v2, 0x3

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const v3, 0x3ecccccd    # 0.4f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-direct {v0, v2, v3, v1, v4}, Landroid/graphics/EmbossMaskFilter;-><init>([FFFF)V

    iput-object v0, p0, Lmyobfuscated/WV/g;->k:Landroid/graphics/EmbossMaskFilter;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lmyobfuscated/WV/g;->i:Landroid/graphics/Paint;

    sget v3, Lmyobfuscated/WV/b;->d:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    sget-object v0, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->ZOOMABILITY:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    iput-object v0, p0, Lmyobfuscated/WV/b;->a:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lmyobfuscated/WV/g;)V
    .locals 6

    invoke-direct {p0}, Lmyobfuscated/WV/b;-><init>()V

    new-instance v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    iput-object v0, p0, Lmyobfuscated/WV/g;->j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    new-instance v2, Landroid/graphics/EmbossMaskFilter;

    const/4 v3, 0x3

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    const v4, 0x3ecccccd    # 0.4f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-direct {v2, v3, v4, v1, v5}, Landroid/graphics/EmbossMaskFilter;-><init>([FFFF)V

    iput-object v2, p0, Lmyobfuscated/WV/g;->k:Landroid/graphics/EmbossMaskFilter;

    new-instance v1, Landroid/graphics/Paint;

    iget-object v2, p1, Lmyobfuscated/WV/g;->i:Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, p0, Lmyobfuscated/WV/g;->i:Landroid/graphics/Paint;

    iget-object p1, p1, Lmyobfuscated/WV/g;->j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()Lmyobfuscated/WV/b;
    .locals 2

    new-instance v0, Lmyobfuscated/WV/g;

    invoke-direct {v0, p0}, Lmyobfuscated/WV/g;-><init>(Lmyobfuscated/WV/g;)V

    iget-object v1, p0, Lmyobfuscated/WV/b;->c:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {v0, v1}, Lmyobfuscated/WV/b;->h(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    return-object v0
.end method

.method public final b(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
    .locals 1

    const-string v0, "outParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WV/g;->j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    return-void
.end method

.method public final c(Lcom/picsart/studio/brushlib/stroke/Stroke;Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, "stroke"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canvas"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WV/g;->j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v1

    iget v2, p0, Lmyobfuscated/WV/b;->b:F

    mul-float/2addr v1, v2

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getColor()I

    move-result v2

    iget-object v3, p0, Lmyobfuscated/WV/g;->i:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getPath()Landroid/graphics/Path;

    move-result-object p1

    invoke-virtual {p2, p1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final d()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/WV/g;->k()V

    return-void
.end method

.method public final g(Landroid/graphics/PorterDuffXfermode;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/WV/g;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public final i(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WV/g;->j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    invoke-virtual {p0}, Lmyobfuscated/WV/g;->k()V

    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/WV/g;->j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v0

    iget v1, p0, Lmyobfuscated/WV/b;->b:F

    mul-float/2addr v0, v1

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    cmpg-double v0, v0, v2

    iget-object v1, p0, Lmyobfuscated/WV/g;->i:Landroid/graphics/Paint;

    if-gez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/WV/g;->k:Landroid/graphics/EmbossMaskFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Emboss"

    return-object v0
.end method
