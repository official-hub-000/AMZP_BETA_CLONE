.class public final Landroidx/compose/ui/draganddrop/DragAndDropNodeKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Landroidx/compose/ui/draganddrop/DragAndDropNode;
    .locals 2

    new-instance v1, Landroidx/compose/ui/draganddrop/DragAndDropNode;

    sget-object v0, Landroidx/compose/ui/draganddrop/DragAndDropNodeKt$DragAndDropModifierNode$1;->e:Landroidx/compose/ui/draganddrop/DragAndDropNodeKt$DragAndDropModifierNode$1;

    invoke-direct {v1, v0}, Landroidx/compose/ui/draganddrop/DragAndDropNode;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public static final b()Landroidx/compose/ui/draganddrop/DragAndDropNode;
    .locals 2

    new-instance v1, Landroidx/compose/ui/draganddrop/DragAndDropNode;

    new-instance v0, Landroidx/compose/ui/draganddrop/DragAndDropNodeKt$DragAndDropModifierNode$2;

    invoke-direct {v0}, Landroidx/compose/ui/draganddrop/DragAndDropNodeKt$DragAndDropModifierNode$2;-><init>()V

    invoke-direct {v1, v0}, Landroidx/compose/ui/draganddrop/DragAndDropNode;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public static final c(Landroidx/compose/ui/draganddrop/DragAndDropModifierNode;J)Z
    .locals 7

    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->e(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/node/NodeChain;

    iget-object v2, v0, Landroidx/compose/ui/node/NodeChain;->b:Landroidx/compose/ui/node/InnerNodeCoordinator;

    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeCoordinator;->n()Z

    move-result v0

    if-nez v0, :cond_1

    return v6

    :cond_1
    iget-wide v4, v2, Landroidx/compose/ui/layout/Placeable;->c:J

    const/16 v0, 0x20

    shr-long v0, v4, v0

    long-to-int v3, v0

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v5

    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->e(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v4

    int-to-float v3, v3

    add-float/2addr v3, v0

    int-to-float v2, v5

    add-float/2addr v2, v4

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_2

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v1

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_2

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    return v6
.end method
