.class public abstract Lmyobfuscated/gB/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lmyobfuscated/gB/a;->a:Landroid/graphics/Matrix;

    return-void
.end method

.method public static a(Landroid/graphics/PointF;Landroid/graphics/PointF;)D
    .locals 3

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v0

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget v2, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, p0

    add-float/2addr v2, v1

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, v1}, Lmyobfuscated/gB/a;->d(FFFF)F

    move-result p0

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, p1, v1, v1}, Lmyobfuscated/gB/a;->d(FFFF)F

    move-result p1

    mul-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    div-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    float-to-double p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-double p0, p0

    return-wide p0

    :cond_0
    cmpl-float p0, v2, p1

    if-ltz p0, :cond_1

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    const-wide p0, 0x400921fb54442d18L    # Math.PI

    return-wide p0
.end method

.method public static b(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ZLandroid/graphics/PointF;)Z
    .locals 6

    const-string v0, "p1"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p2"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p3"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p4"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p3, Landroid/graphics/PointF;->y:F

    iget v1, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget v3, p0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    mul-float v4, v2, v0

    iget p3, p3, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr p3, p2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p0

    mul-float v5, p1, p3

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    cmpg-float v5, v4, v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    sub-float v1, p0, v1

    sub-float p2, v3, p2

    mul-float/2addr p3, v1

    mul-float/2addr v0, p2

    sub-float/2addr p3, v0

    mul-float/2addr v1, v2

    mul-float/2addr p2, p1

    sub-float/2addr v1, p2

    div-float/2addr p3, v4

    div-float/2addr v1, v4

    mul-float/2addr v2, p3

    add-float/2addr v2, v3

    mul-float/2addr p1, p3

    add-float/2addr p1, p0

    invoke-virtual {p5, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    float-to-double p0, p3

    const-wide/16 p2, 0x0

    cmpg-double p5, p2, p0

    if-gtz p5, :cond_1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, p0, v2

    if-gtz p0, :cond_1

    float-to-double p0, v1

    cmpg-double p2, p2, p0

    if-gtz p2, :cond_1

    cmpg-double p0, p0, v2

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p4, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    const-string v0, "p0"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, p0, v1, p1}, Lmyobfuscated/gB/a;->d(FFFF)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static d(FFFF)F
    .locals 0

    sub-float/2addr p0, p2

    sub-float/2addr p1, p3

    mul-float/2addr p0, p0

    mul-float/2addr p1, p1

    add-float/2addr p1, p0

    return p1
.end method

.method public static e(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 7

    const-string v0, "p2"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p3"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget v2, p2, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, p1, Landroid/graphics/PointF;->x:F

    neg-float v1, v1

    iget v2, p1, Landroid/graphics/PointF;->y:F

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->offset(FF)V

    new-instance v1, Landroid/graphics/PointF;

    iget v2, p0, Landroid/graphics/PointF;->x:F

    iget v3, p0, Landroid/graphics/PointF;->y:F

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget v2, p2, Landroid/graphics/PointF;->x:F

    neg-float v2, v2

    iget v3, p2, Landroid/graphics/PointF;->y:F

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/PointF;->offset(FF)V

    invoke-static {v0, v1}, Lmyobfuscated/gB/a;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v0

    const-wide v2, 0x3ff921fb54442d18L    # 1.5707963267948966

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    new-instance p1, Landroid/graphics/PointF;

    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-direct {p1, v0, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iget p2, p0, Landroid/graphics/PointF;->x:F

    neg-float p2, p2

    iget p0, p0, Landroid/graphics/PointF;->y:F

    neg-float p0, p0

    invoke-virtual {p1, p2, p0}, Landroid/graphics/PointF;->offset(FF)V

    return-object p1

    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v4, p1, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, p2, Landroid/graphics/PointF;->x:F

    neg-float v1, v1

    iget v4, p2, Landroid/graphics/PointF;->y:F

    neg-float v4, v4

    invoke-virtual {v0, v1, v4}, Landroid/graphics/PointF;->offset(FF)V

    new-instance v1, Landroid/graphics/PointF;

    iget v4, p0, Landroid/graphics/PointF;->x:F

    iget v5, p0, Landroid/graphics/PointF;->y:F

    invoke-direct {v1, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    iget v4, p1, Landroid/graphics/PointF;->x:F

    neg-float v4, v4

    iget v5, p1, Landroid/graphics/PointF;->y:F

    neg-float v5, v5

    invoke-virtual {v1, v4, v5}, Landroid/graphics/PointF;->offset(FF)V

    invoke-static {v0, v1}, Lmyobfuscated/gB/a;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v4

    cmpg-double v6, v4, v2

    if-gez v6, :cond_1

    new-instance p2, Landroid/graphics/PointF;

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-direct {p2, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iget p1, p0, Landroid/graphics/PointF;->x:F

    neg-float p1, p1

    iget p0, p0, Landroid/graphics/PointF;->y:F

    neg-float p0, p0

    invoke-virtual {p2, p1, p0}, Landroid/graphics/PointF;->offset(FF)V

    return-object p2

    :cond_1
    sub-double/2addr v2, v4

    invoke-static {v1, v0}, Lmyobfuscated/gB/a;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v0

    if-eqz v0, :cond_2

    neg-double v2, v2

    :cond_2
    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0, v0}, Lmyobfuscated/gB/a;->h(Landroid/graphics/PointF;DFF)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v4, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget v2, p0, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/PointF;->offset(FF)V

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    const/4 v5, 0x0

    move-object v3, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lmyobfuscated/gB/a;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ZLandroid/graphics/PointF;)Z

    new-instance p0, Landroid/graphics/PointF;

    iget p1, v6, Landroid/graphics/PointF;->x:F

    iget p2, v6, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iget p1, v3, Landroid/graphics/PointF;->x:F

    neg-float p1, p1

    iget p2, v3, Landroid/graphics/PointF;->y:F

    neg-float p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/PointF;->offset(FF)V

    return-object p0
.end method

.method public static f(Ljava/util/ArrayList;)Z
    .locals 10

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    add-int/lit8 v5, v3, -0x1

    invoke-static {v5, p0}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-static {v3, p0}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3, p0}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    new-instance v8, Landroid/graphics/PointF;

    iget v9, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-direct {v8, v9, v6}, Landroid/graphics/PointF;-><init>(FF)V

    iget v6, v5, Landroid/graphics/PointF;->x:F

    neg-float v6, v6

    iget v9, v5, Landroid/graphics/PointF;->y:F

    neg-float v9, v9

    invoke-virtual {v8, v6, v9}, Landroid/graphics/PointF;->offset(FF)V

    new-instance v6, Landroid/graphics/PointF;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-direct {v6, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iget v7, v5, Landroid/graphics/PointF;->x:F

    neg-float v7, v7

    iget v5, v5, Landroid/graphics/PointF;->y:F

    neg-float v5, v5

    invoke-virtual {v6, v7, v5}, Landroid/graphics/PointF;->offset(FF)V

    iget v5, v8, Landroid/graphics/PointF;->x:F

    iget v7, v6, Landroid/graphics/PointF;->y:F

    mul-float/2addr v5, v7

    iget v6, v6, Landroid/graphics/PointF;->x:F

    iget v7, v8, Landroid/graphics/PointF;->y:F

    mul-float/2addr v6, v7

    sub-float/2addr v5, v6

    cmpg-float v6, v5, v1

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    mul-float/2addr v4, v5

    cmpg-float v4, v4, v1

    if-gez v4, :cond_1

    return v2

    :cond_1
    move v4, v5

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static g(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z
    .locals 2

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v1

    iget p1, p1, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    mul-float/2addr p1, p0

    sub-float/2addr v0, p1

    const/4 p0, 0x0

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static h(Landroid/graphics/PointF;DFF)Landroid/graphics/PointF;
    .locals 3

    const-string v0, "point"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p0, v1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    double-to-float p0, p0

    sget-object p1, Lmyobfuscated/gB/a;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1, p0, p3, p4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance p0, Landroid/graphics/PointF;

    aget p1, v1, v2

    aget p2, v1, v0

    invoke-direct {p0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method
