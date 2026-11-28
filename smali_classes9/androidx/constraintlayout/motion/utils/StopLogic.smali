.class public Landroidx/constraintlayout/motion/utils/StopLogic;
.super Landroidx/constraintlayout/motion/widget/MotionInterpolator;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:Z

.field public l:F

.field public m:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/constraintlayout/motion/widget/MotionInterpolator;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-boolean v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->k:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->m:F

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/utils/StopLogic;->c(F)F

    move-result v0

    neg-float v0, v0

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->m:F

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/utils/StopLogic;->c(F)F

    move-result v0

    goto :goto_0
.end method

.method public final b(FFFFFF)V
    .locals 13

    move v9, p2

    move v3, p1

    move-object v1, p0

    iput v3, v1, Landroidx/constraintlayout/motion/utils/StopLogic;->l:F

    cmpl-float v0, v3, v9

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Landroidx/constraintlayout/motion/utils/StopLogic;->k:Z

    move/from16 v8, p3

    move/from16 v6, p4

    move/from16 v4, p5

    move/from16 v5, p6

    if-eqz v0, :cond_0

    neg-float v2, v8

    sub-float/2addr v3, v9

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/motion/utils/StopLogic;->d(FFFFF)V

    :goto_1
    return-void

    :cond_0
    sub-float/2addr v9, v3

    move-object v7, v1

    move v10, v4

    move v11, v5

    move v12, v6

    invoke-virtual/range {v7 .. v12}, Landroidx/constraintlayout/motion/utils/StopLogic;->d(FFFFF)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(F)F
    .locals 3

    iget v2, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->d:F

    cmpg-float v0, p1, v2

    if-gtz v0, :cond_0

    iget v1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->a:F

    iget v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->b:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    return v1

    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->j:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    sub-float/2addr p1, v2

    iget v2, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->e:F

    cmpg-float v0, p1, v2

    if-gez v0, :cond_2

    iget v1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->b:F

    iget v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->c:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    return v1

    :cond_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->h:F

    return v0

    :cond_3
    sub-float/2addr p1, v2

    iget v1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->f:F

    cmpg-float v0, p1, v1

    if-gez v0, :cond_4

    iget v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->c:F

    mul-float/2addr p1, v0

    div-float/2addr p1, v1

    sub-float/2addr v0, p1

    return v0

    :cond_4
    iget v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->i:F

    return v0
.end method

.method public final d(FFFFF)V
    .locals 8

    const/4 v5, 0x0

    cmpl-float v0, p1, v5

    if-nez v0, :cond_0

    const p1, 0x38d1b717    # 1.0E-4f

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->a:F

    div-float v7, p1, p3

    mul-float v1, v7, p1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    cmpg-float v0, p1, v5

    const/4 v3, 0x3

    const/4 v2, 0x2

    if-gez v0, :cond_2

    neg-float v0, p1

    div-float/2addr v0, p3

    mul-float/2addr v0, p1

    div-float/2addr v0, v4

    sub-float v0, p2, v0

    mul-float/2addr v0, p3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v6, v0

    cmpg-float v0, v6, p4

    if-gez v0, :cond_1

    iput v2, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->j:I

    iput p1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->a:F

    iput v6, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->b:F

    iput v5, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->c:F

    sub-float v1, v6, p1

    div-float/2addr v1, p3

    iput v1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->d:F

    div-float v0, v6, p3

    iput v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->e:F

    add-float/2addr p1, v6

    mul-float/2addr p1, v1

    div-float/2addr p1, v4

    iput p1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->g:F

    iput p2, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->h:F

    iput p2, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->i:F

    return-void

    :cond_1
    iput v3, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->j:I

    iput p1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->a:F

    iput p4, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->b:F

    iput p4, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->c:F

    sub-float v0, p4, p1

    div-float/2addr v0, p3

    iput v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->d:F

    div-float v1, p4, p3

    iput v1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->f:F

    add-float/2addr p1, p4

    mul-float/2addr p1, v0

    div-float/2addr p1, v4

    mul-float/2addr v1, p4

    div-float/2addr v1, v4

    sub-float v0, p2, p1

    sub-float/2addr v0, v1

    div-float/2addr v0, p4

    iput v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->e:F

    iput p1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->g:F

    sub-float v0, p2, v1

    iput v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->h:F

    iput p2, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->i:F

    return-void

    :cond_2
    cmpl-float v0, v1, p2

    if-ltz v0, :cond_3

    mul-float/2addr v4, p2

    div-float/2addr v4, p1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->j:I

    iput p1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->a:F

    iput v5, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->b:F

    iput p2, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->g:F

    iput v4, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->d:F

    return-void

    :cond_3
    sub-float v6, p2, v1

    div-float v1, v6, p1

    add-float v0, v1, v7

    cmpg-float v0, v0, p5

    if-gez v0, :cond_4

    iput v2, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->j:I

    iput p1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->a:F

    iput p1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->b:F

    iput v5, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->c:F

    iput v6, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->g:F

    iput p2, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->h:F

    iput v1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->d:F

    iput v7, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->e:F

    return-void

    :cond_4
    mul-float v1, p3, p2

    mul-float v0, p1, p1

    div-float/2addr v0, v4

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v7, v0

    sub-float v6, v7, p1

    div-float/2addr v6, p3

    iput v6, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->d:F

    div-float v1, v7, p3

    iput v1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->e:F

    cmpg-float v0, v7, p4

    if-gez v0, :cond_5

    iput v2, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->j:I

    iput p1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->a:F

    iput v7, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->b:F

    iput v5, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->c:F

    iput v6, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->d:F

    iput v1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->e:F

    add-float/2addr p1, v7

    mul-float/2addr p1, v6

    div-float/2addr p1, v4

    iput p1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->g:F

    iput p2, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->h:F

    return-void

    :cond_5
    iput v3, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->j:I

    iput p1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->a:F

    iput p4, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->b:F

    iput p4, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->c:F

    sub-float v0, p4, p1

    div-float/2addr v0, p3

    iput v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->d:F

    div-float v1, p4, p3

    iput v1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->f:F

    add-float/2addr p1, p4

    mul-float/2addr p1, v0

    div-float/2addr p1, v4

    mul-float/2addr v1, p4

    div-float/2addr v1, v4

    sub-float v0, p2, p1

    sub-float/2addr v0, v1

    div-float/2addr v0, p4

    iput v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->e:F

    iput p1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->g:F

    sub-float v0, p2, v1

    iput v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->h:F

    iput p2, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->i:F

    return-void
.end method

.method public final getInterpolation(F)F
    .locals 6

    iget v3, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->d:F

    cmpg-float v0, p1, v3

    const/high16 v5, 0x40000000    # 2.0f

    if-gtz v0, :cond_1

    iget v1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->a:F

    mul-float v2, v1, p1

    iget v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->b:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    mul-float/2addr v3, v5

    div-float/2addr v0, v3

    add-float/2addr v2, v0

    :goto_0
    iput p1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->m:F

    iget-boolean v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->k:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->l:F

    sub-float/2addr v0, v2

    :goto_1
    return v0

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->l:F

    add-float/2addr v0, v2

    goto :goto_1

    :cond_1
    iget v1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->j:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget v2, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->g:F

    goto :goto_0

    :cond_2
    sub-float v4, p1, v3

    iget v3, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->e:F

    cmpg-float v0, v4, v3

    if-gez v0, :cond_3

    iget v2, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->g:F

    iget v1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->b:F

    mul-float v0, v1, v4

    add-float/2addr v2, v0

    iget v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->c:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    mul-float/2addr v0, v4

    mul-float/2addr v3, v5

    div-float/2addr v0, v3

    add-float/2addr v2, v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget v2, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->h:F

    goto :goto_0

    :cond_4
    sub-float/2addr v4, v3

    iget v1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->f:F

    cmpg-float v0, v4, v1

    if-gez v0, :cond_5

    iget v2, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->h:F

    iget v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->c:F

    mul-float/2addr v0, v4

    add-float/2addr v2, v0

    mul-float/2addr v0, v4

    mul-float/2addr v1, v5

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    goto :goto_0

    :cond_5
    iget v2, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->i:F

    goto :goto_0
.end method
