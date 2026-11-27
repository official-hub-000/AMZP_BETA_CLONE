.class final Lcom/nextmotion/fbmp;
.super Ljava/lang/Object;


# instance fields
.field t0:I

.field v:[F


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method at(D)F
    .locals 4

    iget-object v0, p0, Lcom/nextmotion/fbmp;->v:[F

    if-eqz v0, :cond_2

    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/nextmotion/fbmp;->t0:I

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr p1, v1

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    div-double/2addr p1, v1

    const-wide/16 v1, 0x0

    cmpg-double v3, p1, v1

    if-ltz v3, :cond_2

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    int-to-double v1, v1

    cmpl-double v3, p1, v1

    if-gtz v3, :cond_2

    double-to-int v1, p1

    int-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr p1, v2

    double-to-float p1, p1

    add-int/lit8 p2, v1, 0x1

    array-length v2, v0

    if-ge p2, v2, :cond_1

    aget v1, v0, v1

    aget p2, v0, p2

    sub-float/2addr p2, v1

    mul-float p2, p2, p1

    add-float/2addr p2, v1

    goto :goto_1

    :cond_1
    aget p2, v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, 0x0

    :goto_1
    return p2
.end method
