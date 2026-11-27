.class public abstract LLCA/Tn;
.super Ljava/lang/Object;


# static fields
.field private static final cD:Lf/Y;

.field private static final hUw:F

.field private static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x19

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LLCA/Tn;->hUw:F

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LLCA/Tn;->j:F

    new-instance v0, Lf/Y;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "SelectionHandleInfo"

    invoke-direct {v0, v3, v1, v2, v1}, Lf/Y;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LLCA/Tn;->cD:Lf/Y;

    return-void
.end method

.method public static final R6(Ld2u/K;Z)Z
    .locals 1

    sget-object v0, Ld2u/K;->j:Ld2u/K;

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    sget-object v0, Ld2u/K;->cD:Ld2u/K;

    if-ne p0, v0, :cond_2

    if-eqz p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final cD()F
    .locals 1

    sget v0, LLCA/Tn;->hUw:F

    return v0
.end method

.method public static final hUw(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v0, v4, v0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    invoke-static {p0, p1}, Lh/XSt;->R6(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final j()F
    .locals 1

    sget v0, LLCA/Tn;->j:F

    return v0
.end method

.method public static final q(ZLd2u/K;Z)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, LLCA/Tn;->R6(Ld2u/K;Z)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p1, p2}, LLCA/Tn;->R6(Ld2u/K;Z)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final x()Lf/Y;
    .locals 1

    sget-object v0, LLCA/Tn;->cD:Lf/Y;

    return-object v0
.end method
