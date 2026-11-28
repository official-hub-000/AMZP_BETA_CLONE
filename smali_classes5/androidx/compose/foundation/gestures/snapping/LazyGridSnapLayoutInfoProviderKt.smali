.class public final Landroidx/compose/foundation/gestures/snapping/LazyGridSnapLayoutInfoProviderKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;Landroidx/compose/foundation/gestures/Orientation;)I
    .locals 1

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p1, v0, :cond_0

    iget-wide v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->s:J

    invoke-static {v0, p0}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-wide p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->s:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int v0, p0

    goto :goto_0
.end method
