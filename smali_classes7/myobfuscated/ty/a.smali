.class public abstract Lmyobfuscated/ty/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:D

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x4065400000000000L    # 170.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    sput-wide v0, Lmyobfuscated/ty/a;->a:D

    return-void
.end method

.method public static a(Ljava/util/ArrayList;I)Z
    .locals 10

    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ge v0, v1, :cond_2

    sget-object v3, Lmyobfuscated/gB/a;->a:Landroid/graphics/Matrix;

    const/4 v3, 0x3

    new-array v4, v3, [Landroid/graphics/PointF;

    add-int v5, p1, v0

    invoke-static {v5, p0}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    add-int/lit8 v6, v5, 0x1

    invoke-static {v6, p0}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v4, v2

    sub-int/2addr v5, v2

    invoke-static {v5, p0}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v4, v1

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "vertices"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move v2, v7

    :cond_0
    if-ge v2, v3, :cond_1

    invoke-static {v2, v1}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    add-int/lit8 v5, v2, -0x1

    invoke-static {v5, v1}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2, v1}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    new-instance v8, Landroid/graphics/PointF;

    iget v9, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-direct {v8, v9, v5}, Landroid/graphics/PointF;-><init>(FF)V

    iget v5, v4, Landroid/graphics/PointF;->x:F

    neg-float v5, v5

    iget v9, v4, Landroid/graphics/PointF;->y:F

    neg-float v9, v9

    invoke-virtual {v8, v5, v9}, Landroid/graphics/PointF;->offset(FF)V

    new-instance v5, Landroid/graphics/PointF;

    iget v9, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-direct {v5, v9, v6}, Landroid/graphics/PointF;-><init>(FF)V

    iget v6, v4, Landroid/graphics/PointF;->x:F

    neg-float v6, v6

    iget v4, v4, Landroid/graphics/PointF;->y:F

    neg-float v4, v4

    invoke-virtual {v5, v6, v4}, Landroid/graphics/PointF;->offset(FF)V

    invoke-static {v8, v5}, Lmyobfuscated/gB/a;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v4

    sget-wide v8, Lmyobfuscated/ty/a;->a:D

    cmpl-double v4, v4, v8

    if-lez v4, :cond_0

    return v7

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method
