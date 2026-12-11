.class public final Lmyobfuscated/tq/j;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;)F
    .locals 1

    const-string v0, "arrow1"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arrow2"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->dot(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getLength()F

    move-result p0

    invoke-virtual {p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getLength()F

    move-result p1

    mul-float/2addr p1, p0

    div-float/2addr v0, p1

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_0
    float-to-double p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;-><init>(Lmyobfuscated/Rk0/d;)V

    return-object v0
.end method
