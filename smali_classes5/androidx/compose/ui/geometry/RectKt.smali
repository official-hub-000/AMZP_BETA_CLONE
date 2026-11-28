.class public final Landroidx/compose/ui/geometry/RectKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JJ)Landroidx/compose/ui/geometry/Rect;
    .locals 6

    new-instance v5, Landroidx/compose/ui/geometry/Rect;

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v4

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v3

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v2

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    add-float/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    return-object v5
.end method
