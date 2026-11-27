.class final Lcom/nextmotion/jqg;
.super Ljava/lang/Object;


# instance fields
.field age:F

.field dx:[F

.field dy:[F

.field g:F

.field jpz:[F

.field k:F

.field kp:F

.field ns:I

.field px:F

.field vx:F

.field vy:F

.field vz:F

.field wfo:F

.field wx:F

.field wy:F

.field zbs:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x21

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/nextmotion/jqg;->dx:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/nextmotion/jqg;->dy:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/nextmotion/jqg;->jpz:[F

    return-void
.end method


# virtual methods
.method at(F[F)V
    .locals 12

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const v4, 0x12e76

    invoke-static {v4, p0, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xcef2

    invoke-static {v1, p0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_0

    const v4, 0x123a3

    invoke-static {v4, p0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_0

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v3

    new-array v6, v0, [Ljava/lang/Object;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v4, p0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    div-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v6, v2

    const/16 p1, 0x777a

    const/4 v4, 0x0

    invoke-static {p1, v4, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v5, v2

    const/16 p1, 0x3bd4

    invoke-static {p1, v4, v5}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v1, p0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float p1, p1, v5

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v3

    float-to-int v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v2

    const v1, 0x17221

    invoke-static {v1, v4, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v5, v1

    sub-float/2addr p1, v5

    aget v5, p2, v3

    const/4 v6, 0x3

    new-array v7, v6, [Ljava/lang/Object;

    const v8, 0x1494d

    invoke-static {v8, p0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aget v9, v9, v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v7, v3

    invoke-static {v8, p0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    add-int/lit8 v9, v1, 0x1

    aget v8, v8, v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v0

    const v8, 0xc076

    invoke-static {v8, v4, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    add-float/2addr v7, v5

    aput v7, p2, v3

    aget v5, p2, v2

    new-array v7, v6, [Ljava/lang/Object;

    const v10, 0x14e81    # 1.19997E-40f

    invoke-static {v10, p0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    aget v11, v11, v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v7, v3

    invoke-static {v10, p0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    aget v10, v10, v9

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v7, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v7, v0

    invoke-static {v8, v4, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    add-float/2addr v7, v5

    aput v7, p2, v2

    aget v5, p2, v0

    new-array v6, v6, [Ljava/lang/Object;

    const v7, 0xb83c

    invoke-static {v7, p0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    aget v1, v10, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v6, v3

    invoke-static {v7, p0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aget v1, v1, v9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v6, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v6, v0

    invoke-static {v8, v4, v6}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    add-float/2addr p1, v5

    aput p1, p2, v0

    :cond_0
    return-void
.end method

.method base(F[F)V
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0xea9

    invoke-static {v1, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const v3, 0x38d1b717    # 1.0E-4f

    const/16 v4, 0x17e0

    const/16 v7, 0x7b7f

    const v8, 0x12476

    const v9, 0x17e4e

    const v10, 0xd5d6

    const/16 v11, 0x78f3

    const v12, 0xcf21

    const/16 v13, 0x3691

    const v14, 0x113c7

    const/4 v15, 0x1

    const/16 v16, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    neg-float v3, v3

    mul-float v3, v3, p1

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v16

    const/16 v3, 0x4721

    const/4 v5, 0x0

    invoke-static {v3, v5, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    invoke-static {v1, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    div-float/2addr v3, v2

    invoke-static {v12, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v9, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v8, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v1, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    div-float/2addr v6, v1

    add-float/2addr v5, v6

    invoke-static {v4, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v14, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v13, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float/2addr v6, v2

    mul-float v6, v6, v3

    mul-float v2, v2, p1

    add-float/2addr v2, v4

    add-float/2addr v6, v2

    aput v6, p2, v16

    invoke-static {v11, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v10, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v4, v5

    mul-float v4, v4, v3

    mul-float v5, v5, p1

    add-float/2addr v5, v2

    add-float/2addr v4, v5

    aput v4, p2, v15

    invoke-static {v7, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/16 v4, 0x64fc

    invoke-static {v4, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v4, v1

    mul-float v4, v4, v3

    mul-float v1, v1, p1

    add-float/2addr v1, v2

    add-float/2addr v4, v1

    const/4 v1, 0x2

    aput v4, p2, v1

    goto/16 :goto_0

    :cond_0
    invoke-static {v14, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v13, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v12, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    add-float/2addr v3, v2

    mul-float v3, v3, p1

    add-float/2addr v3, v1

    aput v3, p2, v16

    invoke-static {v11, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v10, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v9, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v8, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float v5, v5, v6

    mul-float v5, v5, p1

    mul-float v5, v5, p1

    add-float/2addr v3, v2

    mul-float v3, v3, p1

    add-float/2addr v1, v3

    add-float/2addr v5, v1

    aput v5, p2, v15

    invoke-static {v7, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/16 v2, 0x64fc

    invoke-static {v2, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v4, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    add-float/2addr v3, v2

    mul-float v3, v3, p1

    add-float/2addr v3, v1

    const/4 v1, 0x2

    aput v3, p2, v1

    :goto_0
    return-void
.end method

.method dhk(F[F)V
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0xea9

    invoke-static {v1, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const v3, 0x38d1b717    # 1.0E-4f

    const/16 v4, 0x17e0

    const/4 v5, 0x2

    const/16 v6, 0x64fc

    const v7, 0x12476

    const v8, 0x17e4e

    const v9, 0xd5d6

    const v10, 0xcf21

    const/16 v11, 0x3691

    const/4 v12, 0x1

    const/4 v13, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    neg-float v3, v3

    mul-float v3, v3, p1

    float-to-double v14, v3

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v13

    const/16 v3, 0x4721

    const/4 v14, 0x0

    invoke-static {v3, v14, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v10, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v8, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v7, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v1, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    div-float/2addr v7, v1

    add-float/2addr v8, v7

    invoke-static {v4, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v11, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v4, v3

    mul-float v4, v4, v2

    add-float/2addr v4, v3

    aput v4, p2, v13

    invoke-static {v9, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v3, v8

    mul-float v3, v3, v2

    add-float/2addr v3, v8

    aput v3, p2, v12

    invoke-static {v6, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v3, v1

    mul-float v3, v3, v2

    add-float/2addr v3, v1

    aput v3, p2, v5

    goto :goto_0

    :cond_0
    invoke-static {v11, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v10, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-float/2addr v2, v1

    aput v2, p2, v13

    invoke-static {v9, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v8, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v7, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float v3, v3, p1

    add-float/2addr v1, v2

    add-float/2addr v3, v1

    aput v3, p2, v12

    invoke-static {v6, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v4, v0}, Lnp/protect/۟ۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-float/2addr v2, v1

    aput v2, p2, v5

    :goto_0
    return-void
.end method
