.class public final Landroidx/compose/foundation/text2/input/internal/selection/TextFieldMagnifierKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text2/input/internal/selection/TextFieldMagnifierKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text2/input/internal/TextLayoutState;J)J
    .locals 11

    invoke-virtual {p1}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->m()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/OffsetKt;->d(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->c()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->e:J

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->c()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v1

    invoke-virtual {p1}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->l()Landroidx/compose/foundation/text/Handle;

    move-result-object v0

    const/4 v4, -0x1

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->e:J

    return-wide v0

    :cond_3
    sget-object v3, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldMagnifierKt$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    if-eq v3, v4, :cond_2

    const/16 v8, 0x20

    const/4 v5, 0x2

    if-eq v3, v6, :cond_4

    if-eq v3, v5, :cond_4

    const/4 v0, 0x3

    if-ne v3, v0, :cond_9

    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    :goto_0
    invoke-virtual {p2}, Landroidx/compose/foundation/text2/input/internal/TextLayoutState;->b()Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v6

    if-nez v6, :cond_5

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->e:J

    return-wide v0

    :cond_4
    nop

    shr-long/2addr v1, v8

    long-to-int v0, v1

    goto :goto_0

    :cond_5
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v7

    invoke-virtual {v6, v0}, Landroidx/compose/ui/text/TextLayoutResult;->h(I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroidx/compose/ui/text/TextLayoutResult;->j(I)F

    move-result v2

    invoke-virtual {v6, v4}, Landroidx/compose/ui/text/TextLayoutResult;->k(I)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v7, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v3

    sub-float/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    shr-long/2addr p3, v8

    long-to-int v0, p3

    div-int/2addr v0, v5

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->e:J

    return-wide v0

    :cond_6
    invoke-virtual {v6, v4}, Landroidx/compose/ui/text/TextLayoutResult;->m(I)F

    move-result v2

    invoke-virtual {v6, v4}, Landroidx/compose/ui/text/TextLayoutResult;->f(I)F

    move-result v1

    sub-float/2addr v1, v2

    int-to-float v0, v5

    div-float/2addr v1, v0

    add-float/2addr v1, v2

    invoke-static {v3, v1}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v2

    invoke-virtual {p2}, Landroidx/compose/foundation/text2/input/internal/TextLayoutState;->d()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->n()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, Landroidx/compose/foundation/text/selection/SelectionManagerKt;->c(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    invoke-static {v2, v3, v0}, Landroidx/compose/foundation/text2/input/internal/TextLayoutStateKt;->a(JLandroidx/compose/ui/geometry/Rect;)J

    move-result-wide v2

    :cond_7
    invoke-virtual {p2}, Landroidx/compose/foundation/text2/input/internal/TextLayoutState;->d()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->n()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p2, Landroidx/compose/foundation/text2/input/internal/TextLayoutState;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->n()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1, v4, v2, v3}, Landroidx/compose/ui/layout/LayoutCoordinates;->k(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    iget-wide v2, v0, Landroidx/compose/ui/geometry/Offset;->a:J

    :cond_8
    return-wide v2

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
