.class public final Landroidx/compose/ui/text/input/CursorAnchorInfoApi34Helper;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/input/CursorAnchorInfoApi34Helper;

    invoke-direct {v0}, Landroidx/compose/ui/text/input/CursorAnchorInfoApi34Helper;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/ui/geometry/Rect;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;
    .locals 6

    iget v1, p2, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->c:F

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    iget v1, p2, Landroidx/compose/ui/geometry/Rect;->b:F

    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->d:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->b:F

    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/TextLayoutResult;->i(F)I

    move-result v5

    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->d:F

    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/TextLayoutResult;->i(F)I

    move-result v4

    if-gt v5, v4, :cond_0

    :goto_0
    invoke-virtual {p1, v5}, Landroidx/compose/ui/text/TextLayoutResult;->j(I)F

    move-result v3

    invoke-virtual {p1, v5}, Landroidx/compose/ui/text/TextLayoutResult;->m(I)F

    move-result v2

    invoke-virtual {p1, v5}, Landroidx/compose/ui/text/TextLayoutResult;->k(I)F

    move-result v1

    invoke-virtual {p1, v5}, Landroidx/compose/ui/text/TextLayoutResult;->f(I)F

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addVisibleLineBounds(FFFF)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eq v5, v4, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method
