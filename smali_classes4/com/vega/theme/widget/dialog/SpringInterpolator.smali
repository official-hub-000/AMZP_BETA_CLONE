.class public final Lcom/vega/theme/widget/dialog/SpringInterpolator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# virtual methods
.method public final getInterpolation(F)F
    .locals 11

    const/4 v4, 0x0

    cmpg-float v0, p1, v4

    const/4 v10, 0x1

    if-nez v0, :cond_0

    :goto_0
    return p1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, -0xa

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    float-to-double v8, p1

    float-to-double v6, v4

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    div-double v0, v6, v4

    sub-double/2addr v8, v0

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v8, v0

    div-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    int-to-double v0, v10

    add-double/2addr v2, v0

    double-to-float p1, v2

    goto :goto_0
.end method
