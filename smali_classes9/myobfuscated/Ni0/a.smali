.class public final Lmyobfuscated/Ni0/a;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-void
.end method

.method public static a(Landroid/graphics/RectF;Lmyobfuscated/Mi0/d;)Landroid/graphics/LinearGradient;
    .locals 10

    const-string v0, "rectF"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linearGradientModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lmyobfuscated/Mi0/d;->a:F

    float-to-double v0, v0

    const/16 v2, 0x5a

    int-to-double v2, v2

    sub-double/2addr v0, v2

    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    if-gez v2, :cond_0

    const/16 v2, 0x168

    int-to-double v2, v2

    add-double/2addr v0, v2

    :cond_0
    iget-object v7, p1, Lmyobfuscated/Mi0/d;->b:[I

    iget-object v8, p1, Lmyobfuscated/Mi0/d;->c:[F

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    neg-double v3, v0

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {p0, v3, p1, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {p0, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    new-instance p0, Landroid/graphics/PointF;

    iget v3, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-direct {p0, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {p0, v0, v1, p1, v2}, Lmyobfuscated/Ni0/a;->b(Landroid/graphics/PointF;DFF)Landroid/graphics/PointF;

    move-result-object p0

    new-instance v3, Landroid/graphics/PointF;

    iget v4, v5, Landroid/graphics/RectF;->right:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v3, v0, v1, p1, v2}, Lmyobfuscated/Ni0/a;->b(Landroid/graphics/PointF;DFF)Landroid/graphics/PointF;

    move-result-object p1

    new-instance v2, Landroid/graphics/LinearGradient;

    iget v3, p0, Landroid/graphics/PointF;->x:F

    iget v4, p0, Landroid/graphics/PointF;->y:F

    iget v5, p1, Landroid/graphics/PointF;->x:F

    iget v6, p1, Landroid/graphics/PointF;->y:F

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v2
.end method

.method public static b(Landroid/graphics/PointF;DFF)Landroid/graphics/PointF;
    .locals 3

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p0, v1, v0

    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-virtual {p0, p1, p3, p4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {p0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance p0, Landroid/graphics/PointF;

    aget p1, v1, v2

    aget p2, v1, v0

    invoke-direct {p0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method
