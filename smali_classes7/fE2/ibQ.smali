.class public abstract LfE2/ibQ;
.super Ljava/lang/Object;


# direct methods
.method public static final R6(LfE2/HLZ;LfE2/HLZ;)LfE2/HLZ;
    .locals 1

    new-instance v0, LfE2/AWD;

    invoke-direct {v0, p0, p1}, LfE2/AWD;-><init>(LfE2/HLZ;LfE2/HLZ;)V

    return-object v0
.end method

.method public static synthetic cD(FFFFILjava/lang/Object;)LfE2/HLZ;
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
    invoke-static {p0, p1, p2, p3}, LfE2/ibQ;->j(FFFF)LfE2/HLZ;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(IIII)LfE2/HLZ;
    .locals 1

    new-instance v0, LfE2/m;

    invoke-direct {v0, p0, p1, p2, p3}, LfE2/m;-><init>(IIII)V

    return-object v0
.end method

.method public static final j(FFFF)LfE2/HLZ;
    .locals 6

    new-instance v0, LfE2/et;

    const/4 v5, 0x0

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, LfE2/et;-><init>(FFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final q(LfE2/HLZ;LfE2/HLZ;)LfE2/HLZ;
    .locals 1

    new-instance v0, LfE2/aW8;

    invoke-direct {v0, p0, p1}, LfE2/aW8;-><init>(LfE2/HLZ;LfE2/HLZ;)V

    return-object v0
.end method

.method public static final x(LfE2/HLZ;LUaz/h;)LfE2/g;
    .locals 1

    new-instance v0, LfE2/VI;

    invoke-direct {v0, p0, p1}, LfE2/VI;-><init>(LfE2/HLZ;LUaz/h;)V

    return-object v0
.end method
