.class public abstract Lmyobfuscated/oi0/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lmyobfuscated/oi0/a;->a:Landroid/graphics/Paint;

    return-void
.end method

.method public static final a([FFFF)[F
    .locals 17

    move/from16 v0, p1

    move/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const/4 v3, 0x0

    aget v4, v2, v3

    const/4 v5, 0x1

    aget v6, v2, v5

    move/from16 v7, p3

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    sub-float/2addr v4, v0

    float-to-double v9, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double/2addr v11, v9

    sub-float/2addr v6, v1

    float-to-double v13, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    mul-double/2addr v15, v13

    sub-double/2addr v11, v15

    move/from16 p0, v3

    float-to-double v3, v0

    add-double/2addr v11, v3

    double-to-float v0, v11

    aput v0, v2, p0

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v6, v13

    add-double/2addr v6, v3

    float-to-double v0, v1

    add-double/2addr v6, v0

    double-to-float v0, v6

    aput v0, v2, v5

    return-object v2
.end method

.method public static final b(Landroid/graphics/RectF;FFLandroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;FF)V
    .locals 0

    add-float/2addr p1, p6

    add-float/2addr p2, p7

    invoke-virtual {p0, p6, p7, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object p1, Lmyobfuscated/oi0/a;->a:Landroid/graphics/Paint;

    invoke-virtual {p3, p4, p5, p0, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method
