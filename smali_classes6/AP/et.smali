.class public abstract LAP/et;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(ILAP/s;II)LAP/qfV;
    .locals 7

    new-instance v0, LAP/d;

    new-instance v4, LAP/uZ5;

    const/4 v1, 0x0

    new-array v1, v1, [LAP/soy;

    invoke-direct {v4, v1}, LAP/uZ5;-><init>([LAP/soy;)V

    const/4 v6, 0x0

    move v1, p0

    move-object v2, p1

    move v3, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, LAP/d;-><init>(ILAP/s;ILAP/uZ5;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static synthetic j(ILAP/s;IIILjava/lang/Object;)LAP/qfV;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    sget-object p1, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {p1}, LAP/s$xfY;->R6()LAP/s;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_1

    sget-object p2, LAP/Ki;->j:LAP/Ki$xfY;

    invoke-virtual {p2}, LAP/Ki$xfY;->j()I

    move-result p2

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    sget-object p3, LAP/hz8;->hUw:LAP/hz8$xfY;

    invoke-virtual {p3}, LAP/hz8$xfY;->j()I

    move-result p3

    :cond_2
    invoke-static {p0, p1, p2, p3}, LAP/et;->hUw(ILAP/s;II)LAP/qfV;

    move-result-object p0

    return-object p0
.end method
