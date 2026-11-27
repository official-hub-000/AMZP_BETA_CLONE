.class public abstract LMIV/Sq;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(Landroidx/compose/ui/h;LMIV/Ki;ZLsSS/MY;)Landroidx/compose/ui/h;
    .locals 1

    new-instance v0, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;

    invoke-direct {v0, p1, p2, p3}, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;-><init>(LMIV/Ki;ZLsSS/MY;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(Landroidx/compose/ui/h;LMIV/Ki;Z)Landroidx/compose/ui/h;
    .locals 1

    new-instance v0, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;-><init>(LMIV/Ki;Z)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/ui/h;LMIV/Ki;ZILjava/lang/Object;)Landroidx/compose/ui/h;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, LMIV/Sq;->hUw(Landroidx/compose/ui/h;LMIV/Ki;Z)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method
