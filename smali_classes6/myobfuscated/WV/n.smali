.class public Lmyobfuscated/WV/n;
.super Lmyobfuscated/WV/b;


# static fields
.field public static final synthetic p:I


# instance fields
.field public final i:[Lmyobfuscated/WV/l;

.field public final j:Landroid/graphics/Paint;

.field public final k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

.field public l:Z

.field public final m:[F

.field public final n:[F

.field public final o:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/WV/b;-><init>()V

    const/16 v0, 0x32

    new-array v0, v0, [Lmyobfuscated/WV/l;

    iput-object v0, p0, Lmyobfuscated/WV/n;->i:[Lmyobfuscated/WV/l;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/WV/n;->j:Landroid/graphics/Paint;

    new-instance v1, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    iput-object v1, p0, Lmyobfuscated/WV/n;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    const/4 v1, 0x2

    new-array v2, v1, [F

    iput-object v2, p0, Lmyobfuscated/WV/n;->m:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lmyobfuscated/WV/n;->n:[F

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lmyobfuscated/WV/n;->o:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->ZOOMABILITY:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    iput-object v0, p0, Lmyobfuscated/WV/b;->a:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/WV/n;)V
    .locals 4

    invoke-direct {p0}, Lmyobfuscated/WV/b;-><init>()V

    const/16 v0, 0x32

    new-array v0, v0, [Lmyobfuscated/WV/l;

    iput-object v0, p0, Lmyobfuscated/WV/n;->i:[Lmyobfuscated/WV/l;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/WV/n;->j:Landroid/graphics/Paint;

    new-instance v1, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    iput-object v1, p0, Lmyobfuscated/WV/n;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    const/4 v2, 0x2

    new-array v3, v2, [F

    iput-object v3, p0, Lmyobfuscated/WV/n;->m:[F

    new-array v2, v2, [F

    iput-object v2, p0, Lmyobfuscated/WV/n;->n:[F

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lmyobfuscated/WV/n;->o:Landroid/graphics/RectF;

    iget-object v2, p1, Lmyobfuscated/WV/n;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object p1, p1, Lmyobfuscated/WV/n;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v1, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    return-void
.end method

.method public static m(F)I
    .locals 2

    const/4 v0, 0x5

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr p0, v1

    const/16 v1, 0x2d

    int-to-float v1, v1

    mul-float/2addr p0, v1

    const/high16 v1, 0x42fe0000    # 127.0f

    div-float/2addr p0, v1

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method


# virtual methods
.method public a()Lmyobfuscated/WV/b;
    .locals 2

    new-instance v0, Lmyobfuscated/WV/n;

    invoke-direct {v0, p0}, Lmyobfuscated/WV/n;-><init>(Lmyobfuscated/WV/n;)V

    iget-object v1, p0, Lmyobfuscated/WV/b;->c:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {v0, v1}, Lmyobfuscated/WV/b;->h(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    return-object v0
.end method

.method public final b(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
    .locals 1

    const-string v0, "outParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WV/n;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    return-void
.end method

.method public final c(Lcom/picsart/studio/brushlib/stroke/Stroke;Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, "stroke"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canvas"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/WV/n;->l:Z

    if-eqz v0, :cond_4

    iget-object p1, p0, Lmyobfuscated/WV/n;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v0

    invoke-static {v0}, Lmyobfuscated/WV/n;->m(F)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Lmyobfuscated/WV/n;->i:[Lmyobfuscated/WV/l;

    aget-object v4, v3, v2

    if-eqz v4, :cond_0

    iget v4, v4, Lmyobfuscated/WV/l;->j:I

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    iget-object v5, p0, Lmyobfuscated/WV/n;->j:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result v4

    int-to-float v4, v4

    const v6, 0x3f666666    # 0.9f

    mul-float/2addr v4, v6

    float-to-int v4, v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    aget-object v3, v3, v2

    if-eqz v3, :cond_1

    iget-object v3, v3, Lmyobfuscated/WV/l;->a:Landroid/graphics/Path;

    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    :cond_2
    invoke-virtual {p2, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getLength()F

    move-result v1

    invoke-virtual {p0, v0, v1, p2, p1}, Lmyobfuscated/WV/n;->l(FFLandroid/graphics/Canvas;Lcom/picsart/studio/brushlib/stroke/Stroke;)V

    return-void
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final g(Landroid/graphics/PorterDuffXfermode;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/WV/n;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public final i(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WV/n;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    return-void
.end method

.method public k()Lmyobfuscated/WV/n;
    .locals 6

    new-instance v0, Lmyobfuscated/WV/n;

    invoke-direct {v0}, Lmyobfuscated/WV/n;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/WV/n;->l:Z

    iget-object v1, v0, Lmyobfuscated/WV/n;->j:Landroid/graphics/Paint;

    iget-object v2, p0, Lmyobfuscated/WV/n;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object v1, v0, Lmyobfuscated/WV/n;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    iget-object v2, p0, Lmyobfuscated/WV/n;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/WV/n;->m(F)I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v3, p0, Lmyobfuscated/WV/n;->i:[Lmyobfuscated/WV/l;

    aget-object v3, v3, v2

    if-eqz v3, :cond_1

    new-instance v4, Lmyobfuscated/WV/l;

    invoke-direct {v4}, Lmyobfuscated/WV/l;-><init>()V

    iget-object v5, v0, Lmyobfuscated/WV/n;->i:[Lmyobfuscated/WV/l;

    aput-object v4, v5, v2

    iget-object v4, v0, Lmyobfuscated/WV/n;->i:[Lmyobfuscated/WV/l;

    aget-object v4, v4, v2

    if-eqz v4, :cond_0

    iget-object v4, v4, Lmyobfuscated/WV/l;->a:Landroid/graphics/Path;

    if-eqz v4, :cond_0

    iget-object v5, v3, Lmyobfuscated/WV/l;->a:Landroid/graphics/Path;

    invoke-virtual {v4, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    :cond_0
    iget-object v4, v0, Lmyobfuscated/WV/n;->i:[Lmyobfuscated/WV/l;

    aget-object v4, v4, v2

    if-eqz v4, :cond_1

    iget v3, v3, Lmyobfuscated/WV/l;->j:I

    iput v3, v4, Lmyobfuscated/WV/l;->j:I

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final l(FFLandroid/graphics/Canvas;Lcom/picsart/studio/brushlib/stroke/Stroke;)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, "stroke"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "canvas"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getLength()F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v4, 0x5

    int-to-float v4, v4

    iget v6, v0, Lmyobfuscated/WV/b;->b:F

    mul-float/2addr v4, v6

    iget-object v6, v0, Lmyobfuscated/WV/n;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v6}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v7

    invoke-static {v7}, Lmyobfuscated/WV/n;->m(F)I

    move-result v7

    div-float v8, v1, v4

    float-to-int v8, v8

    int-to-float v9, v8

    mul-float/2addr v9, v4

    cmpg-float v9, v9, v1

    if-gez v9, :cond_1

    add-int/lit8 v8, v8, 0x1

    :cond_1
    iget-object v9, v0, Lmyobfuscated/WV/n;->m:[F

    iget-object v10, v0, Lmyobfuscated/WV/n;->n:[F

    invoke-virtual {v3, v1, v9, v10}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getPosTan(F[F[F)V

    cmpg-float v1, v1, v5

    if-nez v1, :cond_2

    invoke-virtual {v0, v9, v7}, Lmyobfuscated/WV/n;->n([FI)V

    :cond_2
    :goto_0
    int-to-float v1, v8

    mul-float/2addr v1, v4

    cmpg-float v5, v1, p2

    if-gtz v5, :cond_7

    invoke-virtual {v3, v1, v9, v10}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getPosTan(F[F[F)V

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v7, :cond_6

    invoke-virtual {v3, v1}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getVelocity(F)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_4

    :cond_3
    move/from16 v16, v1

    move/from16 v17, v4

    const/16 p1, 0x0

    goto/16 :goto_2

    :cond_4
    const/4 v13, 0x1

    int-to-float v14, v13

    div-float/2addr v14, v12

    const v15, 0x3d4ccccd    # 0.05f

    cmpg-float v12, v12, v15

    if-gez v12, :cond_5

    const/high16 v14, 0x41a00000    # 20.0f

    :cond_5
    iget-object v12, v0, Lmyobfuscated/WV/n;->i:[Lmyobfuscated/WV/l;

    aget-object v12, v12, v11

    if-eqz v12, :cond_3

    iget-object v15, v12, Lmyobfuscated/WV/l;->b:Landroid/graphics/Path;

    const/16 p1, 0x0

    iget v5, v12, Lmyobfuscated/WV/l;->c:F

    aget v16, v9, p1

    sub-float v16, v5, v16

    const v17, 0x3dcccccd    # 0.1f

    mul-float v16, v16, v17

    mul-float v16, v16, v14

    move/from16 v18, v13

    iget v13, v12, Lmyobfuscated/WV/l;->d:F

    aget v19, v9, v18

    sub-float v19, v13, v19

    mul-float v19, v19, v17

    mul-float v19, v19, v14

    iget v14, v12, Lmyobfuscated/WV/l;->e:F

    add-float v14, v14, v16

    move/from16 v16, v1

    iget v1, v12, Lmyobfuscated/WV/l;->g:F

    mul-float/2addr v14, v1

    iput v14, v12, Lmyobfuscated/WV/l;->e:F

    move/from16 v17, v1

    iget v1, v12, Lmyobfuscated/WV/l;->f:F

    add-float v1, v1, v19

    mul-float v1, v1, v17

    iput v1, v12, Lmyobfuscated/WV/l;->f:F

    sub-float/2addr v5, v14

    iput v5, v12, Lmyobfuscated/WV/l;->c:F

    sub-float/2addr v13, v1

    iput v13, v12, Lmyobfuscated/WV/l;->d:F

    iget-object v1, v12, Lmyobfuscated/WV/l;->a:Landroid/graphics/Path;

    iget v14, v12, Lmyobfuscated/WV/l;->h:F

    iget v3, v12, Lmyobfuscated/WV/l;->i:F

    add-float/2addr v5, v14

    move/from16 v17, v4

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v5, v4

    add-float/2addr v13, v3

    div-float/2addr v13, v4

    invoke-virtual {v1, v14, v3, v5, v13}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, v12, Lmyobfuscated/WV/l;->h:F

    iget v3, v12, Lmyobfuscated/WV/l;->i:F

    iget v5, v12, Lmyobfuscated/WV/l;->c:F

    add-float/2addr v5, v1

    div-float/2addr v5, v4

    iget v13, v12, Lmyobfuscated/WV/l;->d:F

    add-float/2addr v13, v3

    div-float/2addr v13, v4

    invoke-virtual {v15, v1, v3, v5, v13}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v1, v0, Lmyobfuscated/WV/n;->o:Landroid/graphics/RectF;

    move/from16 v3, v18

    invoke-virtual {v15, v1, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v1, v12, Lmyobfuscated/WV/l;->j:I

    iget-object v3, v0, Lmyobfuscated/WV/n;->j:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result v1

    int-to-float v1, v1

    const v5, 0x3f666666    # 0.9f

    mul-float/2addr v1, v5

    float-to-int v1, v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2, v15, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v15}, Landroid/graphics/Path;->rewind()V

    iget v1, v12, Lmyobfuscated/WV/l;->c:F

    iget v3, v12, Lmyobfuscated/WV/l;->h:F

    add-float/2addr v1, v3

    div-float/2addr v1, v4

    iget v3, v12, Lmyobfuscated/WV/l;->d:F

    iget v5, v12, Lmyobfuscated/WV/l;->i:F

    add-float/2addr v3, v5

    div-float/2addr v3, v4

    invoke-virtual {v15, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, v12, Lmyobfuscated/WV/l;->c:F

    iput v1, v12, Lmyobfuscated/WV/l;->h:F

    iget v1, v12, Lmyobfuscated/WV/l;->d:F

    iput v1, v12, Lmyobfuscated/WV/l;->i:F

    :goto_2
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, p4

    move/from16 v1, v16

    move/from16 v4, v17

    goto/16 :goto_1

    :cond_6
    move/from16 v17, v4

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, p4

    goto/16 :goto_0

    :cond_7
    :goto_3
    return-void
.end method

.method public n([FI)V
    .locals 10

    const-string v0, "point"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WV/n;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, p2, :cond_9

    new-instance v5, Lmyobfuscated/WV/l;

    invoke-direct {v5}, Lmyobfuscated/WV/l;-><init>()V

    iget-object v6, p0, Lmyobfuscated/WV/n;->i:[Lmyobfuscated/WV/l;

    aput-object v5, v6, v4

    div-int/lit8 v5, p2, 0x2

    if-ge v4, v5, :cond_0

    div-int v5, v1, p2

    add-int/2addr v5, v1

    div-int v1, v2, p2

    add-int/2addr v1, v2

    div-int v2, v0, p2

    add-int/2addr v2, v0

    move v0, v2

    move v2, v1

    move v1, v5

    goto :goto_1

    :cond_0
    div-int v5, v1, p2

    sub-int/2addr v1, v5

    div-int v5, v2, p2

    sub-int/2addr v2, v5

    div-int v5, v0, p2

    sub-int/2addr v0, v5

    :goto_1
    aget-object v5, v6, v4

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    iget-object v5, v5, Lmyobfuscated/WV/l;->a:Landroid/graphics/Path;

    if-eqz v5, :cond_1

    aget v8, p1, v3

    aget v9, p1, v7

    invoke-virtual {v5, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    :cond_1
    aget-object v5, v6, v4

    if-eqz v5, :cond_2

    aget v8, p1, v3

    iput v8, v5, Lmyobfuscated/WV/l;->c:F

    :cond_2
    if-eqz v5, :cond_3

    aget v8, p1, v7

    iput v8, v5, Lmyobfuscated/WV/l;->d:F

    :cond_3
    if-eqz v5, :cond_4

    aget v8, p1, v3

    iput v8, v5, Lmyobfuscated/WV/l;->h:F

    :cond_4
    if-eqz v5, :cond_5

    aget v8, p1, v7

    iput v8, v5, Lmyobfuscated/WV/l;->i:F

    :cond_5
    if-eqz v5, :cond_6

    iget-object v5, v5, Lmyobfuscated/WV/l;->b:Landroid/graphics/Path;

    if-eqz v5, :cond_6

    aget v8, p1, v3

    aget v7, p1, v7

    invoke-virtual {v5, v8, v7}, Landroid/graphics/Path;->moveTo(FF)V

    :cond_6
    aget-object v5, v6, v4

    if-eqz v5, :cond_7

    int-to-float v6, v4

    const v7, 0x3bc49ba6    # 0.006f

    mul-float/2addr v6, v7

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v6, v7

    iput v6, v5, Lmyobfuscated/WV/l;->g:F

    :cond_7
    if-eqz v5, :cond_8

    invoke-static {v1, v2, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    iput v6, v5, Lmyobfuscated/WV/l;->j:I

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final o()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/WV/n;->l:Z

    iget-object v1, p0, Lmyobfuscated/WV/n;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/WV/n;->m(F)I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    iget-object v2, p0, Lmyobfuscated/WV/n;->i:[Lmyobfuscated/WV/l;

    aget-object v2, v2, v0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmyobfuscated/WV/l;->a:Landroid/graphics/Path;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Smoke"

    return-object v0
.end method
