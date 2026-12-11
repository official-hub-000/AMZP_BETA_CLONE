.class public final Lmyobfuscated/WV/j;
.super Lmyobfuscated/WV/b;


# static fields
.field public static final synthetic s:I


# instance fields
.field public final i:Landroid/graphics/Paint;

.field public final j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

.field public final k:[F

.field public final l:[F

.field public m:I

.field public n:I

.field public o:I

.field public final p:Lmyobfuscated/BX/c;

.field public final q:Lmyobfuscated/pW/d;

.field public final r:Lmyobfuscated/pW/d;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lmyobfuscated/WV/b;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/j;->i:Landroid/graphics/Paint;

    new-instance v1, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    const v3, 0x3ca3d70a    # 0.02f

    invoke-virtual {v1, v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSpacing(F)V

    iput-object v1, p0, Lmyobfuscated/WV/j;->j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    const/4 v1, 0x2

    new-array v3, v1, [F

    iput-object v3, p0, Lmyobfuscated/WV/j;->k:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lmyobfuscated/WV/j;->l:[F

    new-instance v1, Lmyobfuscated/BX/c;

    const v3, 0x3f4ccccd    # 0.8f

    invoke-direct {v1, v3}, Lmyobfuscated/BX/c;-><init>(F)V

    iput-object v1, p0, Lmyobfuscated/WV/j;->p:Lmyobfuscated/BX/c;

    new-instance v3, Lmyobfuscated/pW/d;

    const/high16 v4, 0x41c80000    # 25.0f

    const/high16 v5, 0x42480000    # 50.0f

    invoke-direct {v3, v4, v5}, Lmyobfuscated/pW/d;-><init>(FF)V

    iput-object v3, p0, Lmyobfuscated/WV/j;->q:Lmyobfuscated/pW/d;

    new-instance v4, Lmyobfuscated/pW/d;

    const v5, 0x3e4ccccd    # 0.2f

    invoke-direct {v4, v5, v2}, Lmyobfuscated/pW/d;-><init>(FF)V

    iput-object v4, p0, Lmyobfuscated/WV/j;->r:Lmyobfuscated/pW/d;

    sget v5, Lmyobfuscated/WV/b;->d:I

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v2

    iput v2, p0, Lmyobfuscated/WV/j;->m:I

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v2

    iput v2, p0, Lmyobfuscated/WV/j;->n:I

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    iput v0, p0, Lmyobfuscated/WV/j;->o:I

    iget v0, p0, Lmyobfuscated/WV/j;->m:I

    invoke-virtual {v3, v0}, Lmyobfuscated/pW/d;->a(I)V

    iget v0, p0, Lmyobfuscated/WV/j;->n:I

    iget-object v1, v1, Lmyobfuscated/BX/c;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pW/d;

    invoke-virtual {v1, v0}, Lmyobfuscated/pW/d;->a(I)V

    iget v0, p0, Lmyobfuscated/WV/j;->o:I

    invoke-virtual {v4, v0}, Lmyobfuscated/pW/d;->a(I)V

    sget-object v0, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->SPACING:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    iput-object v0, p0, Lmyobfuscated/WV/b;->a:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/WV/b;
    .locals 3

    new-instance v0, Lmyobfuscated/WV/j;

    invoke-direct {v0}, Lmyobfuscated/WV/j;-><init>()V

    iget-object v1, v0, Lmyobfuscated/WV/j;->i:Landroid/graphics/Paint;

    iget-object v2, p0, Lmyobfuscated/WV/j;->i:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object v1, v0, Lmyobfuscated/WV/j;->j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    iget-object v2, p0, Lmyobfuscated/WV/j;->j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    iget v1, p0, Lmyobfuscated/WV/j;->m:I

    iput v1, v0, Lmyobfuscated/WV/j;->m:I

    iget v1, p0, Lmyobfuscated/WV/j;->n:I

    iput v1, v0, Lmyobfuscated/WV/j;->n:I

    iget v1, p0, Lmyobfuscated/WV/j;->o:I

    iput v1, v0, Lmyobfuscated/WV/j;->o:I

    iget-object v1, p0, Lmyobfuscated/WV/b;->c:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {v0, v1}, Lmyobfuscated/WV/b;->h(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    return-object v0
.end method

.method public final b(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
    .locals 1

    const-string v0, "outParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WV/j;->j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    return-void
.end method

.method public final c(Lcom/picsart/studio/brushlib/stroke/Stroke;Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "stroke"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canvas"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getLength()F

    move-result v1

    invoke-virtual {p0, v0, v1, p2, p1}, Lmyobfuscated/WV/j;->k(FFLandroid/graphics/Canvas;Lcom/picsart/studio/brushlib/stroke/Stroke;)V

    return-void
.end method

.method public final d()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final g(Landroid/graphics/PorterDuffXfermode;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/WV/j;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public final i(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WV/j;->j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    return-void
.end method

.method public final k(FFLandroid/graphics/Canvas;Lcom/picsart/studio/brushlib/stroke/Stroke;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const-string v2, "stroke"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "canvas"

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/WV/j;->j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getColor()I

    move-result v4

    iget-object v8, v0, Lmyobfuscated/WV/j;->i:Landroid/graphics/Paint;

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v4, v0, Lmyobfuscated/WV/b;->b:F

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v5

    mul-float/2addr v5, v4

    const/high16 v4, 0x41c80000    # 25.0f

    div-float/2addr v5, v4

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v4, v0, Lmyobfuscated/WV/b;->b:F

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getSpacing()F

    move-result v2

    const v5, 0x3ca3d70a    # 0.02f

    sub-float/2addr v2, v5

    const/high16 v5, 0x42200000    # 40.0f

    mul-float/2addr v2, v5

    const v5, 0x3ffd70a4    # 1.98f

    div-float/2addr v2, v5

    const/high16 v5, 0x41200000    # 10.0f

    add-float/2addr v2, v5

    mul-float/2addr v2, v4

    div-float v4, p2, v2

    float-to-int v9, v4

    div-float v4, p1, v2

    float-to-int v4, v4

    int-to-float v5, v4

    mul-float/2addr v5, v2

    cmpg-float v5, v5, p1

    if-gez v5, :cond_0

    if-ge v4, v9, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    int-to-float v5, v4

    mul-float/2addr v5, v2

    iget-object v10, v0, Lmyobfuscated/WV/j;->k:[F

    const/4 v11, 0x0

    invoke-virtual {v1, v5, v10, v11}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getPosTan(F[F[F)V

    if-gt v4, v9, :cond_4

    move v12, v4

    :goto_0
    if-eqz v12, :cond_3

    int-to-float v4, v12

    mul-float/2addr v4, v2

    iget-object v13, v0, Lmyobfuscated/WV/j;->l:[F

    invoke-virtual {v1, v4, v13, v11}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getPosTan(F[F[F)V

    add-int/lit8 v4, v12, -0x19

    const/4 v14, 0x0

    if-gez v4, :cond_1

    move v15, v14

    goto :goto_1

    :cond_1
    move v15, v4

    :goto_1
    if-ge v15, v12, :cond_3

    iget-object v4, v0, Lmyobfuscated/WV/j;->p:Lmyobfuscated/BX/c;

    iget-object v5, v4, Lmyobfuscated/BX/c;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/pW/d;

    invoke-virtual {v5, v15}, Lmyobfuscated/pW/d;->b(I)F

    move-result v5

    iget v4, v4, Lmyobfuscated/BX/c;->a:F

    cmpg-float v4, v5, v4

    if-gez v4, :cond_2

    int-to-float v4, v15

    mul-float/2addr v4, v2

    invoke-virtual {v1, v4, v10, v11}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getPosTan(F[F[F)V

    const/4 v4, 0x2

    int-to-float v4, v4

    iget v5, v0, Lmyobfuscated/WV/b;->b:F

    iget-object v6, v0, Lmyobfuscated/WV/j;->q:Lmyobfuscated/pW/d;

    invoke-virtual {v6, v15}, Lmyobfuscated/pW/d;->b(I)F

    move-result v6

    mul-float/2addr v6, v5

    aget v5, v10, v14

    const/16 p1, 0x1

    aget v7, v10, p1

    aget v11, v13, v14

    move/from16 v16, v14

    aget v14, v13, p1

    invoke-static {v5, v7, v11, v14}, Lmyobfuscated/ne/f;->k(FFFF)F

    move-result v5

    div-float/2addr v6, v5

    add-float/2addr v6, v4

    aget v4, v13, v16

    aget v5, v10, v16

    sub-float/2addr v4, v5

    iget-object v5, v0, Lmyobfuscated/WV/j;->r:Lmyobfuscated/pW/d;

    invoke-virtual {v5, v15}, Lmyobfuscated/pW/d;->b(I)F

    move-result v7

    mul-float/2addr v7, v4

    aget v4, v13, p1

    aget v11, v10, p1

    sub-float/2addr v4, v11

    invoke-virtual {v5, v15}, Lmyobfuscated/pW/d;->b(I)F

    move-result v5

    mul-float/2addr v5, v4

    mul-float/2addr v7, v6

    aget v4, v13, v16

    add-float/2addr v4, v7

    mul-float/2addr v6, v5

    aget v5, v13, p1

    add-float/2addr v5, v6

    aget v11, v10, v16

    sub-float/2addr v11, v7

    aget v7, v10, p1

    sub-float/2addr v7, v6

    move v6, v11

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, p3

    move/from16 v14, v16

    :goto_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    move/from16 v16, v14

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, p3

    goto :goto_2

    :cond_3
    if-eq v12, v9, :cond_4

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, p3

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Nightmare"

    return-object v0
.end method
