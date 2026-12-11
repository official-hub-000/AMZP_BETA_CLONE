.class public Lmyobfuscated/rC/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/xC/b;

.field public b:Lmyobfuscated/eQ/a;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Lmyobfuscated/eX/f;

.field public o:Lmyobfuscated/eX/b;

.field public p:Lmyobfuscated/dX/b;

.field public q:Lmyobfuscated/rC/f;

.field public r:Lmyobfuscated/Mz/y;

.field public s:Lmyobfuscated/eX/g;

.field public t:Lmyobfuscated/rC/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/xC/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/rC/d;->a:Lmyobfuscated/xC/b;

    new-instance p1, Lmyobfuscated/eQ/a;

    invoke-direct {p1}, Lmyobfuscated/eQ/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/rC/d;->b:Lmyobfuscated/eQ/a;

    return-void
.end method

.method public static synthetic d(Lmyobfuscated/rC/d;IIII)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/rC/d;->c(IIIILandroid/graphics/Matrix;)V

    return-void
.end method

.method public static e(Lmyobfuscated/rC/d;IIII)V
    .locals 7

    iget v0, p0, Lmyobfuscated/rC/d;->l:I

    if-ne v0, p1, :cond_1

    iget v0, p0, Lmyobfuscated/rC/d;->m:I

    if-ne v0, p2, :cond_1

    iget v0, p0, Lmyobfuscated/rC/d;->j:I

    if-ne v0, p3, :cond_1

    iget v0, p0, Lmyobfuscated/rC/d;->k:I

    if-eq v0, p4, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/rC/d;->c(IIIILandroid/graphics/Matrix;)V

    return-void
.end method


# virtual methods
.method public final a(IIII)Lmyobfuscated/eQ/a;
    .locals 9

    new-instance v0, Lmyobfuscated/eQ/a;

    invoke-direct {v0}, Lmyobfuscated/eQ/a;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, v0, Lmyobfuscated/eQ/a;->b:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0}, Lmyobfuscated/eQ/a;->a()V

    iget-object v1, p0, Lmyobfuscated/rC/d;->r:Lmyobfuscated/Mz/y;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmyobfuscated/Mz/y;->y0()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Lmyobfuscated/rC/d;->r:Lmyobfuscated/Mz/y;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lmyobfuscated/Mz/y;->l0()I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    iget-object v5, p0, Lmyobfuscated/rC/d;->r:Lmyobfuscated/Mz/y;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lmyobfuscated/Mz/y;->t0()I

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    iget-object v6, p0, Lmyobfuscated/rC/d;->r:Lmyobfuscated/Mz/y;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lmyobfuscated/Mz/y;->I()I

    move-result v3

    :cond_3
    sub-int v6, p3, v5

    sub-int/2addr v6, v3

    int-to-float v7, p3

    int-to-float p1, p1

    div-float/2addr v7, p1

    sub-int v8, p4, v1

    sub-int/2addr v8, v4

    int-to-float v8, v8

    int-to-float p2, p2

    div-float/2addr v8, p2

    cmpg-float v7, v7, v8

    if-gez v7, :cond_4

    div-float p2, p1, p2

    int-to-float p3, v6

    div-float p2, p3, p2

    float-to-int p2, p2

    div-float v8, p3, p1

    sub-int/2addr p4, v4

    add-int/2addr p4, v1

    div-int/lit8 p4, p4, 0x2

    div-int/lit8 p2, p2, 0x2

    sub-int v1, p4, p2

    goto :goto_3

    :cond_4
    mul-float/2addr p1, v8

    float-to-int p1, p1

    sub-int/2addr p3, v3

    sub-int/2addr p3, v5

    div-int/lit8 p3, p3, 0x2

    div-int/lit8 p1, p1, 0x2

    sub-int v5, p3, p1

    :goto_3
    invoke-virtual {v2, v8, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0}, Lmyobfuscated/eQ/a;->a()V

    int-to-float p1, v5

    int-to-float p2, v1

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0}, Lmyobfuscated/eQ/a;->a()V

    invoke-virtual {p0, v0}, Lmyobfuscated/rC/d;->h(Lmyobfuscated/eQ/a;)V

    return-object v0
.end method

.method public final b()V
    .locals 7

    iget v0, p0, Lmyobfuscated/rC/d;->c:F

    iget v1, p0, Lmyobfuscated/rC/d;->d:F

    iget v2, p0, Lmyobfuscated/rC/d;->e:F

    iget v3, p0, Lmyobfuscated/rC/d;->j:I

    iget v4, p0, Lmyobfuscated/rC/d;->k:I

    iget v5, p0, Lmyobfuscated/rC/d;->l:I

    iget v6, p0, Lmyobfuscated/rC/d;->m:I

    invoke-virtual {p0, v3, v4, v5, v6}, Lmyobfuscated/rC/d;->a(IIII)Lmyobfuscated/eQ/a;

    iget v3, p0, Lmyobfuscated/rC/d;->c:F

    iput v3, p0, Lmyobfuscated/rC/d;->f:F

    iget v3, p0, Lmyobfuscated/rC/d;->d:F

    iput v3, p0, Lmyobfuscated/rC/d;->g:F

    iget v3, p0, Lmyobfuscated/rC/d;->e:F

    iput v3, p0, Lmyobfuscated/rC/d;->h:F

    const/4 v3, 0x0

    cmpg-float v3, v0, v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/rC/d;->i()V

    return-void

    :cond_0
    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v4, Lmyobfuscated/rC/a;

    invoke-direct {v4, v0, p0, v1, v2}, Lmyobfuscated/rC/a;-><init>(FLmyobfuscated/rC/d;FF)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c(IIIILandroid/graphics/Matrix;)V
    .locals 5

    new-instance v0, Lmyobfuscated/qw/a;

    invoke-direct {v0, p0}, Lmyobfuscated/qw/a;-><init>(Lmyobfuscated/rC/d;)V

    new-instance v1, Lmyobfuscated/dX/b;

    invoke-direct {v1}, Lmyobfuscated/dX/b;-><init>()V

    iput-object v1, p0, Lmyobfuscated/rC/d;->p:Lmyobfuscated/dX/b;

    new-instance v2, Lmyobfuscated/eX/f;

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-direct {v2, v0, v3, v4}, Lmyobfuscated/eX/f;-><init>(Lmyobfuscated/eX/e;FI)V

    invoke-virtual {v1, v2}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    iput-object v2, p0, Lmyobfuscated/rC/d;->n:Lmyobfuscated/eX/f;

    new-instance v0, Lmyobfuscated/ER/h;

    invoke-direct {v0, p0}, Lmyobfuscated/ER/h;-><init>(Lmyobfuscated/rC/d;)V

    new-instance v1, Lmyobfuscated/eX/b;

    invoke-direct {v1, v0}, Lmyobfuscated/eX/b;-><init>(Lmyobfuscated/eX/a;)V

    iget-object v0, p0, Lmyobfuscated/rC/d;->p:Lmyobfuscated/dX/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    :cond_0
    iput-object v1, p0, Lmyobfuscated/rC/d;->o:Lmyobfuscated/eX/b;

    new-instance v0, Lmyobfuscated/AV/l;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lmyobfuscated/AV/l;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/eX/d;

    invoke-direct {v1, v0, v4}, Lmyobfuscated/eX/d;-><init>(Lmyobfuscated/eX/c;I)V

    const-wide/16 v2, 0x190

    iput-wide v2, v1, Lmyobfuscated/eX/d;->b:J

    iget-object v0, p0, Lmyobfuscated/rC/d;->p:Lmyobfuscated/dX/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/rC/d;->s:Lmyobfuscated/eX/g;

    if-eqz v0, :cond_2

    new-instance v1, Lmyobfuscated/eX/h;

    invoke-direct {v1, v0}, Lmyobfuscated/eX/h;-><init>(Lmyobfuscated/eX/g;)V

    iget-object v0, p0, Lmyobfuscated/rC/d;->p:Lmyobfuscated/dX/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/rC/d;->a:Lmyobfuscated/xC/b;

    invoke-interface {v0}, Lmyobfuscated/xC/b;->d()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lmyobfuscated/rC/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/rC/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iput p1, p0, Lmyobfuscated/rC/d;->l:I

    iput p2, p0, Lmyobfuscated/rC/d;->m:I

    iput p3, p0, Lmyobfuscated/rC/d;->j:I

    iput p4, p0, Lmyobfuscated/rC/d;->k:I

    if-eqz p5, :cond_4

    invoke-virtual {p0, p3, p4, p1, p2}, Lmyobfuscated/rC/d;->a(IIII)Lmyobfuscated/eQ/a;

    iget-object p1, p0, Lmyobfuscated/rC/d;->b:Lmyobfuscated/eQ/a;

    iget-object p2, p1, Lmyobfuscated/eQ/a;->b:Landroid/graphics/Matrix;

    invoke-virtual {p2, p5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p1}, Lmyobfuscated/eQ/a;->a()V

    goto :goto_0

    :cond_4
    iget-object p5, p0, Lmyobfuscated/rC/d;->b:Lmyobfuscated/eQ/a;

    invoke-virtual {p0, p3, p4, p1, p2}, Lmyobfuscated/rC/d;->a(IIII)Lmyobfuscated/eQ/a;

    move-result-object p1

    iget-object p2, p5, Lmyobfuscated/eQ/a;->b:Landroid/graphics/Matrix;

    iget-object p1, p1, Lmyobfuscated/eQ/a;->b:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p5}, Lmyobfuscated/eQ/a;->a()V

    :goto_0
    iget p1, p0, Lmyobfuscated/rC/d;->c:F

    iput p1, p0, Lmyobfuscated/rC/d;->f:F

    iget p1, p0, Lmyobfuscated/rC/d;->d:F

    iput p1, p0, Lmyobfuscated/rC/d;->g:F

    iget p1, p0, Lmyobfuscated/rC/d;->e:F

    iput p1, p0, Lmyobfuscated/rC/d;->h:F

    invoke-virtual {p0}, Lmyobfuscated/rC/d;->i()V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/rC/d;->q:Lmyobfuscated/rC/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/rC/f;->d()V

    :cond_0
    return-void
.end method

.method public final g(FF)V
    .locals 8

    iget v0, p0, Lmyobfuscated/rC/d;->j:I

    int-to-float v0, v0

    iget v1, p0, Lmyobfuscated/rC/d;->c:F

    mul-float/2addr v0, v1

    iget v1, p0, Lmyobfuscated/rC/d;->l:I

    int-to-float v1, v1

    iget v2, p0, Lmyobfuscated/rC/d;->d:F

    add-float/2addr v2, p1

    const/4 v3, 0x0

    cmpg-float v4, p1, v3

    const/4 v5, 0x1

    const/high16 v6, 0x3e800000    # 0.25f

    const/high16 v7, 0x3f400000    # 0.75f

    if-gez v4, :cond_0

    add-float/2addr v2, v0

    mul-float/2addr v1, v7

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    goto :goto_0

    :cond_0
    mul-float/2addr v1, v6

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lmyobfuscated/rC/d;->b:Lmyobfuscated/eQ/a;

    iget-object v1, v0, Lmyobfuscated/eQ/a;->b:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0}, Lmyobfuscated/eQ/a;->a()V

    move p1, v5

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget v0, p0, Lmyobfuscated/rC/d;->k:I

    int-to-float v0, v0

    iget v1, p0, Lmyobfuscated/rC/d;->c:F

    mul-float/2addr v0, v1

    iget v1, p0, Lmyobfuscated/rC/d;->m:I

    int-to-float v1, v1

    iget v2, p0, Lmyobfuscated/rC/d;->e:F

    add-float/2addr v2, p2

    cmpg-float v4, p2, v3

    if-gez v4, :cond_2

    add-float/2addr v2, v0

    mul-float/2addr v1, v7

    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    goto :goto_2

    :cond_2
    mul-float/2addr v1, v6

    cmpg-float v0, v2, v1

    if-gez v0, :cond_3

    :goto_2
    iget-object p1, p0, Lmyobfuscated/rC/d;->b:Lmyobfuscated/eQ/a;

    iget-object v0, p1, Lmyobfuscated/eQ/a;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p1}, Lmyobfuscated/eQ/a;->a()V

    goto :goto_3

    :cond_3
    move v5, p1

    :goto_3
    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/rC/d;->i()V

    :cond_4
    return-void
.end method

.method public final h(Lmyobfuscated/eQ/a;)V
    .locals 1

    const-string v0, "mat"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/eQ/a;->a:[F

    const-string v0, "getValues(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    aget v0, p1, v0

    iput v0, p0, Lmyobfuscated/rC/d;->d:F

    const/16 v0, 0xd

    aget v0, p1, v0

    iput v0, p0, Lmyobfuscated/rC/d;->e:F

    const/4 v0, 0x0

    aget p1, p1, v0

    iput p1, p0, Lmyobfuscated/rC/d;->c:F

    return-void
.end method

.method public i()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/rC/d;->b:Lmyobfuscated/eQ/a;

    invoke-virtual {p0, v0}, Lmyobfuscated/rC/d;->h(Lmyobfuscated/eQ/a;)V

    invoke-virtual {p0}, Lmyobfuscated/rC/d;->f()V

    iget-object v0, p0, Lmyobfuscated/rC/d;->b:Lmyobfuscated/eQ/a;

    iget-object v1, p0, Lmyobfuscated/rC/d;->a:Lmyobfuscated/xC/b;

    invoke-interface {v1, v0}, Lmyobfuscated/xC/b;->n(Lmyobfuscated/eQ/a;)V

    invoke-interface {v1}, Lmyobfuscated/xC/b;->k()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lmyobfuscated/rC/d;->b:Lmyobfuscated/eQ/a;

    iget-object v2, v2, Lmyobfuscated/eQ/a;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    invoke-interface {v1}, Lmyobfuscated/xC/b;->c()Lmyobfuscated/DC/b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Lmyobfuscated/xC/b;->c()Lmyobfuscated/DC/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lmyobfuscated/rC/d;->b:Lmyobfuscated/eQ/a;

    iget-object v2, v2, Lmyobfuscated/eQ/a;->b:Landroid/graphics/Matrix;

    const-string v3, "matrix"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/DC/b;->setTransformMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    invoke-interface {v1}, Lmyobfuscated/xC/b;->c()Lmyobfuscated/DC/b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method
