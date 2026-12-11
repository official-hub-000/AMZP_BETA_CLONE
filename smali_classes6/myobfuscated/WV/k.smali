.class public final Lmyobfuscated/WV/k;
.super Lmyobfuscated/WV/b;


# static fields
.field public static final t:Lmyobfuscated/WV/h;


# instance fields
.field public final i:Lcom/picsart/studio/brushlib/brush/Brush$Params;

.field public final j:Lmyobfuscated/pW/d;

.field public final k:Lmyobfuscated/pW/d;

.field public final l:Lmyobfuscated/pW/d;

.field public final m:Lmyobfuscated/pW/d;

.field public final n:Lmyobfuscated/pW/d;

.field public o:Ljava/lang/String;

.field public final p:Lcom/picsart/studio/brushlib/brush/Brush$Params;

.field public final q:Landroid/graphics/Matrix;

.field public final r:[F

.field public final s:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/WV/h;

    invoke-direct {v0}, Lmyobfuscated/WV/h;-><init>()V

    sput-object v0, Lmyobfuscated/WV/k;->t:Lmyobfuscated/WV/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/WV/b;-><init>()V

    invoke-static {}, Lmyobfuscated/WL/a;->p()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/WV/k;->i:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    new-instance v0, Lmyobfuscated/pW/d;

    invoke-direct {v0}, Lmyobfuscated/pW/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/k;->j:Lmyobfuscated/pW/d;

    new-instance v0, Lmyobfuscated/pW/d;

    invoke-direct {v0}, Lmyobfuscated/pW/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/k;->k:Lmyobfuscated/pW/d;

    new-instance v0, Lmyobfuscated/pW/d;

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    invoke-direct {v0, v1, v2}, Lmyobfuscated/pW/d;-><init>(FF)V

    iput-object v0, p0, Lmyobfuscated/WV/k;->l:Lmyobfuscated/pW/d;

    new-instance v0, Lmyobfuscated/pW/d;

    invoke-direct {v0}, Lmyobfuscated/pW/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/k;->m:Lmyobfuscated/pW/d;

    new-instance v0, Lmyobfuscated/pW/d;

    invoke-direct {v0}, Lmyobfuscated/pW/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/k;->n:Lmyobfuscated/pW/d;

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/WV/k;->o:Ljava/lang/String;

    new-instance v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setHardness(F)V

    iput-object v0, p0, Lmyobfuscated/WV/k;->p:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/k;->q:Landroid/graphics/Matrix;

    const/4 v0, 0x2

    new-array v1, v0, [F

    iput-object v1, p0, Lmyobfuscated/WV/k;->r:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lmyobfuscated/WV/k;->s:[F

    sget-object v0, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->SHAPE:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    iput-object v0, p0, Lmyobfuscated/WV/b;->a:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/WV/k;)V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/WV/b;-><init>()V

    invoke-static {}, Lmyobfuscated/WL/a;->p()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/WV/k;->i:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    new-instance v0, Lmyobfuscated/pW/d;

    invoke-direct {v0}, Lmyobfuscated/pW/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/k;->j:Lmyobfuscated/pW/d;

    new-instance v0, Lmyobfuscated/pW/d;

    invoke-direct {v0}, Lmyobfuscated/pW/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/k;->k:Lmyobfuscated/pW/d;

    new-instance v0, Lmyobfuscated/pW/d;

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    invoke-direct {v0, v1, v2}, Lmyobfuscated/pW/d;-><init>(FF)V

    iput-object v0, p0, Lmyobfuscated/WV/k;->l:Lmyobfuscated/pW/d;

    new-instance v0, Lmyobfuscated/pW/d;

    invoke-direct {v0}, Lmyobfuscated/pW/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/k;->m:Lmyobfuscated/pW/d;

    new-instance v0, Lmyobfuscated/pW/d;

    invoke-direct {v0}, Lmyobfuscated/pW/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/k;->n:Lmyobfuscated/pW/d;

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/WV/k;->o:Ljava/lang/String;

    new-instance v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setHardness(F)V

    iput-object v0, p0, Lmyobfuscated/WV/k;->p:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/k;->q:Landroid/graphics/Matrix;

    const/4 v0, 0x2

    new-array v1, v0, [F

    iput-object v1, p0, Lmyobfuscated/WV/k;->r:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lmyobfuscated/WV/k;->s:[F

    iget-object v0, p1, Lmyobfuscated/WV/k;->o:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/WV/k;->o:Ljava/lang/String;

    iget-object v0, p1, Lmyobfuscated/WV/k;->i:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {p0, v0}, Lmyobfuscated/WV/k;->i(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    iget-object p1, p1, Lmyobfuscated/WV/b;->c:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {p0, p1}, Lmyobfuscated/WV/b;->h(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/WV/b;
    .locals 2

    new-instance v0, Lmyobfuscated/WV/k;

    invoke-direct {v0, p0}, Lmyobfuscated/WV/k;-><init>(Lmyobfuscated/WV/k;)V

    iget-object v1, p0, Lmyobfuscated/WV/b;->c:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {v0, v1}, Lmyobfuscated/WV/b;->h(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    return-object v0
.end method

.method public final b(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
    .locals 1

    const-string v0, "outParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WV/k;->i:Lcom/picsart/studio/brushlib/brush/Brush$Params;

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

    invoke-virtual {p0, v0, v1, p2, p1}, Lmyobfuscated/WV/k;->k(FFLandroid/graphics/Canvas;Lcom/picsart/studio/brushlib/stroke/Stroke;)V

    return-void
.end method

.method public final d()I
    .locals 1

    const/16 v0, 0x16

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/WV/k;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/WV/k;->o:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/WV/k;->o:Ljava/lang/String;

    const-string v1, "/"

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v2, v3}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lmyobfuscated/WV/k;->o:Ljava/lang/String;

    const-string v4, "."

    invoke-static {v1, v4, v2, v2, v3}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-ltz v0, :cond_0

    if-ltz v1, :cond_0

    iget-object v2, p0, Lmyobfuscated/WV/k;->o:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final g(Landroid/graphics/PorterDuffXfermode;)V
    .locals 0

    return-void
.end method

.method public final i(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
    .locals 3

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WV/k;->i:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getHueJitter()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getHueJitter()F

    move-result v1

    iget-object v2, p0, Lmyobfuscated/WV/k;->j:Lmyobfuscated/pW/d;

    iput v0, v2, Lmyobfuscated/pW/d;->b:F

    iput v1, v2, Lmyobfuscated/pW/d;->c:F

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getSizeJitter()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    iget-object v2, p0, Lmyobfuscated/WV/k;->k:Lmyobfuscated/pW/d;

    iput v0, v2, Lmyobfuscated/pW/d;->b:F

    iput v1, v2, Lmyobfuscated/pW/d;->c:F

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getScattering()F

    move-result v0

    iget-object v1, p0, Lmyobfuscated/WV/k;->m:Lmyobfuscated/pW/d;

    const/4 v2, 0x0

    iput v2, v1, Lmyobfuscated/pW/d;->b:F

    iput v0, v1, Lmyobfuscated/pW/d;->c:F

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAngleJitter()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAngleJitter()F

    move-result p1

    iget-object v1, p0, Lmyobfuscated/WV/k;->n:Lmyobfuscated/pW/d;

    iput v0, v1, Lmyobfuscated/pW/d;->b:F

    iput p1, v1, Lmyobfuscated/pW/d;->c:F

    return-void
.end method

.method public final k(FFLandroid/graphics/Canvas;Lcom/picsart/studio/brushlib/stroke/Stroke;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "stroke"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_0

    const-string v3, "expected: not <null>"

    invoke-static {v3}, Lmyobfuscated/b6/c;->S(Ljava/lang/String;)V

    :cond_0
    sget-object v3, Lmyobfuscated/mW/d;->a:Ljava/lang/ref/WeakReference;

    iget-object v3, v0, Lmyobfuscated/WV/k;->o:Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/ii/g;->I(Ljava/lang/String;)F

    move-result v3

    iget-object v4, v0, Lmyobfuscated/WV/k;->o:Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/ii/g;->x(Ljava/lang/String;)F

    move-result v4

    iget v5, v0, Lmyobfuscated/WV/b;->b:F

    iget-object v6, v0, Lmyobfuscated/WV/k;->i:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v6}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v7

    mul-float/2addr v7, v5

    invoke-virtual {v6}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getSpacing()F

    move-result v5

    mul-float/2addr v5, v7

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    div-float v7, p1, v5

    float-to-int v7, v7

    int-to-float v8, v7

    mul-float/2addr v8, v5

    cmpg-float v8, v8, p1

    if-gez v8, :cond_1

    add-int/lit8 v7, v7, 0x1

    :cond_1
    :goto_0
    int-to-float v8, v7

    mul-float/2addr v8, v5

    cmpg-float v9, v8, p2

    if-gez v9, :cond_7

    iget-object v9, v0, Lmyobfuscated/WV/k;->r:[F

    iget-object v10, v0, Lmyobfuscated/WV/k;->s:[F

    invoke-virtual {v2, v8, v9, v10}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getPosTan(F[F[F)V

    invoke-virtual {v6}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getColor()I

    move-result v11

    iget-object v12, v0, Lmyobfuscated/WV/k;->j:Lmyobfuscated/pW/d;

    invoke-virtual {v12, v7}, Lmyobfuscated/pW/d;->b(I)F

    move-result v12

    invoke-static {v12, v11}, Lmyobfuscated/ne/f;->Q(FI)I

    move-result v11

    invoke-virtual {v6}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result v12

    int-to-float v12, v12

    const/high16 v13, 0x437f0000    # 255.0f

    div-float/2addr v12, v13

    invoke-virtual {v6}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getVaryOpacity()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-static {v8, v2}, Lmyobfuscated/nd/f;->r(FLcom/picsart/studio/brushlib/stroke/Stroke;)I

    move-result v13

    int-to-float v13, v13

    :cond_2
    mul-float/2addr v12, v13

    const v13, 0xffffff

    and-int/2addr v11, v13

    float-to-int v12, v12

    shl-int/lit8 v12, v12, 0x18

    or-int/2addr v11, v12

    neg-float v12, v3

    const/4 v13, 0x2

    int-to-float v13, v13

    div-float/2addr v12, v13

    neg-float v14, v4

    div-float/2addr v14, v13

    iget-object v13, v0, Lmyobfuscated/WV/k;->q:Landroid/graphics/Matrix;

    invoke-virtual {v13, v12, v14}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v6}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getSquish()F

    move-result v12

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v13, v12, v14}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v6}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAngle()F

    move-result v12

    iget-object v14, v0, Lmyobfuscated/WV/k;->n:Lmyobfuscated/pW/d;

    invoke-virtual {v14, v7}, Lmyobfuscated/pW/d;->b(I)F

    move-result v14

    add-float/2addr v14, v12

    invoke-virtual {v6}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAutoOrient()Z

    move-result v12

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-eqz v12, :cond_3

    aget v12, v10, v16

    move/from16 v17, v3

    move/from16 v18, v4

    float-to-double v3, v12

    aget v10, v10, v15

    move/from16 v19, v5

    move-object v12, v6

    float-to-double v5, v10

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    add-float/2addr v14, v3

    goto :goto_1

    :cond_3
    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v19, v5

    move-object v12, v6

    :goto_1
    invoke-virtual {v13, v14}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget v3, v0, Lmyobfuscated/WV/b;->b:F

    invoke-virtual {v12}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v4

    mul-float/2addr v4, v3

    div-float v4, v4, v17

    invoke-virtual {v12}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getVaryThickness()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v8, v2}, Lmyobfuscated/ne/f;->o(FLcom/picsart/studio/brushlib/stroke/Stroke;)F

    move-result v3

    mul-float/2addr v4, v3

    :cond_4
    iget-object v3, v0, Lmyobfuscated/WV/k;->k:Lmyobfuscated/pW/d;

    invoke-virtual {v3, v7}, Lmyobfuscated/pW/d;->b(I)F

    move-result v3

    mul-float/2addr v3, v4

    invoke-virtual {v13, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v3, v0, Lmyobfuscated/WV/k;->l:Lmyobfuscated/pW/d;

    invoke-virtual {v3, v7}, Lmyobfuscated/pW/d;->b(I)F

    move-result v3

    iget-object v4, v0, Lmyobfuscated/WV/k;->m:Lmyobfuscated/pW/d;

    invoke-virtual {v4, v7}, Lmyobfuscated/pW/d;->b(I)F

    move-result v4

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v3, v5

    mul-float/2addr v4, v3

    aget v3, v9, v15

    add-float/2addr v3, v2

    aput v3, v9, v15

    aget v2, v9, v16

    add-float/2addr v2, v4

    aput v2, v9, v16

    invoke-virtual {v13, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v12}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getTextureStyle()Landroid/graphics/Paint$Style;

    move-result-object v2

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    const-string v4, "shapeName"

    if-ne v2, v3, :cond_5

    sget-object v2, Lmyobfuscated/mW/d;->a:Ljava/lang/ref/WeakReference;

    iget-object v2, v0, Lmyobfuscated/WV/k;->o:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/WV/b;->c:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->getXfermode()Landroid/graphics/PorterDuffXfermode;

    move-result-object v3

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/ii/g;->w()Lmyobfuscated/C/r;

    move-result-object v4

    invoke-virtual {v4, v2}, Lmyobfuscated/C/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/mW/b;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1, v13, v11, v3}, Lmyobfuscated/mW/b;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILandroid/graphics/Xfermode;)V

    goto :goto_2

    :cond_5
    iget-object v2, v0, Lmyobfuscated/WV/k;->p:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v2, v11}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setColor(I)V

    invoke-virtual {v12}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getTextureThickness()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    invoke-virtual {v12}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAlpha(I)V

    sget-object v3, Lmyobfuscated/WV/k;->t:Lmyobfuscated/WV/h;

    invoke-virtual {v3, v2}, Lmyobfuscated/WV/h;->i(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    iget-object v2, v0, Lmyobfuscated/WV/b;->c:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {v3, v2}, Lmyobfuscated/WV/b;->h(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    sget-object v2, Lmyobfuscated/mW/d;->a:Ljava/lang/ref/WeakReference;

    iget-object v2, v0, Lmyobfuscated/WV/k;->o:Ljava/lang/String;

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/ii/g;->w()Lmyobfuscated/C/r;

    move-result-object v4

    invoke-virtual {v4, v2}, Lmyobfuscated/C/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/mW/b;

    if-eqz v2, :cond_6

    iget-object v4, v2, Lmyobfuscated/mW/b;->e:Lcom/picsart/studio/brushlib/stroke/Stroke;

    iget-object v5, v2, Lmyobfuscated/mW/b;->d:Landroid/graphics/Path;

    if-eqz v1, :cond_6

    iget-object v2, v2, Lmyobfuscated/mW/b;->c:Landroid/graphics/Path;

    invoke-virtual {v2, v13, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    invoke-virtual {v4, v5}, Lcom/picsart/studio/brushlib/stroke/Stroke;->setPath(Landroid/graphics/Path;)V

    invoke-virtual {v3, v4, v1}, Lmyobfuscated/WV/h;->c(Lcom/picsart/studio/brushlib/stroke/Stroke;Landroid/graphics/Canvas;)V

    :cond_6
    :goto_2
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, p4

    move-object v6, v12

    move/from16 v3, v17

    move/from16 v4, v18

    move/from16 v5, v19

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lmyobfuscated/WV/k;->o:Ljava/lang/String;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Shape brush"

    return-object v0
.end method
