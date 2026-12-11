.class public final Lmyobfuscated/C6/h;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/C6/d;

.field public final b:Lmyobfuscated/Qk0/c;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/Matrix;

.field public final e:Landroid/graphics/PointF;

.field public f:Lmyobfuscated/x6/h;

.field public final g:Lcom/beautify/studio/impl/common/entity/MatrixData;

.field public h:Lcom/beautify/studio/impl/common/entity/MatrixData;


# direct methods
.method public constructor <init>(Lmyobfuscated/C6/d;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C6/h;->a:Lmyobfuscated/C6/d;

    iput-object p2, p0, Lmyobfuscated/C6/h;->b:Lmyobfuscated/Qk0/c;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C6/h;->c:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C6/h;->d:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C6/h;->e:Landroid/graphics/PointF;

    new-instance p1, Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-direct {p1}, Lcom/beautify/studio/impl/common/entity/MatrixData;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C6/h;->g:Lcom/beautify/studio/impl/common/entity/MatrixData;

    return-void
.end method

.method public static d(Lmyobfuscated/C6/h;Landroid/graphics/Matrix;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "viewMatrix"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/C6/h;->c:Landroid/graphics/Matrix;

    invoke-static {p1, v0}, Lmyobfuscated/b6/k;->u(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lmyobfuscated/C6/h;->b()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/C6/h;->h:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget-object v1, p0, Lmyobfuscated/C6/h;->g:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-static {v0, v1}, Lmyobfuscated/b6/k;->s0(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    iget-object v0, p0, Lmyobfuscated/C6/h;->h:Lcom/beautify/studio/impl/common/entity/MatrixData;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/C6/h;->h:Lcom/beautify/studio/impl/common/entity/MatrixData;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    iget v0, v1, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    iget-object v1, p0, Lmyobfuscated/C6/h;->h:Lcom/beautify/studio/impl/common/entity/MatrixData;

    if-eqz v1, :cond_2

    iget v1, v1, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lmyobfuscated/C6/h;->a:Lmyobfuscated/C6/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3f19999a    # 0.6f

    :goto_0
    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    invoke-virtual {p0, p1}, Lmyobfuscated/C6/h;->a(Landroid/graphics/Matrix;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/C6/h;->c:Landroid/graphics/Matrix;

    invoke-static {p1, v0}, Lmyobfuscated/b6/k;->u(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    invoke-static {p1}, Lmyobfuscated/b6/k;->r0(Landroid/graphics/Matrix;)Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object p1

    invoke-virtual {p0}, Lmyobfuscated/C6/h;->b()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lmyobfuscated/C6/g;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3, v0, p0}, Lmyobfuscated/C6/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b()Lcom/beautify/studio/impl/common/entity/MatrixData;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/C6/h;->f:Lmyobfuscated/x6/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/x6/h;->a:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_1
    iget-object v2, p0, Lmyobfuscated/C6/h;->f:Lmyobfuscated/x6/h;

    if-eqz v2, :cond_2

    iget v3, v2, Lmyobfuscated/x6/h;->b:I

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    if-eqz v2, :cond_3

    iget v1, v2, Lmyobfuscated/x6/h;->c:I

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    int-to-float v1, v1

    div-float/2addr v4, v1

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v3, v2

    mul-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v3

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v4, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    div-float/2addr v0, v3

    new-instance v1, Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-direct {v1, v2, v4, v0}, Lcom/beautify/studio/impl/common/entity/MatrixData;-><init>(FFF)V

    return-object v1
.end method

.method public final c(Landroid/graphics/Matrix;)V
    .locals 2

    const-string v0, "viewMatrix"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/C6/h;->c:Landroid/graphics/Matrix;

    invoke-static {p1, v0}, Lmyobfuscated/b6/k;->u(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lmyobfuscated/C6/h;->b()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/C6/h;->h:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget v1, p1, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v1, p1, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    iget p1, p1, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p1, p0, Lmyobfuscated/C6/h;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lmyobfuscated/C6/d;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/C6/h;->a:Lmyobfuscated/C6/d;

    return-void
.end method

.method public final f(Lmyobfuscated/x6/h;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/C6/h;->f:Lmyobfuscated/x6/h;

    return-void
.end method
