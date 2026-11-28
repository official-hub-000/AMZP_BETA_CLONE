.class public final Landroidx/compose/ui/platform/ShapeContainingUtilKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/Path;FF)Z
    .locals 4

    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    const v2, 0x3ba3d70a    # 0.005f

    sub-float v1, p1, v2

    sub-float v0, p2, v2

    add-float/2addr p1, v2

    add-float/2addr p2, v2

    invoke-direct {v3, v1, v0, p1, p2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/AndroidPath;->o(Landroidx/compose/ui/geometry/Rect;)V

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/graphics/PathOperation;->a:Landroidx/compose/ui/graphics/PathOperation$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/graphics/PathOperation;->b:I

    invoke-virtual {v1, p0, v2, v0}, Landroidx/compose/ui/graphics/AndroidPath;->p(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;I)Z

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->r()Z

    move-result v0

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final b(JFFFF)Z
    .locals 2

    sub-float/2addr p2, p4

    sub-float/2addr p3, p5

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/CornerRadius;->c(J)F

    move-result v0

    mul-float/2addr p2, p2

    mul-float/2addr v1, v1

    div-float/2addr p2, v1

    mul-float/2addr p3, p3

    mul-float/2addr v0, v0

    div-float/2addr p3, v0

    add-float/2addr p2, p3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
