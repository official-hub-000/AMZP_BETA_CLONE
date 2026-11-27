.class public abstract Lus/pinguo/blurrr/repository/curve/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/graphics/PointF;)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const v0, 0x3a83126f    # 0.001f

    iput v0, p0, Landroid/graphics/PointF;->x:F

    :cond_0
    iget v0, p0, Landroid/graphics/PointF;->x:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    const v0, 0x3f7fbe77    # 0.999f

    iput v0, p0, Landroid/graphics/PointF;->x:F

    :cond_1
    iget v0, p0, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    const-wide/high16 v2, -0x4030000000000000L    # -0.25

    cmpg-double v0, v0, v2

    if-gez v0, :cond_2

    const/high16 v0, -0x41800000    # -0.25f

    iput v0, p0, Landroid/graphics/PointF;->y:F

    :cond_2
    iget v0, p0, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    cmpl-double v0, v0, v2

    if-lez v0, :cond_3

    const/high16 v0, 0x3fa00000    # 1.25f

    iput v0, p0, Landroid/graphics/PointF;->y:F

    :cond_3
    return-void
.end method

.method public static final b(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public static final c(I)Lus/pinguo/blurrr/repository/curve/Curve$Category;
    .locals 2

    const/16 v0, 0x64

    if-gt v0, p0, :cond_0

    const/16 v0, 0x75

    if-ge p0, v0, :cond_0

    sget-object p0, Lus/pinguo/blurrr/repository/curve/Curve$Category;->BEZIER:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    return-object p0

    :cond_0
    const/16 v0, 0xc9

    if-gt v0, p0, :cond_1

    const/16 v0, 0xcc

    if-ge p0, v0, :cond_1

    sget-object p0, Lus/pinguo/blurrr/repository/curve/Curve$Category;->BOUNCE:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unknown curve type "

    invoke-static {p0, v1}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
