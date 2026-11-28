.class public final synthetic Landroidx/compose/foundation/layout/SideCalculator$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$hideMotion(Landroidx/compose/foundation/layout/SideCalculator;FF)F
    .locals 0

    invoke-interface {p0, p1, p2}, Landroidx/compose/foundation/layout/SideCalculator;->f(FF)F

    move-result p1

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result p0

    return p0
.end method

.method public static $default$showMotion(Landroidx/compose/foundation/layout/SideCalculator;FF)F
    .locals 0

    invoke-interface {p0, p1, p2}, Landroidx/compose/foundation/layout/SideCalculator;->f(FF)F

    move-result p1

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result p0

    return p0
.end method
