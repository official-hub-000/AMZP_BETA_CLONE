.class public final Lmyobfuscated/WV/o;
.super Lmyobfuscated/WV/b;


# static fields
.field public static final synthetic A:I


# instance fields
.field public final i:Lcom/picsart/studio/brushlib/brush/Brush$Params;

.field public final j:Landroid/graphics/Paint;

.field public k:Ljava/lang/String;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public n:Z

.field public o:I

.field public p:I

.field public q:Landroid/graphics/Bitmap;

.field public r:Landroid/graphics/Bitmap;

.field public final s:Lmyobfuscated/pW/d;

.field public final t:Lmyobfuscated/pW/d;

.field public final u:Lmyobfuscated/pW/d;

.field public final v:Lmyobfuscated/pW/d;

.field public final w:Landroid/graphics/Matrix;

.field public final x:[F

.field public final y:[F

.field public final z:[F


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lmyobfuscated/WV/b;-><init>()V

    new-instance v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    const v1, 0x3f7d70a4    # 0.99f

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSpacing(F)V

    iput-object v0, p0, Lmyobfuscated/WV/o;->i:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/WV/o;->j:Landroid/graphics/Paint;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/o;->l:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/o;->m:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/pW/d;

    invoke-direct {v0}, Lmyobfuscated/pW/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/o;->s:Lmyobfuscated/pW/d;

    new-instance v0, Lmyobfuscated/pW/d;

    invoke-direct {v0}, Lmyobfuscated/pW/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/o;->t:Lmyobfuscated/pW/d;

    new-instance v0, Lmyobfuscated/pW/d;

    const/4 v2, 0x0

    const/high16 v3, 0x43b40000    # 360.0f

    invoke-direct {v0, v2, v3}, Lmyobfuscated/pW/d;-><init>(FF)V

    iput-object v0, p0, Lmyobfuscated/WV/o;->u:Lmyobfuscated/pW/d;

    new-instance v0, Lmyobfuscated/pW/d;

    invoke-direct {v0}, Lmyobfuscated/pW/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/o;->v:Lmyobfuscated/pW/d;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/o;->w:Landroid/graphics/Matrix;

    new-array v0, v1, [F

    iput-object v0, p0, Lmyobfuscated/WV/o;->x:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lmyobfuscated/WV/o;->y:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lmyobfuscated/WV/o;->z:[F

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/WV/o;)V
    .locals 5

    invoke-direct {p0}, Lmyobfuscated/WV/b;-><init>()V

    new-instance v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    const v1, 0x3f7d70a4    # 0.99f

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSpacing(F)V

    iput-object v0, p0, Lmyobfuscated/WV/o;->i:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/WV/o;->j:Landroid/graphics/Paint;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lmyobfuscated/WV/o;->l:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lmyobfuscated/WV/o;->m:Ljava/util/ArrayList;

    new-instance v1, Lmyobfuscated/pW/d;

    invoke-direct {v1}, Lmyobfuscated/pW/d;-><init>()V

    iput-object v1, p0, Lmyobfuscated/WV/o;->s:Lmyobfuscated/pW/d;

    new-instance v1, Lmyobfuscated/pW/d;

    invoke-direct {v1}, Lmyobfuscated/pW/d;-><init>()V

    iput-object v1, p0, Lmyobfuscated/WV/o;->t:Lmyobfuscated/pW/d;

    new-instance v1, Lmyobfuscated/pW/d;

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    invoke-direct {v1, v3, v4}, Lmyobfuscated/pW/d;-><init>(FF)V

    iput-object v1, p0, Lmyobfuscated/WV/o;->u:Lmyobfuscated/pW/d;

    new-instance v1, Lmyobfuscated/pW/d;

    invoke-direct {v1}, Lmyobfuscated/pW/d;-><init>()V

    iput-object v1, p0, Lmyobfuscated/WV/o;->v:Lmyobfuscated/pW/d;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lmyobfuscated/WV/o;->w:Landroid/graphics/Matrix;

    new-array v1, v2, [F

    iput-object v1, p0, Lmyobfuscated/WV/o;->x:[F

    new-array v1, v2, [F

    iput-object v1, p0, Lmyobfuscated/WV/o;->y:[F

    new-array v1, v2, [F

    iput-object v1, p0, Lmyobfuscated/WV/o;->z:[F

    iget-object v1, p1, Lmyobfuscated/WV/o;->i:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p1, Lmyobfuscated/WV/o;->j:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lmyobfuscated/WV/o;->j:Landroid/graphics/Paint;

    iget-object v1, p1, Lmyobfuscated/WV/b;->c:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->getXfermode()Landroid/graphics/PorterDuffXfermode;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object p1, p1, Lmyobfuscated/WV/o;->k:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lmyobfuscated/WV/o;->l(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/WV/b;
    .locals 2

    new-instance v0, Lmyobfuscated/WV/o;

    invoke-direct {v0, p0}, Lmyobfuscated/WV/o;-><init>(Lmyobfuscated/WV/o;)V

    iget-object v1, p0, Lmyobfuscated/WV/b;->c:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {v0, v1}, Lmyobfuscated/WV/b;->h(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    iget v1, p0, Lmyobfuscated/WV/o;->o:I

    iput v1, v0, Lmyobfuscated/WV/o;->o:I

    return-object v0
.end method

.method public final b(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
    .locals 1

    const-string v0, "outParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WV/o;->i:Lcom/picsart/studio/brushlib/brush/Brush$Params;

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

    invoke-virtual {p0, v0, v1, p2, p1}, Lmyobfuscated/WV/o;->k(FFLandroid/graphics/Canvas;Lcom/picsart/studio/brushlib/stroke/Stroke;)V

    return-void
.end method

.method public final d()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/WV/o;->i:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getScattering()F

    move-result v0

    iget v1, p0, Lmyobfuscated/WV/b;->b:F

    mul-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/WV/o;->v:Lmyobfuscated/pW/d;

    const/4 v2, 0x0

    iput v2, v1, Lmyobfuscated/pW/d;->b:F

    iput v0, v1, Lmyobfuscated/pW/d;->c:F

    return-void
.end method

.method public final g(Landroid/graphics/PorterDuffXfermode;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/WV/o;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public final i(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
    .locals 3

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WV/o;->i:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAngleJitter()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAngleJitter()F

    move-result v1

    iget-object v2, p0, Lmyobfuscated/WV/o;->s:Lmyobfuscated/pW/d;

    iput v0, v2, Lmyobfuscated/pW/d;->b:F

    iput v1, v2, Lmyobfuscated/pW/d;->c:F

    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getSizeJitter()F

    move-result v1

    const/16 v2, 0x64

    int-to-float v2, v2

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/WV/o;->t:Lmyobfuscated/pW/d;

    iput v0, v1, Lmyobfuscated/pW/d;->b:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lmyobfuscated/pW/d;->c:F

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getScattering()F

    move-result p1

    iget v0, p0, Lmyobfuscated/WV/b;->b:F

    mul-float/2addr p1, v0

    iget-object v0, p0, Lmyobfuscated/WV/o;->v:Lmyobfuscated/pW/d;

    const/4 v1, 0x0

    iput v1, v0, Lmyobfuscated/pW/d;->b:F

    iput p1, v0, Lmyobfuscated/pW/d;->c:F

    return-void
.end method

.method public final k(FFLandroid/graphics/Canvas;Lcom/picsart/studio/brushlib/stroke/Stroke;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "stroke"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "canvas"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v0, Lmyobfuscated/WV/o;->n:Z

    iget-object v4, v0, Lmyobfuscated/WV/o;->j:Landroid/graphics/Paint;

    iget-object v5, v0, Lmyobfuscated/WV/o;->i:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    iget-object v7, v0, Lmyobfuscated/WV/o;->w:Landroid/graphics/Matrix;

    iget-object v9, v0, Lmyobfuscated/WV/o;->y:[F

    iget-object v11, v0, Lmyobfuscated/WV/o;->x:[F

    if-eqz v3, :cond_9

    iget v3, v0, Lmyobfuscated/WV/b;->b:F

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getSpacing()F

    move-result v13

    mul-float/2addr v13, v3

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v3

    mul-float/2addr v3, v13

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result v13

    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v13, v0, Lmyobfuscated/WV/o;->m:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_0

    goto/16 :goto_d

    :cond_0
    iget v14, v0, Lmyobfuscated/WV/o;->p:I

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "get(...)"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/graphics/Bitmap;

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    iget-object v15, v0, Lmyobfuscated/WV/o;->l:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const v16, 0x3dcccccd    # 0.1f

    const-string v10, "iterator(...)"

    invoke-static {v15, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const/high16 v17, 0x40000000    # 2.0f

    const-string v12, "next(...)"

    invoke-static {v10, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/String;

    sget-object v12, Lmyobfuscated/oW/c;->b:Lmyobfuscated/l2/d;

    invoke-virtual {v12, v10}, Lmyobfuscated/l2/d;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;

    if-eqz v10, :cond_1

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    const/high16 v17, 0x40000000    # 2.0f

    goto :goto_2

    :cond_3
    const v16, 0x3dcccccd    # 0.1f

    goto :goto_1

    :goto_2
    cmpg-float v10, v3, v16

    if-gez v10, :cond_4

    move/from16 v10, v16

    goto :goto_3

    :cond_4
    move v10, v3

    :goto_3
    div-float v3, p1, v10

    float-to-int v3, v3

    int-to-float v12, v3

    mul-float/2addr v12, v10

    cmpg-float v12, v12, p1

    if-gez v12, :cond_5

    add-int/lit8 v3, v3, 0x1

    :cond_5
    :goto_4
    int-to-float v12, v3

    mul-float/2addr v12, v10

    cmpg-float v15, v12, p2

    if-gez v15, :cond_11

    invoke-virtual {v2, v12, v9, v11}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getPosTan(F[F[F)V

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    neg-int v15, v15

    int-to-float v15, v15

    div-float v15, v15, v17

    const/16 v18, 0x0

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    neg-int v8, v8

    int-to-float v8, v8

    div-float v8, v8, v17

    invoke-virtual {v7, v15, v8}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget v8, v0, Lmyobfuscated/WV/b;->b:F

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v15

    mul-float/2addr v15, v8

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v15, v8

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAngle()F

    move-result v8

    const/16 v19, 0x1

    iget-object v6, v0, Lmyobfuscated/WV/o;->s:Lmyobfuscated/pW/d;

    invoke-virtual {v6, v3}, Lmyobfuscated/pW/d;->b(I)F

    move-result v6

    add-float/2addr v6, v8

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAutoOrient()Z

    move-result v8

    if-eqz v8, :cond_6

    aget v8, v11, v19

    move-object/from16 v20, v5

    move/from16 p1, v6

    float-to-double v5, v8

    aget v8, v11, v18

    move-object/from16 v21, v14

    move/from16 v16, v15

    float-to-double v14, v8

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    double-to-float v5, v5

    add-float v6, p1, v5

    goto :goto_5

    :cond_6
    move-object/from16 v20, v5

    move/from16 p1, v6

    move-object/from16 v21, v14

    move/from16 v16, v15

    :goto_5
    invoke-virtual {v7, v6}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual/range {v20 .. v20}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getVaryThickness()Z

    move-result v5

    if-eqz v5, :cond_7

    move/from16 v5, v19

    if-le v3, v5, :cond_7

    invoke-static {v12, v2}, Lmyobfuscated/ne/f;->o(FLcom/picsart/studio/brushlib/stroke/Stroke;)F

    move-result v5

    mul-float v15, v5, v16

    goto :goto_6

    :cond_7
    move/from16 v15, v16

    :goto_6
    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    move-result v5

    iget-object v6, v0, Lmyobfuscated/WV/o;->t:Lmyobfuscated/pW/d;

    invoke-virtual {v6, v5}, Lmyobfuscated/pW/d;->a(I)V

    invoke-virtual {v6, v3}, Lmyobfuscated/pW/d;->b(I)F

    move-result v5

    mul-float/2addr v5, v15

    iget-object v6, v0, Lmyobfuscated/WV/o;->u:Lmyobfuscated/pW/d;

    invoke-virtual {v6, v3}, Lmyobfuscated/pW/d;->b(I)F

    move-result v6

    iget-object v8, v0, Lmyobfuscated/WV/o;->v:Lmyobfuscated/pW/d;

    invoke-virtual {v8, v3}, Lmyobfuscated/pW/d;->b(I)F

    move-result v8

    float-to-double v14, v6

    move-wide/from16 v22, v14

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v6, v14

    mul-float/2addr v6, v8

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v12, v14

    mul-float/2addr v8, v12

    aget v12, v9, v18

    add-float/2addr v12, v6

    aput v12, v9, v18

    const/16 v19, 0x1

    aget v6, v9, v19

    add-float/2addr v6, v8

    aput v6, v9, v19

    invoke-virtual {v7, v5, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    aget v5, v9, v18

    aget v6, v9, v19

    invoke-virtual {v7, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v5, v0, Lmyobfuscated/WV/o;->p:I

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v5, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    iget v5, v0, Lmyobfuscated/WV/o;->p:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v0, Lmyobfuscated/WV/o;->p:I

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v5, v6, :cond_8

    move/from16 v5, v18

    iput v5, v0, Lmyobfuscated/WV/o;->p:I

    :cond_8
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v5, v20

    move-object/from16 v14, v21

    goto/16 :goto_4

    :cond_9
    move-object/from16 v20, v5

    const v16, 0x3dcccccd    # 0.1f

    const/high16 v17, 0x40000000    # 2.0f

    iget-object v3, v0, Lmyobfuscated/WV/o;->q:Landroid/graphics/Bitmap;

    invoke-virtual/range {v20 .. v20}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v0, Lmyobfuscated/WV/o;->k:Ljava/lang/String;

    if-eqz v5, :cond_a

    sget-object v6, Lmyobfuscated/oW/c;->b:Lmyobfuscated/l2/d;

    invoke-virtual {v6, v5}, Lmyobfuscated/l2/d;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    iput-object v5, v0, Lmyobfuscated/WV/o;->q:Landroid/graphics/Bitmap;

    :cond_a
    iget v5, v0, Lmyobfuscated/WV/b;->b:F

    invoke-virtual/range {v20 .. v20}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v6

    mul-float/2addr v6, v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v6, v5

    iget v5, v0, Lmyobfuscated/WV/b;->b:F

    invoke-virtual/range {v20 .. v20}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getSpacing()F

    move-result v8

    mul-float/2addr v8, v5

    invoke-virtual/range {v20 .. v20}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v5

    mul-float/2addr v5, v8

    cmpg-float v8, v5, v16

    if-gez v8, :cond_b

    move/from16 v10, v16

    goto :goto_7

    :cond_b
    move v10, v5

    :goto_7
    div-float v5, p1, v10

    float-to-int v5, v5

    int-to-float v8, v5

    mul-float/2addr v8, v10

    cmpg-float v8, v8, p1

    if-gez v8, :cond_c

    goto/16 :goto_a

    :cond_c
    :goto_8
    int-to-float v8, v5

    mul-float/2addr v8, v10

    cmpg-float v12, v8, p2

    if-gez v12, :cond_11

    invoke-virtual {v2, v8, v9, v11}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getPosTan(F[F[F)V

    invoke-virtual/range {v20 .. v20}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAutoOrient()Z

    move-result v8

    if-eqz v8, :cond_d

    cmpg-float v8, p1, p2

    if-nez v8, :cond_e

    :cond_d
    move-object/from16 v16, v9

    goto/16 :goto_b

    :cond_e
    iget-object v8, v0, Lmyobfuscated/WV/o;->z:[F

    if-eqz v5, :cond_10

    const/high16 v12, 0x42b40000    # 90.0f

    const/4 v13, 0x1

    if-eq v5, v13, :cond_f

    move-object/from16 v16, v9

    move/from16 v19, v13

    const/16 v18, 0x0

    goto :goto_9

    :cond_f
    aget v14, v11, v13

    float-to-double v13, v14

    const/16 v18, 0x0

    aget v15, v11, v18

    move-object/from16 v21, v8

    move-object/from16 v16, v9

    float-to-double v8, v15

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    double-to-float v8, v8

    add-float/2addr v8, v12

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    neg-int v9, v9

    int-to-float v9, v9

    div-float v9, v9, v17

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    neg-int v13, v13

    int-to-float v13, v13

    div-float v13, v13, v17

    invoke-virtual {v7, v9, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v7, v8}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v7, v6, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/16 v18, 0x0

    aget v8, v21, v18

    const/16 v19, 0x1

    aget v9, v21, v19

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v1, v3, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :goto_9
    aget v8, v11, v19

    float-to-double v8, v8

    aget v13, v11, v18

    float-to-double v13, v13

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    double-to-float v8, v8

    add-float/2addr v12, v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    neg-int v8, v8

    int-to-float v8, v8

    div-float v8, v8, v17

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    neg-int v9, v9

    int-to-float v9, v9

    div-float v9, v9, v17

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v7, v12}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_c

    :cond_10
    move-object/from16 v21, v8

    move-object/from16 v16, v9

    const/16 v18, 0x0

    aget v8, v16, v18

    aput v8, v21, v18

    const/16 v19, 0x1

    aget v8, v16, v19

    aput v8, v21, v19

    :goto_a
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_8

    :goto_b
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    neg-int v8, v8

    int-to-float v8, v8

    div-float v8, v8, v17

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    neg-int v9, v9

    int-to-float v9, v9

    div-float v9, v9, v17

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Matrix;->setTranslate(FF)V

    :goto_c
    invoke-virtual {v7, v6, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/16 v18, 0x0

    aget v8, v16, v18

    const/16 v19, 0x1

    aget v9, v16, v19

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v1, v3, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v9, v16

    goto/16 :goto_8

    :cond_11
    :goto_d
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "default"

    :cond_0
    iput-object p1, p0, Lmyobfuscated/WV/o;->k:Ljava/lang/String;

    sget-object v0, Lmyobfuscated/oW/c;->a:Landroid/content/res/Resources;

    sget-object v0, Lmyobfuscated/oW/c;->b:Lmyobfuscated/l2/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/l2/d;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lmyobfuscated/WV/o;->q:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Sticker brush"

    return-object v0
.end method
