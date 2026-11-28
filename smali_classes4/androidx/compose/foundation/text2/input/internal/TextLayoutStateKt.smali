.class public final Landroidx/compose/foundation/text2/input/internal/TextLayoutStateKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JLandroidx/compose/ui/geometry/Rect;)J
    .locals 3

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    iget v2, p2, Landroidx/compose/ui/geometry/Rect;->a:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    iget v1, p2, Landroidx/compose/ui/geometry/Rect;->b:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    :goto_1
    invoke-static {v2, v1}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    iget v1, p2, Landroidx/compose/ui/geometry/Rect;->d:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    iget v2, p2, Landroidx/compose/ui/geometry/Rect;->c:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v2

    goto :goto_0
.end method

.method public static final b(Landroidx/compose/foundation/text2/input/internal/TextLayoutState;J)J
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TextLayoutState;->d()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextLayoutState;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    if-eqz v1, :cond_1

    invoke-interface {v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, p1, p2}, Landroidx/compose/ui/layout/LayoutCoordinates;->k(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    move-result-wide p1

    :cond_0
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    iget-wide p1, v0, Landroidx/compose/ui/geometry/Offset;->a:J

    :cond_1
    return-wide p1
.end method
