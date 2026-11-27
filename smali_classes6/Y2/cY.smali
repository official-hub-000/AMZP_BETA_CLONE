.class public abstract LY2/cY;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LY2/V;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, LY2/cY;->hUw(I)LY2/V;

    move-result-object v0

    sput-object v0, LY2/cY;->hUw:LY2/V;

    return-void
.end method

.method public static synthetic R6(FFFFILjava/lang/Object;)LY2/V;
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    int-to-float p0, v0

    invoke-static {p0}, LUaz/c;->H(F)F

    move-result p0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    int-to-float p1, v0

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result p1

    :cond_1
    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_2

    int-to-float p2, v0

    invoke-static {p2}, LUaz/c;->H(F)F

    move-result p2

    :cond_2
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_3

    int-to-float p3, v0

    invoke-static {p3}, LUaz/c;->H(F)F

    move-result p3

    :cond_3
    invoke-static {p0, p1, p2, p3}, LY2/cY;->x(FFFF)LY2/V;

    move-result-object p0

    return-object p0
.end method

.method public static final cD(F)LY2/V;
    .locals 0

    invoke-static {p0}, LY2/CU;->j(F)LY2/A;

    move-result-object p0

    invoke-static {p0}, LY2/cY;->j(LY2/A;)LY2/V;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(I)LY2/V;
    .locals 0

    invoke-static {p0}, LY2/CU;->hUw(I)LY2/A;

    move-result-object p0

    invoke-static {p0}, LY2/cY;->j(LY2/A;)LY2/V;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LY2/A;)LY2/V;
    .locals 1

    new-instance v0, LY2/V;

    invoke-direct {v0, p0, p0, p0, p0}, LY2/V;-><init>(LY2/A;LY2/A;LY2/A;LY2/A;)V

    return-object v0
.end method

.method public static final q()LY2/V;
    .locals 1

    sget-object v0, LY2/cY;->hUw:LY2/V;

    return-object v0
.end method

.method public static final x(FFFF)LY2/V;
    .locals 1

    new-instance v0, LY2/V;

    invoke-static {p0}, LY2/CU;->j(F)LY2/A;

    move-result-object p0

    invoke-static {p1}, LY2/CU;->j(F)LY2/A;

    move-result-object p1

    invoke-static {p2}, LY2/CU;->j(F)LY2/A;

    move-result-object p2

    invoke-static {p3}, LY2/CU;->j(F)LY2/A;

    move-result-object p3

    invoke-direct {v0, p0, p1, p2, p3}, LY2/V;-><init>(LY2/A;LY2/A;LY2/A;LY2/A;)V

    return-object v0
.end method
