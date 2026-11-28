.class public final Landroidx/compose/foundation/layout/SideCalculator$Companion$BottomSideCalculator$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/layout/SideCalculator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/layout/SideCalculator$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(FF)F
    .locals 1

    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/SideCalculator$-CC;->$default$hideMotion(Landroidx/compose/foundation/layout/SideCalculator;FF)F

    move-result v0

    return v0
.end method

.method public final b(Landroid/graphics/Insets;I)Landroid/graphics/Insets;
    .locals 3

    iget v2, p1, Landroid/graphics/Insets;->left:I

    iget v1, p1, Landroid/graphics/Insets;->top:I

    iget v0, p1, Landroid/graphics/Insets;->right:I

    invoke-static {v2, v1, v0, p2}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object v0

    return-object v0
.end method

.method public final c(Landroid/graphics/Insets;)I
    .locals 1

    iget v0, p1, Landroid/graphics/Insets;->bottom:I

    return v0
.end method

.method public final synthetic d(FF)F
    .locals 1

    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/SideCalculator$-CC;->$default$showMotion(Landroidx/compose/foundation/layout/SideCalculator;FF)F

    move-result v0

    return v0
.end method

.method public final e(J)J
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(FF)F
    .locals 1

    neg-float v0, p2

    return v0
.end method

.method public final g(FJ)J
    .locals 2

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Velocity;->c(J)F

    move-result v1

    add-float/2addr v1, p1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/VelocityKt;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method
