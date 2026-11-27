.class public abstract Lg3/cY;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, Lg3/cY;->hUw:F

    return-void
.end method

.method public static final hUw(LUaz/h;ZJ)F
    .locals 1

    invoke-static {p2, p3}, Lh/Enc;->ojl(J)F

    move-result v0

    invoke-static {p2, p3}, Lh/Enc;->H(J)F

    move-result p2

    invoke-static {v0, p2}, Lh/V;->hUw(FF)J

    move-result-wide p2

    invoke-static {p2, p3}, Lh/XSt;->T(J)F

    move-result p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    if-eqz p1, :cond_0

    sget p1, Lg3/cY;->hUw:F

    invoke-interface {p0, p1}, LUaz/h;->S6(F)F

    move-result p0

    add-float/2addr p2, p0

    :cond_0
    return p2
.end method
