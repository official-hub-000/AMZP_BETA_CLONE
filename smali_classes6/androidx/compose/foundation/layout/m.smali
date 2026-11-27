.class public abstract Landroidx/compose/foundation/layout/m;
.super Ljava/lang/Object;


# direct methods
.method public static final H(LfE2/g;LUaz/hz8;)F
    .locals 1

    sget-object v0, LUaz/hz8;->j:LUaz/hz8;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, LfE2/g;->j(LUaz/hz8;)F

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1}, LfE2/g;->x(LUaz/hz8;)F

    move-result p0

    return p0
.end method

.method public static synthetic R6(FFFFILjava/lang/Object;)LfE2/g;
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
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/layout/m;->x(FFFF)LfE2/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    int-to-float p1, v0

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    int-to-float p2, v0

    invoke-static {p2}, LUaz/c;->H(F)F

    move-result p2

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/m;->uKP(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final X(Landroidx/compose/ui/h;LfE2/g;)Landroidx/compose/ui/h;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesElement;

    new-instance v1, Landroidx/compose/foundation/layout/m$h;

    invoke-direct {v1, p1}, Landroidx/compose/foundation/layout/m$h;-><init>(LfE2/g;)V

    invoke-direct {v0, p1, v1}, Landroidx/compose/foundation/layout/PaddingValuesElement;-><init>(LfE2/g;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cD(FFILjava/lang/Object;)LfE2/g;
    .locals 1

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    int-to-float p0, v0

    invoke-static {p0}, LUaz/c;->H(F)F

    move-result p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    int-to-float p1, v0

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result p1

    :cond_1
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/m;->j(FF)LfE2/g;

    move-result-object p0

    return-object p0
.end method

.method public static final db(Landroidx/compose/ui/h;FFFF)Landroidx/compose/ui/h;
    .locals 8

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    new-instance v6, Landroidx/compose/foundation/layout/m$xfY;

    invoke-direct {v6, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/m$xfY;-><init>(FFFF)V

    const/4 v7, 0x0

    const/4 v5, 0x1

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFFZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(F)LfE2/g;
    .locals 6

    new-instance v0, LfE2/d;

    const/4 v5, 0x0

    move v2, p0

    move v3, p0

    move v4, p0

    move v1, p0

    invoke-direct/range {v0 .. v5}, LfE2/d;-><init>(FFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final j(FF)LfE2/g;
    .locals 6

    new-instance v0, LfE2/d;

    const/4 v5, 0x0

    move v3, p0

    move v4, p1

    move v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v5}, LfE2/d;-><init>(FFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;
    .locals 8

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    new-instance v6, Landroidx/compose/foundation/layout/m$CU;

    invoke-direct {v6, p1}, Landroidx/compose/foundation/layout/m$CU;-><init>(F)V

    const/4 v7, 0x0

    const/4 v5, 0x1

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFFZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final q(LfE2/g;LUaz/hz8;)F
    .locals 1

    sget-object v0, LUaz/hz8;->j:LUaz/hz8;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, LfE2/g;->x(LUaz/hz8;)F

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1}, LfE2/g;->j(LUaz/hz8;)F

    move-result p0

    return p0
.end method

.method public static final uKP(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;
    .locals 8

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    new-instance v6, Landroidx/compose/foundation/layout/m$A;

    invoke-direct {v6, p1, p2}, Landroidx/compose/foundation/layout/m$A;-><init>(FF)V

    const/4 v7, 0x0

    const/4 v5, 0x1

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFFZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    int-to-float p1, v0

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    int-to-float p2, v0

    invoke-static {p2}, LUaz/c;->H(F)F

    move-result p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    int-to-float p3, v0

    invoke-static {p3}, LUaz/c;->H(F)F

    move-result p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    int-to-float p4, v0

    invoke-static {p4}, LUaz/c;->H(F)F

    move-result p4

    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/m;->db(Landroidx/compose/ui/h;FFFF)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final x(FFFF)LfE2/g;
    .locals 6

    new-instance v0, LfE2/d;

    const/4 v5, 0x0

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, LfE2/d;-><init>(FFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
