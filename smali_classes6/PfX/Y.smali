.class public abstract LPfX/Y;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LPfX/Gc;)J
    .locals 4

    invoke-virtual {p0}, LPfX/Gc;->jE()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, LPfX/Gc;->z()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-virtual {p0}, LPfX/Gc;->LV()F

    move-result v2

    invoke-virtual {p0}, LPfX/Gc;->z()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v2, p0

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToLong(F)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method
