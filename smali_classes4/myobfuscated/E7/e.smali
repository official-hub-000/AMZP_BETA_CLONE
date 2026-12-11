.class public final Lmyobfuscated/E7/e;
.super Lmyobfuscated/w6/m;

# interfaces
.implements Lmyobfuscated/E6/c;
.implements Lmyobfuscated/E6/a;
.implements Lmyobfuscated/E6/d;


# instance fields
.field public final c:Lcom/beautify/studio/impl/redEye/presentation/c;

.field public final d:Landroid/graphics/Matrix;

.field public e:Z

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public j:Z

.field public final k:Landroid/graphics/RectF;

.field public final l:I

.field public m:F

.field public n:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;Lcom/beautify/studio/impl/redEye/presentation/c;)V
    .locals 5

    const-string v0, "drawerData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/w6/m;-><init>(Lmyobfuscated/w6/n;)V

    iput-object p2, p0, Lmyobfuscated/E7/e;->c:Lcom/beautify/studio/impl/redEye/presentation/c;

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lmyobfuscated/E7/e;->d:Landroid/graphics/Matrix;

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lmyobfuscated/E7/e;->f:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/E7/e;->g:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lmyobfuscated/E7/e;->h:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lmyobfuscated/E7/e;->i:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lmyobfuscated/E7/e;->k:Landroid/graphics/RectF;

    const/16 v4, 0x26

    invoke-static {v4}, Lmyobfuscated/w1/c;->g(I)I

    move-result v4

    iput v4, p0, Lmyobfuscated/E7/e;->l:I

    const-string v4, "#E5202C"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v4, 0x64

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, -0x1

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget p1, p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->k:I

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lmyobfuscated/E7/e;->o()V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/x6/e;)Z
    .locals 7

    const-string v0, "endPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/E7/e;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget v0, p1, Lmyobfuscated/x6/e;->a:F

    iget p1, p1, Lmyobfuscated/x6/e;->b:F

    iget-object v2, p0, Lmyobfuscated/E7/e;->k:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/E7/e;->c:Lcom/beautify/studio/impl/redEye/presentation/c;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    iget-boolean v3, p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->h:Z

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v3, p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->c:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    iget-object v4, v3, Lcom/beautify/studio/impl/common/drawers/EyePairData;->c:Lcom/beautify/studio/impl/common/drawers/EyeData;

    iget-object v3, v3, Lcom/beautify/studio/impl/common/drawers/EyePairData;->a:Lcom/beautify/studio/impl/common/drawers/EyeData;

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "<set-?>"

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget-object v3, p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->c:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    iget-object v6, v3, Lcom/beautify/studio/impl/common/drawers/EyePairData;->b:Lcom/beautify/studio/impl/common/drawers/EyeData;

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v3, Lcom/beautify/studio/impl/common/drawers/EyePairData;->a:Lcom/beautify/studio/impl/common/drawers/EyeData;

    :cond_1
    iget-object p1, p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->c:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    iput-object v5, p1, Lcom/beautify/studio/impl/common/drawers/EyePairData;->b:Lcom/beautify/studio/impl/common/drawers/EyeData;

    iget-object v3, p1, Lcom/beautify/studio/impl/common/drawers/EyePairData;->a:Lcom/beautify/studio/impl/common/drawers/EyeData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p1, Lcom/beautify/studio/impl/common/drawers/EyePairData;->c:Lcom/beautify/studio/impl/common/drawers/EyeData;

    if-eqz v0, :cond_3

    iget-object p1, v0, Lcom/beautify/studio/impl/redEye/presentation/c;->r:Lmyobfuscated/P6/d;

    invoke-virtual {p1, v1}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->f(Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->c:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    iput-object v5, p1, Lcom/beautify/studio/impl/common/drawers/EyePairData;->b:Lcom/beautify/studio/impl/common/drawers/EyeData;

    iget-object v3, p1, Lcom/beautify/studio/impl/common/drawers/EyePairData;->a:Lcom/beautify/studio/impl/common/drawers/EyeData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p1, Lcom/beautify/studio/impl/common/drawers/EyePairData;->c:Lcom/beautify/studio/impl/common/drawers/EyeData;

    if-eqz v0, :cond_3

    iget-object p1, v0, Lcom/beautify/studio/impl/redEye/presentation/c;->r:Lmyobfuscated/P6/d;

    invoke-virtual {p1, v1}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->f(Z)V

    :cond_3
    :goto_0
    iput-boolean v2, p0, Lmyobfuscated/E7/e;->j:Z

    if-eqz v0, :cond_4

    invoke-static {v0}, Lmyobfuscated/w6/a;->i(Lcom/beautify/studio/impl/redEye/presentation/c;)V

    :cond_4
    return v1
.end method

.method public final c(Lmyobfuscated/x6/e;Lmyobfuscated/x6/e;)V
    .locals 1

    const-string v0, "previousPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "currentPoint"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lmyobfuscated/x6/e;)V
    .locals 1

    const-string v0, "gesturePoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast v0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/E7/e;->n(Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;Lmyobfuscated/x6/e;)V

    return-void
.end method

.method public final e(Lmyobfuscated/x6/e;)Z
    .locals 2

    const-string v0, "gesturePoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    move-object v1, v0

    check-cast v1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    invoke-virtual {p0, v1, p1}, Lmyobfuscated/E7/e;->n(Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;Lmyobfuscated/x6/e;)V

    check-cast v0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    iget-object p1, v0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->c:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/drawers/EyePairData;->b:Lcom/beautify/studio/impl/common/drawers/EyeData;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lmyobfuscated/E7/e;->j:Z

    invoke-virtual {p0}, Lmyobfuscated/E7/e;->o()V

    :cond_0
    return v0
.end method

.method public final f(Lmyobfuscated/x6/e;Lmyobfuscated/x6/e;F)Z
    .locals 6

    const-string v0, "previousPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentPoint"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast v0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    iget-boolean v1, v0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->h:Z

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v1, v0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->c:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    iget-object v2, v1, Lcom/beautify/studio/impl/common/drawers/EyePairData;->c:Lcom/beautify/studio/impl/common/drawers/EyeData;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/beautify/studio/impl/common/drawers/EyePairData;->g:Z

    iget v1, v2, Lcom/beautify/studio/impl/common/drawers/EyeData;->c:F

    iget v4, v0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->i:F

    cmpg-float v5, v1, v4

    if-gez v5, :cond_1

    move v1, v4

    :cond_1
    mul-float/2addr v1, p3

    iget p3, v0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->j:F

    cmpl-float p3, v1, p3

    if-gtz p3, :cond_3

    cmpg-float p3, v1, v4

    if-gez p3, :cond_2

    goto :goto_0

    :cond_2
    iput v1, v2, Lcom/beautify/studio/impl/common/drawers/EyeData;->c:F

    :cond_3
    :goto_0
    iget p3, p2, Lmyobfuscated/x6/e;->a:F

    iget v1, p1, Lmyobfuscated/x6/e;->a:F

    sub-float/2addr p3, v1

    iget-object v0, v0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget v0, v0, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    div-float/2addr p3, v0

    iget p2, p2, Lmyobfuscated/x6/e;->b:F

    iget p1, p1, Lmyobfuscated/x6/e;->b:F

    sub-float/2addr p2, p1

    div-float/2addr p2, v0

    iget p1, v2, Lcom/beautify/studio/impl/common/drawers/EyeData;->a:F

    add-float/2addr p1, p3

    iget p3, v2, Lcom/beautify/studio/impl/common/drawers/EyeData;->b:F

    add-float/2addr p3, p2

    iput p1, v2, Lcom/beautify/studio/impl/common/drawers/EyeData;->a:F

    iput p3, v2, Lcom/beautify/studio/impl/common/drawers/EyeData;->b:F

    iget-object p1, p0, Lmyobfuscated/E7/e;->c:Lcom/beautify/studio/impl/redEye/presentation/c;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lmyobfuscated/w6/a;->i(Lcom/beautify/studio/impl/redEye/presentation/c;)V

    :cond_4
    return v3
.end method

.method public final g(Lmyobfuscated/x6/e;Lmyobfuscated/x6/e;)V
    .locals 1

    const-string v0, "previousPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "currentPoint"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lmyobfuscated/x6/e;Lmyobfuscated/x6/e;FFF)Z
    .locals 5

    const-string p5, "previousPoint"

    invoke-static {p1, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "currentPoint"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    iget-boolean p5, p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->h:Z

    const/4 v0, 0x0

    if-nez p5, :cond_0

    return v0

    :cond_0
    iget-object p5, p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->c:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    iget-object v1, p5, Lcom/beautify/studio/impl/common/drawers/EyePairData;->c:Lcom/beautify/studio/impl/common/drawers/EyeData;

    const/4 v2, 0x0

    cmpg-float v3, p3, v2

    const/4 v4, 0x1

    if-nez v3, :cond_1

    cmpg-float v3, p4, v2

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v4, p5, Lcom/beautify/studio/impl/common/drawers/EyePairData;->f:Z

    :goto_0
    iget-object p1, p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget p1, p1, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    div-float/2addr p3, p1

    div-float/2addr p4, p1

    iget p1, v1, Lcom/beautify/studio/impl/common/drawers/EyeData;->a:F

    add-float/2addr p1, p3

    iget p3, v1, Lcom/beautify/studio/impl/common/drawers/EyeData;->b:F

    add-float/2addr p3, p4

    iput p1, v1, Lcom/beautify/studio/impl/common/drawers/EyeData;->a:F

    iput p3, v1, Lcom/beautify/studio/impl/common/drawers/EyeData;->b:F

    iget-object p1, p0, Lmyobfuscated/E7/e;->c:Lcom/beautify/studio/impl/redEye/presentation/c;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lmyobfuscated/w6/a;->i(Lcom/beautify/studio/impl/redEye/presentation/c;)V

    :cond_2
    iget p1, p2, Lmyobfuscated/x6/e;->a:F

    iget p2, p2, Lmyobfuscated/x6/e;->b:F

    iget-object p3, p0, Lmyobfuscated/E7/e;->k:Landroid/graphics/RectF;

    invoke-virtual {p3, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    const/4 p2, 0x2

    const-wide/16 p3, 0xc8

    const p5, 0x3dcccccd    # 0.1f

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/E7/e;->n:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget p1, p0, Lmyobfuscated/E7/e;->m:F

    cmpl-float p1, p1, p5

    if-ltz p1, :cond_4

    goto :goto_1

    :cond_4
    iput v2, p0, Lmyobfuscated/E7/e;->m:F

    iget p1, p0, Lmyobfuscated/E7/e;->l:I

    int-to-float p1, p1

    new-array p2, p2, [F

    aput v2, p2, v0

    aput p1, p2, v4

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lmyobfuscated/E7/b;

    invoke-direct {p2, p0, v4}, Lmyobfuscated/E7/b;-><init>(Lmyobfuscated/E7/e;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return v4

    :cond_5
    iget p1, p0, Lmyobfuscated/E7/e;->m:F

    cmpg-float p5, p1, p5

    if-gez p5, :cond_6

    goto :goto_1

    :cond_6
    new-array p2, p2, [F

    aput p1, p2, v0

    aput v2, p2, v4

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/E7/e;->n:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_7
    iget-object p1, p0, Lmyobfuscated/E7/e;->n:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_8

    new-instance p2, Lmyobfuscated/E7/b;

    invoke-direct {p2, p0, v0}, Lmyobfuscated/E7/b;-><init>(Lmyobfuscated/E7/e;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_8
    iget-object p1, p0, Lmyobfuscated/E7/e;->n:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_9

    new-instance p2, Lmyobfuscated/E7/d;

    invoke-direct {p2, v0}, Lmyobfuscated/E7/d;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_9
    iget-object p1, p0, Lmyobfuscated/E7/e;->n:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_a
    :goto_1
    return v4
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast v0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    iget-object v1, v0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget-object v2, p0, Lmyobfuscated/E7/e;->d:Landroid/graphics/Matrix;

    invoke-static {v2, v1}, Lmyobfuscated/b6/k;->S(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v1, v0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->c:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    iget-boolean v2, v0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->d:Z

    iget-object v3, v1, Lcom/beautify/studio/impl/common/drawers/EyePairData;->a:Lcom/beautify/studio/impl/common/drawers/EyeData;

    iget-object v4, p0, Lmyobfuscated/E7/e;->f:Landroid/graphics/Paint;

    iget-object v5, p0, Lmyobfuscated/E7/e;->g:Landroid/graphics/Paint;

    if-eqz v2, :cond_0

    iget v6, v3, Lcom/beautify/studio/impl/common/drawers/EyeData;->a:F

    iget v7, v3, Lcom/beautify/studio/impl/common/drawers/EyeData;->b:F

    iget v3, v3, Lcom/beautify/studio/impl/common/drawers/EyeData;->c:F

    invoke-virtual {p1, v6, v7, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget v6, v3, Lcom/beautify/studio/impl/common/drawers/EyeData;->a:F

    iget v7, v3, Lcom/beautify/studio/impl/common/drawers/EyeData;->b:F

    iget v3, v3, Lcom/beautify/studio/impl/common/drawers/EyeData;->c:F

    invoke-virtual {p1, v6, v7, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_0
    iget-object v1, v1, Lcom/beautify/studio/impl/common/drawers/EyePairData;->b:Lcom/beautify/studio/impl/common/drawers/EyeData;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    iget v2, v1, Lcom/beautify/studio/impl/common/drawers/EyeData;->a:F

    iget v3, v1, Lcom/beautify/studio/impl/common/drawers/EyeData;->b:F

    iget v1, v1, Lcom/beautify/studio/impl/common/drawers/EyeData;->c:F

    invoke-virtual {p1, v2, v3, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    iget v2, v1, Lcom/beautify/studio/impl/common/drawers/EyeData;->a:F

    iget v3, v1, Lcom/beautify/studio/impl/common/drawers/EyeData;->b:F

    iget v1, v1, Lcom/beautify/studio/impl/common/drawers/EyeData;->c:F

    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-boolean v1, p0, Lmyobfuscated/E7/e;->j:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->d:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/E7/e;->h:Landroid/graphics/Paint;

    iget-object v3, p0, Lmyobfuscated/E7/e;->k:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v2, p0, Lmyobfuscated/E7/e;->m:F

    iget-object v3, p0, Lmyobfuscated/E7/e;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public final n(Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;Lmyobfuscated/x6/e;)V
    .locals 11

    iget-object v0, p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-static {p2, v0}, Lmyobfuscated/b6/k;->Z(Lmyobfuscated/x6/e;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    iget-object v0, p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->c:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    iget-object v1, v0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->a:Lcom/beautify/studio/impl/common/drawers/EyeData;

    iget v2, p2, Lmyobfuscated/x6/e;->a:F

    iget v3, p2, Lmyobfuscated/x6/e;->b:F

    new-instance v4, Landroid/graphics/RectF;

    iget v5, v1, Lcom/beautify/studio/impl/common/drawers/EyeData;->a:F

    iget v6, v1, Lcom/beautify/studio/impl/common/drawers/EyeData;->c:F

    sub-float v7, v5, v6

    iget v1, v1, Lcom/beautify/studio/impl/common/drawers/EyeData;->b:F

    sub-float v8, v1, v6

    add-float/2addr v5, v6

    add-float/2addr v1, v6

    invoke-direct {v4, v7, v8, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/E7/e;->c:Lcom/beautify/studio/impl/redEye/presentation/c;

    if-eqz v1, :cond_0

    iget-object p2, v0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->a:Lcom/beautify/studio/impl/common/drawers/EyeData;

    const-string v1, "<set-?>"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->c:Lcom/beautify/studio/impl/common/drawers/EyeData;

    iput-boolean v2, p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->d:Z

    iget-object p1, v0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->a:Lcom/beautify/studio/impl/common/drawers/EyeData;

    invoke-virtual {p0, p1}, Lmyobfuscated/E7/e;->p(Lcom/beautify/studio/impl/common/drawers/EyeData;)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/beautify/studio/impl/redEye/presentation/c;->B4()V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->b:Lcom/beautify/studio/impl/common/drawers/EyeData;

    if-eqz v1, :cond_4

    iget v4, p2, Lmyobfuscated/x6/e;->a:F

    iget p2, p2, Lmyobfuscated/x6/e;->b:F

    new-instance v5, Landroid/graphics/RectF;

    iget v6, v1, Lcom/beautify/studio/impl/common/drawers/EyeData;->a:F

    iget v7, v1, Lcom/beautify/studio/impl/common/drawers/EyeData;->c:F

    sub-float v8, v6, v7

    iget v9, v1, Lcom/beautify/studio/impl/common/drawers/EyeData;->b:F

    sub-float v10, v9, v7

    add-float/2addr v6, v7

    add-float/2addr v9, v7

    invoke-direct {v5, v8, v10, v6, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v4, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p2

    if-eqz p2, :cond_1

    iput-object v1, v0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->c:Lcom/beautify/studio/impl/common/drawers/EyeData;

    iput-boolean v2, p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->d:Z

    invoke-virtual {p0, v1}, Lmyobfuscated/E7/e;->p(Lcom/beautify/studio/impl/common/drawers/EyeData;)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/beautify/studio/impl/redEye/presentation/c;->B4()V

    return-void

    :cond_1
    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->d:Z

    if-eqz v3, :cond_4

    iget-object p1, v3, Lcom/beautify/studio/impl/redEye/presentation/c;->H:Lmyobfuscated/A2/m;

    invoke-virtual {p1}, Lmyobfuscated/A2/m;->K()Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->d(Z)V

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/A2/m;->T()Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->e(Z)V

    :cond_3
    iget-object p1, v3, Lcom/beautify/studio/impl/redEye/presentation/c;->x:Lmyobfuscated/e2/M;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final o()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    move-object v1, v0

    check-cast v1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    iget v1, v1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->f:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v3, p0, Lmyobfuscated/E7/e;->l:I

    int-to-float v4, v3

    sub-float/2addr v1, v4

    move-object v4, v0

    check-cast v4, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    iget v4, v4, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->g:I

    int-to-float v4, v4

    int-to-float v5, v3

    mul-float/2addr v5, v2

    sub-float/2addr v4, v5

    move-object v5, v0

    check-cast v5, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    iget v5, v5, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->f:I

    int-to-float v5, v5

    div-float/2addr v5, v2

    int-to-float v2, v3

    add-float/2addr v5, v2

    check-cast v0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    iget v0, v0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->g:I

    int-to-float v0, v0

    iget-object v2, p0, Lmyobfuscated/E7/e;->k:Landroid/graphics/RectF;

    invoke-virtual {v2, v1, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final p(Lcom/beautify/studio/impl/common/drawers/EyeData;)V
    .locals 10

    iget-boolean v0, p0, Lmyobfuscated/E7/e;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, Lmyobfuscated/E7/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/E7/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget v1, p1, Lcom/beautify/studio/impl/common/drawers/EyeData;->c:F

    const/16 v3, 0x14

    int-to-float v3, v3

    add-float v4, v1, v3

    const/4 v5, 0x2

    new-array v6, v5, [F

    aput v1, v6, v2

    const/4 v1, 0x1

    aput v4, v6, v1

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v6, 0xdc

    invoke-virtual {v4, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v8, Lmyobfuscated/E7/a;

    invoke-direct {v8, p1, p0, v2}, Lmyobfuscated/E7/a;-><init>(Lcom/beautify/studio/impl/common/drawers/EyeData;Lmyobfuscated/E7/e;I)V

    invoke-virtual {v4, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget v8, p1, Lcom/beautify/studio/impl/common/drawers/EyeData;->c:F

    add-float/2addr v3, v8

    new-array v9, v5, [F

    aput v3, v9, v2

    aput v8, v9, v1

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Lmyobfuscated/E7/a;

    invoke-direct {v6, p1, p0, v1}, Lmyobfuscated/E7/a;-><init>(Lcom/beautify/studio/impl/common/drawers/EyeData;Lmyobfuscated/E7/e;I)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array p1, v5, [Landroid/animation/Animator;

    aput-object v4, p1, v2

    aput-object v3, p1, v1

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
