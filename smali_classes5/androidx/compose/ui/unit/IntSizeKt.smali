.class public final Landroidx/compose/ui/unit/IntSizeKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(II)J
    .locals 5

    int-to-long v4, p0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public static final b(J)J
    .locals 3

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v0, v1

    div-int/lit8 v1, v0, 0x2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final c(J)J
    .locals 3

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method
