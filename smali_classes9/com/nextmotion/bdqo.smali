.class final Lcom/nextmotion/bdqo;
.super Ljava/lang/Object;


# instance fields
.field a2:F

.field lv:F

.field ng:F

.field sa:F

.field vlr:F

.field x1:[F

.field x2:[F

.field y1:[F

.field y2:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(IFZI)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p2

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, p1

    const/4 p1, 0x1

    new-array p2, p1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, p2, v3

    const v2, 0x1050b

    const/4 v4, 0x0

    invoke-static {v2, v4, p2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    aput-object p2, p1, v3

    const/16 p2, 0x3258

    invoke-static {p2, v4, p1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    const-wide v0, 0x3ff6a09e667f3bcdL    # 1.4142135623730951

    div-double/2addr v5, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double v2, v5, v0

    sub-double v4, v0, v5

    div-double/2addr v4, v2

    double-to-float v4, v4

    iput v4, p0, Lcom/nextmotion/bdqo;->a2:F

    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    mul-double v4, v4, p1

    div-double/2addr v4, v2

    double-to-float v4, v4

    iput v4, p0, Lcom/nextmotion/bdqo;->lv:F

    if-eqz p3, :cond_0

    add-double/2addr p1, v0

    goto :goto_0

    :cond_0
    sub-double p1, v0, p1

    :goto_0
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double v0, p1, v0

    div-double/2addr v0, v2

    double-to-float v0, v0

    iput v0, p0, Lcom/nextmotion/bdqo;->sa:F

    iput v0, p0, Lcom/nextmotion/bdqo;->vlr:F

    div-double/2addr p1, v2

    double-to-float p1, p1

    if-eqz p3, :cond_1

    neg-float p1, p1

    :cond_1
    iput p1, p0, Lcom/nextmotion/bdqo;->ng:F

    new-array p1, p4, [F

    iput-object p1, p0, Lcom/nextmotion/bdqo;->x1:[F

    new-array p1, p4, [F

    iput-object p1, p0, Lcom/nextmotion/bdqo;->x2:[F

    new-array p1, p4, [F

    iput-object p1, p0, Lcom/nextmotion/bdqo;->y1:[F

    new-array p1, p4, [F

    iput-object p1, p0, Lcom/nextmotion/bdqo;->y2:[F

    return-void
.end method


# virtual methods
.method f(IF)F
    .locals 9

    const v0, 0x13d0e

    invoke-static {v0, p0}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aget v1, v0, p1

    const v2, 0x9ec0

    invoke-static {v2, p0}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v3, v2, p1

    const/16 v4, 0x76d6

    invoke-static {v4, p0}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/16 v5, 0x4e79

    invoke-static {v5, p0}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const v6, 0xc5a7

    invoke-static {v6, p0}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    aput v1, v2, p1

    aput p2, v0, p1

    const v0, 0x107a6

    invoke-static {v0, p0}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aget v2, v0, p1

    const v7, 0x18602

    invoke-static {v7, p0}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    aget v8, v7, p1

    mul-float v1, v1, v5

    mul-float v4, v4, p2

    add-float/2addr v1, v4

    mul-float v6, v6, v3

    add-float/2addr v1, v6

    const/16 p2, 0x24f3

    invoke-static {p2, p0}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float p2, p2, v2

    sub-float/2addr v1, p2

    const/16 p2, 0x4000

    invoke-static {p2, p0}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float p2, p2, v8

    sub-float/2addr v1, p2

    aput v2, v7, p1

    aput v1, v0, p1

    return v1
.end method
