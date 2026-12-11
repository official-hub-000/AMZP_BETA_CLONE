.class public final Lmyobfuscated/S50/g;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public final a:Landroid/animation/ObjectAnimator;

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Ljava/lang/String;

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "translationX"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofFloat(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/S50/g;->a:Landroid/animation/ObjectAnimator;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    iput v1, p0, Lmyobfuscated/S50/g;->b:I

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lmyobfuscated/S50/g;->c:F

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lmyobfuscated/S50/g;->d:F

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lmyobfuscated/S50/g;->e:F

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lmyobfuscated/S50/g;->f:F

    const/4 v0, -0x1

    invoke-static {v0}, Lmyobfuscated/k9/d;->e(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lmyobfuscated/S50/g;->g:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const v1, 0x7f060499

    invoke-static {p2, v1}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lmyobfuscated/S50/g;->h:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iput-object p1, p0, Lmyobfuscated/S50/g;->i:Landroid/graphics/drawable/Drawable;

    const-string p2, ""

    iput-object p2, p0, Lmyobfuscated/S50/g;->j:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/S50/g;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p2, p1}, Lmyobfuscated/S50/g;->setBounds(IIII)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 4
        0x0
        0x41400000    # 12.0f
        -0x3ec00000    # -12.0f
        0x41400000    # 12.0f
        -0x3ec00000    # -12.0f
        0x40e00000    # 7.0f
        -0x3f200000    # -7.0f
        0x40400000    # 3.0f
        -0x3fc00000    # -3.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/S50/g;->k:Z

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/S50/g;->j:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-wide/16 p1, 0x320

    iget-object v0, p0, Lmyobfuscated/S50/g;->a:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/S50/g;->j:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/S50/g;->h:Landroid/graphics/Paint;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v7, v0, Lmyobfuscated/S50/g;->g:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v5, v6, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x1

    const/4 v8, 0x2

    iget v9, v0, Lmyobfuscated/S50/g;->c:F

    if-le v5, v6, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    int-to-float v6, v8

    iget v10, v0, Lmyobfuscated/S50/g;->e:F

    mul-float/2addr v6, v10

    sub-float v6, v9, v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_1

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    add-float v9, v5, v10

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    new-instance v10, Landroid/graphics/RectF;

    int-to-float v5, v5

    int-to-float v11, v8

    div-float/2addr v9, v11

    sub-float v12, v5, v9

    int-to-float v13, v6

    iget v14, v0, Lmyobfuscated/S50/g;->d:F

    div-float/2addr v14, v11

    sub-float v15, v13, v14

    move/from16 v16, v8

    add-float v8, v5, v9

    add-float/2addr v14, v13

    invoke-direct {v10, v12, v15, v8, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v10, v9, v9, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    div-float/2addr v3, v11

    sub-float/2addr v5, v3

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v6

    int-to-float v3, v3

    invoke-virtual {v1, v2, v5, v3, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    :goto_0
    iget-object v2, v0, Lmyobfuscated/S50/g;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v2, v0, Lmyobfuscated/S50/g;->k:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, Lmyobfuscated/S50/g;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    const-string v4, "getBounds(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v2, Landroid/graphics/Rect;->right:I

    int-to-double v4, v4

    iget v6, v0, Lmyobfuscated/S50/g;->f:F

    float-to-double v7, v6

    const-wide v9, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v7, v9

    sub-double/2addr v4, v7

    double-to-float v4, v4

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    add-float/2addr v2, v6

    invoke-virtual {v1, v4, v2, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, Lmyobfuscated/S50/g;->b:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, Lmyobfuscated/S50/g;->b:I

    add-int/lit8 v0, v0, 0xf

    return v0
.end method

.method public final getMinimumHeight()I
    .locals 1

    iget v0, p0, Lmyobfuscated/S50/g;->b:I

    return v0
.end method

.method public final getMinimumWidth()I
    .locals 1

    iget v0, p0, Lmyobfuscated/S50/g;->b:I

    add-int/lit8 v0, v0, 0xf

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p3, p0, Lmyobfuscated/S50/g;->i:Landroid/graphics/drawable/Drawable;

    iget p4, p0, Lmyobfuscated/S50/g;->b:I

    invoke-virtual {p3, p1, p2, p4, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
