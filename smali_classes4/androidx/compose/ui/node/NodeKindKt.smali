.class public final Landroidx/compose/ui/node/NodeKindKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier$Node;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Landroidx/compose/ui/node/NodeKindKt;->b(Landroidx/compose/ui/Modifier$Node;II)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(Landroidx/compose/ui/Modifier$Node;II)V
    .locals 3

    instance-of v0, p0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/compose/ui/node/DelegatingNode;

    iget v0, v2, Landroidx/compose/ui/node/DelegatingNode;->a:I

    and-int/2addr v0, p1

    invoke-static {p0, v0, p2}, Landroidx/compose/ui/node/NodeKindKt;->c(Landroidx/compose/ui/Modifier$Node;II)V

    iget v0, v2, Landroidx/compose/ui/node/DelegatingNode;->a:I

    not-int v1, v0

    and-int/2addr v1, p1

    iget-object v0, v2, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0, v1, p2}, Landroidx/compose/ui/node/NodeKindKt;->b(Landroidx/compose/ui/Modifier$Node;II)V

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/node/NodeKindKt;->c(Landroidx/compose/ui/Modifier$Node;II)V

    :cond_1
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier$Node;II)V
    .locals 9

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getShouldAutoInvalidate()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroidx/compose/ui/node/LayoutModifierNode;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->e(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->J()V

    if-ne p2, v2, :cond_1

    invoke-static {p0, v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->d(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    iput-boolean v4, v1, Landroidx/compose/ui/node/NodeCoordinator;->l:Z

    iget-object v0, v1, Landroidx/compose/ui/node/NodeCoordinator;->y:Lkotlin/jvm/functions/Function0;

    check-cast v0, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;->invoke()Ljava/lang/Object;

    iget-object v0, v1, Landroidx/compose/ui/node/NodeCoordinator;->A:Landroidx/compose/ui/node/OwnedLayer;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3, v5}, Landroidx/compose/ui/node/NodeCoordinator;->z1(Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_2

    instance-of v0, p0, Landroidx/compose/ui/node/GlobalPositionAwareModifierNode;

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->e(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->J()V

    :cond_2
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_3

    instance-of v0, p0, Landroidx/compose/ui/node/DrawModifierNode;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/DrawModifierNode;

    invoke-static {v0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->a(Landroidx/compose/ui/node/DrawModifierNode;)V

    :cond_3
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_4

    instance-of v0, p0, Landroidx/compose/ui/node/SemanticsModifierNode;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/SemanticsModifierNode;

    invoke-static {v0}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->a(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    :cond_4
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_5

    instance-of v0, p0, Landroidx/compose/ui/node/ParentDataModifierNode;

    if-eqz v0, :cond_5

    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->e(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->B:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->o:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate;

    iput-boolean v4, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate;->p:Z

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->p:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate;

    if-eqz v0, :cond_5

    iput-boolean v4, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate;->u:Z

    :cond_5
    and-int/lit16 v0, p1, 0x400

    if-eqz v0, :cond_6

    instance-of v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v0, :cond_6

    if-ne p2, v2, :cond_12

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->onReset()V

    :cond_6
    :goto_1
    and-int/lit16 v0, p1, 0x800

    if-eqz v0, :cond_16

    instance-of v0, p0, Landroidx/compose/ui/focus/FocusPropertiesModifierNode;

    if-eqz v0, :cond_16

    move-object v1, p0

    check-cast v1, Landroidx/compose/ui/focus/FocusPropertiesModifierNode;

    sget-object v0, Landroidx/compose/ui/node/CanFocusChecker;->a:Landroidx/compose/ui/node/CanFocusChecker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Landroidx/compose/ui/node/CanFocusChecker;->b:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Landroidx/compose/ui/focus/FocusPropertiesModifierNode;->e0(Landroidx/compose/ui/focus/FocusProperties;)V

    sget-object v0, Landroidx/compose/ui/node/CanFocusChecker;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    if-ne p2, v2, :cond_15

    invoke-interface {v1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v7, 0x10

    new-array v0, v7, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v8, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    invoke-interface {v1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-interface {v1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-static {v8, v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    :cond_7
    :goto_2
    invoke-virtual {v8}, Landroidx/compose/runtime/collection/MutableVector;->l()Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, v8, Landroidx/compose/runtime/collection/MutableVector;->c:I

    sub-int/2addr v0, v4

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/collection/MutableVector;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_8

    invoke-static {v8, v6}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_7

    :cond_8
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_10

    move-object v5, v3

    :goto_4
    instance-of v0, v6, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v0, :cond_a

    check-cast v6, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v6}, Landroidx/compose/ui/node/DelegatableNodeKt;->f(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    move-result-object v0

    invoke-interface {v0, v6}, Landroidx/compose/ui/focus/FocusOwner;->l(Landroidx/compose/ui/focus/FocusTargetNode;)V

    :cond_9
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    :goto_5
    if-eqz v6, :cond_7

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_9

    instance-of v0, v6, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_9

    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v2, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_6
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_c

    move-object v6, v2

    :cond_b
    :goto_7
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_6

    :cond_c
    if-nez v5, :cond_d

    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v7, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v5, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v6, :cond_e

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object v6, v3

    :cond_e
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    if-ne v1, v4, :cond_9

    goto :goto_5

    :cond_10
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    goto :goto_3

    :cond_11
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_12
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->f(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    move-result-object v1

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-interface {v1, v0}, Landroidx/compose/ui/focus/FocusOwner;->l(Landroidx/compose/ui/focus/FocusTargetNode;)V

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->f(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    move-result-object v0

    invoke-interface {v0, v1}, Landroidx/compose/ui/focus/FocusOwner;->f(Landroidx/compose/ui/focus/FocusPropertiesModifierNode;)V

    :cond_16
    and-int/lit16 v0, p1, 0x1000

    if-eqz v0, :cond_17

    instance-of v0, p0, Landroidx/compose/ui/focus/FocusEventModifierNode;

    if-eqz v0, :cond_17

    check-cast p0, Landroidx/compose/ui/focus/FocusEventModifierNode;

    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->f(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    move-result-object v0

    invoke-interface {v0, p0}, Landroidx/compose/ui/focus/FocusOwner;->j(Landroidx/compose/ui/focus/FocusEventModifierNode;)V

    :cond_17
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier$Node;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Landroidx/compose/ui/node/NodeKindKt;->b(Landroidx/compose/ui/Modifier$Node;II)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final e(Landroidx/compose/ui/Modifier$Element;)I
    .locals 2

    instance-of v0, p0, Landroidx/compose/ui/layout/LayoutModifier;

    if-eqz v0, :cond_b

    const/4 v1, 0x3

    :goto_0
    instance-of v0, p0, Landroidx/compose/ui/draw/DrawModifier;

    if-eqz v0, :cond_0

    or-int/lit8 v1, v1, 0x4

    :cond_0
    instance-of v0, p0, Landroidx/compose/ui/semantics/SemanticsModifier;

    if-eqz v0, :cond_1

    or-int/lit8 v1, v1, 0x8

    :cond_1
    instance-of v0, p0, Landroidx/compose/ui/input/pointer/PointerInputModifier;

    if-eqz v0, :cond_2

    or-int/lit8 v1, v1, 0x10

    :cond_2
    instance-of v0, p0, Landroidx/compose/ui/modifier/ModifierLocalConsumer;

    if-nez v0, :cond_3

    instance-of v0, p0, Landroidx/compose/ui/modifier/ModifierLocalProvider;

    if-eqz v0, :cond_4

    :cond_3
    or-int/lit8 v1, v1, 0x20

    :cond_4
    instance-of v0, p0, Landroidx/compose/ui/focus/FocusEventModifier;

    if-eqz v0, :cond_5

    or-int/lit16 v1, v1, 0x1000

    :cond_5
    instance-of v0, p0, Landroidx/compose/ui/focus/FocusOrderModifier;

    if-eqz v0, :cond_6

    or-int/lit16 v1, v1, 0x800

    :cond_6
    instance-of v0, p0, Landroidx/compose/ui/layout/OnGloballyPositionedModifier;

    if-eqz v0, :cond_7

    or-int/lit16 v1, v1, 0x100

    :cond_7
    instance-of v0, p0, Landroidx/compose/ui/layout/ParentDataModifier;

    if-eqz v0, :cond_8

    or-int/lit8 v1, v1, 0x40

    :cond_8
    instance-of v0, p0, Landroidx/compose/ui/layout/OnPlacedModifier;

    if-nez v0, :cond_9

    instance-of v0, p0, Landroidx/compose/ui/layout/OnRemeasuredModifier;

    if-eqz v0, :cond_a

    :cond_9
    or-int/lit16 v1, v1, 0x80

    :cond_a
    return v1

    :cond_b
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static final f(Landroidx/compose/ui/Modifier$Node;)I
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, Landroidx/compose/ui/node/LayoutModifierNode;

    if-eqz v0, :cond_11

    const/4 v1, 0x3

    :goto_0
    instance-of v0, p0, Landroidx/compose/ui/node/DrawModifierNode;

    if-eqz v0, :cond_1

    or-int/lit8 v1, v1, 0x4

    :cond_1
    instance-of v0, p0, Landroidx/compose/ui/node/SemanticsModifierNode;

    if-eqz v0, :cond_2

    or-int/lit8 v1, v1, 0x8

    :cond_2
    instance-of v0, p0, Landroidx/compose/ui/node/PointerInputModifierNode;

    if-eqz v0, :cond_3

    or-int/lit8 v1, v1, 0x10

    :cond_3
    instance-of v0, p0, Landroidx/compose/ui/modifier/ModifierLocalModifierNode;

    if-eqz v0, :cond_4

    or-int/lit8 v1, v1, 0x20

    :cond_4
    instance-of v0, p0, Landroidx/compose/ui/node/ParentDataModifierNode;

    if-eqz v0, :cond_5

    or-int/lit8 v1, v1, 0x40

    :cond_5
    instance-of v0, p0, Landroidx/compose/ui/node/LayoutAwareModifierNode;

    if-eqz v0, :cond_6

    or-int/lit16 v1, v1, 0x80

    :cond_6
    instance-of v0, p0, Landroidx/compose/ui/node/GlobalPositionAwareModifierNode;

    if-eqz v0, :cond_7

    or-int/lit16 v1, v1, 0x100

    :cond_7
    instance-of v0, p0, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;

    if-eqz v0, :cond_8

    or-int/lit16 v1, v1, 0x200

    :cond_8
    instance-of v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v0, :cond_9

    or-int/lit16 v1, v1, 0x400

    :cond_9
    instance-of v0, p0, Landroidx/compose/ui/focus/FocusPropertiesModifierNode;

    if-eqz v0, :cond_a

    or-int/lit16 v1, v1, 0x800

    :cond_a
    instance-of v0, p0, Landroidx/compose/ui/focus/FocusEventModifierNode;

    if-eqz v0, :cond_b

    or-int/lit16 v1, v1, 0x1000

    :cond_b
    instance-of v0, p0, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    if-eqz v0, :cond_c

    or-int/lit16 v1, v1, 0x2000

    :cond_c
    instance-of v0, p0, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    if-eqz v0, :cond_d

    or-int/lit16 v1, v1, 0x4000

    :cond_d
    instance-of v0, p0, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;

    if-eqz v0, :cond_e

    const v0, 0x8000

    or-int/2addr v1, v0

    :cond_e
    instance-of v0, p0, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    if-eqz v0, :cond_f

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    :cond_f
    instance-of v0, p0, Landroidx/compose/ui/node/TraversableNode;

    if-eqz v0, :cond_10

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    :cond_10
    return v1

    :cond_11
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static final g(Landroidx/compose/ui/Modifier$Node;)I
    .locals 3

    instance-of v0, p0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/ui/node/DelegatingNode;

    iget v2, p0, Landroidx/compose/ui/node/DelegatingNode;->a:I

    iget-object v1, p0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Landroidx/compose/ui/node/NodeKindKt;->g(Landroidx/compose/ui/Modifier$Node;)I

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/NodeKindKt;->f(Landroidx/compose/ui/Modifier$Node;)I

    move-result v2

    :cond_1
    return v2
.end method

.method public static final h(I)Z
    .locals 0

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
