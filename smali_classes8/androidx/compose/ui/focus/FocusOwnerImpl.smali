.class public final Landroidx/compose/ui/focus/FocusOwnerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/focus/FocusOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/FocusOwnerImpl$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/focus/FocusTargetNode;

.field public final b:Landroidx/compose/ui/focus/FocusInvalidationManager;

.field public final c:Landroidx/compose/ui/focus/FocusTransactionManager;

.field public final d:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

.field public e:Landroidx/compose/ui/unit/LayoutDirection;

.field public f:Landroidx/collection/MutableLongSet;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusTargetNode;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/FocusTargetNode;

    new-instance v0, Landroidx/compose/ui/focus/FocusInvalidationManager;

    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/FocusInvalidationManager;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->b:Landroidx/compose/ui/focus/FocusInvalidationManager;

    new-instance v0, Landroidx/compose/ui/focus/FocusTransactionManager;

    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusTransactionManager;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTransactionManager;

    new-instance v0, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;-><init>(Landroidx/compose/ui/focus/FocusOwnerImpl;)V

    iput-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->e:Landroidx/compose/ui/unit/LayoutDirection;

    return-void
.end method

.method public final b(Landroid/view/KeyEvent;)Z
    .locals 14

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v0}, Landroidx/compose/ui/focus/FocusTraversalKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v1

    const-string v3, "visitAncestors called on an unattached node"

    const/high16 v13, 0x20000

    const/16 v7, 0x10

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v9

    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->e(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v8

    :goto_0
    if-eqz v8, :cond_2c

    :goto_1
    iget-object v0, v8, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/node/NodeChain;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui_release()I

    move-result v0

    and-int/2addr v0, v13

    if-eqz v0, :cond_13

    :goto_2
    if-eqz v9, :cond_13

    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/2addr v0, v13

    if-eqz v0, :cond_12

    move-object v5, v12

    move-object v6, v9

    :goto_3
    instance-of v0, v6, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    if-eqz v0, :cond_b

    invoke-interface {v6}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v6}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    invoke-static {v6}, Landroidx/compose/ui/node/DelegatableNodeKt;->e(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v9

    move-object v3, v12

    :goto_4
    if-eqz v9, :cond_15

    :goto_5
    iget-object v0, v9, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/node/NodeChain;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui_release()I

    move-result v0

    and-int/2addr v0, v13

    if-eqz v0, :cond_9

    :goto_6
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/2addr v0, v13

    if-eqz v0, :cond_8

    move-object v8, v10

    move-object v5, v12

    :goto_7
    instance-of v0, v8, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    if-eqz v0, :cond_2

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v8

    :goto_8
    if-eqz v8, :cond_8

    goto :goto_7

    :cond_2
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/2addr v0, v13

    if-eqz v0, :cond_1

    instance-of v0, v8, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_1

    move-object v0, v8

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v2, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_9
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/2addr v0, v13

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_4

    move-object v8, v2

    :cond_3
    :goto_a
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_9

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v7, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v5, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object v8, v12

    :cond_6
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_7
    if-ne v1, v4, :cond_1

    goto :goto_8

    :cond_8
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    goto :goto_6

    :cond_9
    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNode;->A()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v9

    if-eqz v9, :cond_15

    iget-object v0, v9, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/node/NodeChain;

    if-eqz v0, :cond_a

    iget-object v10, v0, Landroidx/compose/ui/node/NodeChain;->d:Landroidx/compose/ui/node/TailModifierNode;

    goto :goto_5

    :cond_a
    move-object v10, v12

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/2addr v0, v13

    if-eqz v0, :cond_11

    instance-of v0, v6, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_11

    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v2, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_b
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/2addr v0, v13

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_d

    move-object v6, v2

    :cond_c
    :goto_c
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_b

    :cond_d
    if-nez v5, :cond_e

    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v7, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v5, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_e
    if-eqz v6, :cond_f

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object v6, v12

    :cond_f
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_c

    :cond_10
    if-ne v1, v4, :cond_11

    goto :goto_d

    :cond_11
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    :goto_d
    if-eqz v6, :cond_12

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v9

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNode;->A()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v8

    if-eqz v8, :cond_2c

    iget-object v0, v8, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/node/NodeChain;

    if-eqz v0, :cond_14

    iget-object v9, v0, Landroidx/compose/ui/node/NodeChain;->d:Landroidx/compose/ui/node/TailModifierNode;

    goto/16 :goto_1

    :cond_14
    move-object v9, v12

    goto/16 :goto_0

    :cond_15
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_17

    :goto_e
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    invoke-interface {v0, p1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->r0(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_16

    return v4

    :cond_16
    if-gez v1, :cond_1f

    :cond_17
    invoke-interface {v6}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v8

    move-object v5, v12

    :goto_f
    if-eqz v8, :cond_20

    instance-of v0, v8, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    if-eqz v0, :cond_18

    check-cast v8, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    invoke-interface {v8, p1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->r0(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1e

    return v4

    :cond_18
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/2addr v0, v13

    if-eqz v0, :cond_1e

    instance-of v0, v8, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_1e

    move-object v0, v8

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v2, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_10
    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/2addr v0, v13

    if-eqz v0, :cond_19

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_1a

    move-object v8, v2

    :cond_19
    :goto_11
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_10

    :cond_1a
    if-nez v5, :cond_1b

    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v7, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v5, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_1b
    if-eqz v8, :cond_1c

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object v8, v12

    :cond_1c
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1d
    if-ne v1, v4, :cond_1e

    goto :goto_f

    :cond_1e
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v8

    goto :goto_f

    :cond_1f
    move v0, v1

    goto :goto_e

    :cond_20
    invoke-interface {v6}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    move-object v5, v12

    :goto_12
    if-eqz v6, :cond_28

    instance-of v0, v6, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    if-eqz v0, :cond_21

    check-cast v6, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    invoke-interface {v6, p1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->x0(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_27

    return v4

    :cond_21
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/2addr v0, v13

    if-eqz v0, :cond_27

    instance-of v0, v6, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_27

    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v2, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_13
    if-eqz v2, :cond_26

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/2addr v0, v13

    if-eqz v0, :cond_22

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_23

    move-object v6, v2

    :cond_22
    :goto_14
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_13

    :cond_23
    if-nez v5, :cond_24

    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v7, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v5, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_24
    if-eqz v6, :cond_25

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object v6, v12

    :cond_25
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_14

    :cond_26
    if-ne v1, v4, :cond_27

    goto :goto_12

    :cond_27
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    goto :goto_12

    :cond_28
    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v2, :cond_2c

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    invoke-interface {v0, p1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->x0(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_29

    return v4

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    return v11
.end method

.method public final c()Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    return-object v0
.end method

.method public final d(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z
    .locals 13

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v0}, Landroidx/compose/ui/focus/FocusTraversalKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v1

    const-string v3, "visitAncestors called on an unattached node"

    const/16 v6, 0x10

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v9

    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->e(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v7

    :goto_0
    if-eqz v7, :cond_2c

    :goto_1
    iget-object v0, v7, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/node/NodeChain;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_13

    :goto_2
    if-eqz v9, :cond_13

    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_12

    move-object v5, v12

    move-object v8, v9

    :goto_3
    instance-of v0, v8, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    if-eqz v0, :cond_b

    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->e(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v9

    move-object v3, v12

    :goto_4
    if-eqz v9, :cond_15

    :goto_5
    iget-object v0, v9, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/node/NodeChain;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_9

    :goto_6
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_8

    move-object v7, v10

    move-object v5, v12

    :goto_7
    instance-of v0, v7, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    if-eqz v0, :cond_2

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v7

    :goto_8
    if-eqz v7, :cond_8

    goto :goto_7

    :cond_2
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_1

    instance-of v0, v7, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v2, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_9
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_4

    move-object v7, v2

    :cond_3
    :goto_a
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_9

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v6, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v5, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object v7, v12

    :cond_6
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_7
    if-ne v1, v4, :cond_1

    goto :goto_8

    :cond_8
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    goto :goto_6

    :cond_9
    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNode;->A()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v9

    if-eqz v9, :cond_15

    iget-object v0, v9, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/node/NodeChain;

    if-eqz v0, :cond_a

    iget-object v10, v0, Landroidx/compose/ui/node/NodeChain;->d:Landroidx/compose/ui/node/TailModifierNode;

    goto :goto_5

    :cond_a
    move-object v10, v12

    goto :goto_4

    :cond_b
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_11

    instance-of v0, v8, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_11

    move-object v0, v8

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v2, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_b
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_d

    move-object v8, v2

    :cond_c
    :goto_c
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_b

    :cond_d
    if-nez v5, :cond_e

    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v6, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v5, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_e
    if-eqz v8, :cond_f

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object v8, v12

    :cond_f
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_c

    :cond_10
    if-ne v1, v4, :cond_11

    goto :goto_d

    :cond_11
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v8

    :goto_d
    if-eqz v8, :cond_12

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v9

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNode;->A()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v7

    if-eqz v7, :cond_2c

    iget-object v0, v7, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/node/NodeChain;

    if-eqz v0, :cond_14

    iget-object v9, v0, Landroidx/compose/ui/node/NodeChain;->d:Landroidx/compose/ui/node/TailModifierNode;

    goto/16 :goto_1

    :cond_14
    move-object v9, v12

    goto/16 :goto_0

    :cond_15
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_17

    :goto_e
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    invoke-interface {v0, p1}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->S0(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    move-result v0

    if-eqz v0, :cond_16

    return v4

    :cond_16
    if-gez v1, :cond_1f

    :cond_17
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v7

    move-object v5, v12

    :goto_f
    if-eqz v7, :cond_20

    instance-of v0, v7, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    if-eqz v0, :cond_18

    check-cast v7, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    invoke-interface {v7, p1}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->S0(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    move-result v0

    if-eqz v0, :cond_1e

    return v4

    :cond_18
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_1e

    instance-of v0, v7, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_1e

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v2, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_10
    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_19

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_1a

    move-object v7, v2

    :cond_19
    :goto_11
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_10

    :cond_1a
    if-nez v5, :cond_1b

    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v6, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v5, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_1b
    if-eqz v7, :cond_1c

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object v7, v12

    :cond_1c
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1d
    if-ne v1, v4, :cond_1e

    goto :goto_f

    :cond_1e
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v7

    goto :goto_f

    :cond_1f
    move v0, v1

    goto :goto_e

    :cond_20
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v7

    move-object v5, v12

    :goto_12
    if-eqz v7, :cond_28

    instance-of v0, v7, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    if-eqz v0, :cond_21

    check-cast v7, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    invoke-interface {v7, p1}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->g0(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    move-result v0

    if-eqz v0, :cond_27

    return v4

    :cond_21
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_27

    instance-of v0, v7, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_27

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v2, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_13
    if-eqz v2, :cond_26

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_22

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_23

    move-object v7, v2

    :cond_22
    :goto_14
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_13

    :cond_23
    if-nez v5, :cond_24

    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v6, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v5, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_24
    if-eqz v7, :cond_25

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object v7, v12

    :cond_25
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_14

    :cond_26
    if-ne v1, v4, :cond_27

    goto :goto_12

    :cond_27
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v7

    goto :goto_12

    :cond_28
    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v2, :cond_2c

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    invoke-interface {v0, p1}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->g0(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    move-result v0

    if-eqz v0, :cond_29

    return v4

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    return v11
.end method

.method public final e(I)Z
    .locals 13

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v0}, Landroidx/compose/ui/focus/FocusTraversalKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v4

    const/4 v9, 0x0

    if-nez v4, :cond_0

    return v9

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->e:Landroidx/compose/ui/unit/LayoutDirection;

    const-string v5, "layoutDirection"

    const/4 v12, 0x0

    if-eqz v1, :cond_e

    :goto_0
    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusTargetNode;->i1()Landroidx/compose/ui/focus/FocusPropertiesImpl;

    move-result-object v2

    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroidx/compose/ui/focus/FocusDirection;->c:I

    const/4 v8, 0x1

    if-ne p1, v3, :cond_3

    iget-object v0, v2, Landroidx/compose/ui/focus/FocusPropertiesImpl;->b:Landroidx/compose/ui/focus/FocusRequester;

    :cond_1
    :goto_1
    sget-object v1, Landroidx/compose/ui/focus/FocusRequester;->b:Landroidx/compose/ui/focus/FocusRequester$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/focus/FocusRequester;->c:Landroidx/compose/ui/focus/FocusRequester;

    if-eq v0, v1, :cond_f

    sget-object v1, Landroidx/compose/ui/focus/FocusRequester;->d:Landroidx/compose/ui/focus/FocusRequester;

    if-eq v0, v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusRequester;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    :cond_2
    return v9

    :cond_3
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->d:I

    if-ne p1, v0, :cond_4

    iget-object v0, v2, Landroidx/compose/ui/focus/FocusPropertiesImpl;->c:Landroidx/compose/ui/focus/FocusRequester;

    goto :goto_1

    :cond_4
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->g:I

    if-ne p1, v0, :cond_5

    iget-object v0, v2, Landroidx/compose/ui/focus/FocusPropertiesImpl;->d:Landroidx/compose/ui/focus/FocusRequester;

    goto :goto_1

    :cond_5
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->h:I

    if-ne p1, v0, :cond_6

    iget-object v0, v2, Landroidx/compose/ui/focus/FocusPropertiesImpl;->e:Landroidx/compose/ui/focus/FocusRequester;

    goto :goto_1

    :cond_6
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->e:I

    if-ne p1, v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-ne v0, v8, :cond_2f

    iget-object v0, v2, Landroidx/compose/ui/focus/FocusPropertiesImpl;->i:Landroidx/compose/ui/focus/FocusRequester;

    :goto_2
    sget-object v1, Landroidx/compose/ui/focus/FocusRequester;->b:Landroidx/compose/ui/focus/FocusRequester$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/focus/FocusRequester;->c:Landroidx/compose/ui/focus/FocusRequester;

    if-ne v0, v1, :cond_7

    :goto_3
    iget-object v0, v2, Landroidx/compose/ui/focus/FocusPropertiesImpl;->f:Landroidx/compose/ui/focus/FocusRequester;

    goto :goto_1

    :cond_7
    if-nez v0, :cond_1

    goto :goto_3

    :cond_8
    iget-object v0, v2, Landroidx/compose/ui/focus/FocusPropertiesImpl;->h:Landroidx/compose/ui/focus/FocusRequester;

    goto :goto_2

    :cond_9
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->f:I

    if-ne p1, v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-ne v0, v8, :cond_30

    iget-object v0, v2, Landroidx/compose/ui/focus/FocusPropertiesImpl;->h:Landroidx/compose/ui/focus/FocusRequester;

    :goto_4
    sget-object v1, Landroidx/compose/ui/focus/FocusRequester;->b:Landroidx/compose/ui/focus/FocusRequester$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/focus/FocusRequester;->c:Landroidx/compose/ui/focus/FocusRequester;

    if-ne v0, v1, :cond_a

    :goto_5
    iget-object v0, v2, Landroidx/compose/ui/focus/FocusPropertiesImpl;->g:Landroidx/compose/ui/focus/FocusRequester;

    goto :goto_1

    :cond_a
    if-nez v0, :cond_1

    goto :goto_5

    :cond_b
    iget-object v0, v2, Landroidx/compose/ui/focus/FocusPropertiesImpl;->i:Landroidx/compose/ui/focus/FocusRequester;

    goto :goto_4

    :cond_c
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->i:I

    if-ne p1, v0, :cond_d

    iget-object v1, v2, Landroidx/compose/ui/focus/FocusPropertiesImpl;->j:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/compose/ui/focus/FocusDirection;

    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/FocusDirection;-><init>(I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/FocusRequester;

    goto :goto_1

    :cond_d
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->j:I

    if-ne p1, v0, :cond_31

    iget-object v1, v2, Landroidx/compose/ui/focus/FocusPropertiesImpl;->k:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/compose/ui/focus/FocusDirection;

    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/FocusDirection;-><init>(I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/FocusRequester;

    goto/16 :goto_1

    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    goto/16 :goto_0

    :cond_f
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v10, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/FocusTargetNode;

    iget-object v2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->e:Landroidx/compose/ui/unit/LayoutDirection;

    if-eqz v2, :cond_2a

    :goto_6
    new-instance v6, Landroidx/compose/ui/focus/FocusOwnerImpl$moveFocus$foundNextItem$1;

    invoke-direct {v6, v4, p0, p1, v7}, Landroidx/compose/ui/focus/FocusOwnerImpl$moveFocus$foundNextItem$1;-><init>(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusOwnerImpl;ILkotlin/jvm/internal/Ref$BooleanRef;)V

    if-ne p1, v3, :cond_16

    :goto_7
    if-ne p1, v3, :cond_15

    invoke-static {v10, v6}, Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt;->b(Landroidx/compose/ui/focus/FocusTargetNode;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    :goto_8
    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_10

    if-nez v1, :cond_14

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->j1()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusStateImpl;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->j1()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusStateImpl;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_9
    return v9

    :cond_11
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/focus/FocusDirection;->c:I

    if-ne p1, v0, :cond_12

    :goto_a
    invoke-virtual {p0, v9, v8}, Landroidx/compose/ui/focus/FocusOwnerImpl;->k(ZZ)V

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->j1()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusStateImpl;->a()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_9

    :cond_12
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->d:I

    if-ne p1, v0, :cond_10

    goto :goto_a

    :cond_13
    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->e(I)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_14
    const/4 v9, 0x1

    goto :goto_9

    :cond_15
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->d:I

    if-ne p1, v0, :cond_2b

    invoke-static {v10, v6}, Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    goto :goto_8

    :cond_16
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->d:I

    if-ne p1, v0, :cond_17

    goto :goto_7

    :cond_17
    sget v1, Landroidx/compose/ui/focus/FocusDirection;->e:I

    if-ne p1, v1, :cond_18

    :goto_b
    invoke-static {v10, p1, v6}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->j(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_8

    :cond_18
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->f:I

    if-ne p1, v0, :cond_19

    goto :goto_b

    :cond_19
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->g:I

    if-ne p1, v0, :cond_1a

    goto :goto_b

    :cond_1a
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->h:I

    if-ne p1, v0, :cond_1b

    goto :goto_b

    :cond_1b
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->i:I

    if-ne p1, v0, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1c

    if-ne v0, v8, :cond_2c

    :goto_c
    invoke-static {v10}, Landroidx/compose/ui/focus/FocusTraversalKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0, v1, v6}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->j(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_8

    :cond_1c
    sget v1, Landroidx/compose/ui/focus/FocusDirection;->f:I

    goto :goto_c

    :cond_1d
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->j:I

    if-ne p1, v0, :cond_2e

    invoke-static {v10}, Landroidx/compose/ui/focus/FocusTraversalKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v11

    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->e(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v5

    :goto_d
    if-eqz v5, :cond_1e

    :goto_e
    iget-object v0, v5, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/node/NodeChain;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_27

    :goto_f
    if-eqz v11, :cond_27

    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_26

    move-object v4, v12

    move-object v3, v11

    :goto_10
    instance-of v0, v3, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v0, :cond_1f

    check-cast v3, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusTargetNode;->i1()Landroidx/compose/ui/focus/FocusPropertiesImpl;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/focus/FocusPropertiesImpl;->a:Z

    if-eqz v0, :cond_24

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_1f
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_24

    instance-of v0, v3, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_24

    move-object v0, v3

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v2, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_11
    if-eqz v2, :cond_25

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_20

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v8, :cond_21

    move-object v3, v2

    :cond_20
    :goto_12
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_11

    :cond_21
    if-nez v4, :cond_22

    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v0, 0x10

    new-array v0, v0, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v4, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_22
    if-eqz v3, :cond_23

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object v3, v12

    :cond_23
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_12

    :cond_24
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    goto :goto_13

    :cond_25
    if-ne v1, v8, :cond_24

    :goto_13
    if-eqz v3, :cond_26

    goto :goto_10

    :cond_26
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v11

    goto :goto_f

    :cond_27
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->A()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v5

    if-eqz v5, :cond_1e

    iget-object v0, v5, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/node/NodeChain;

    if-eqz v0, :cond_28

    iget-object v11, v0, Landroidx/compose/ui/node/NodeChain;->d:Landroidx/compose/ui/node/TailModifierNode;

    goto/16 :goto_e

    :cond_28
    move-object v11, v12

    goto/16 :goto_d

    :cond_29
    invoke-virtual {v6, v3}, Landroidx/compose/ui/focus/FocusOwnerImpl$moveFocus$foundNextItem$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_8

    :cond_2a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v12

    goto/16 :goto_6

    :cond_2b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "This function should only be used for 1-D focus search"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2e
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Focus search invoked with invalid FocusDirection "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/ui/focus/FocusDirection;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_30
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_31
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "invalid FocusDirection"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Landroidx/compose/ui/focus/FocusPropertiesModifierNode;)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->b:Landroidx/compose/ui/focus/FocusInvalidationManager;

    iget-object v0, v1, Landroidx/compose/ui/focus/FocusInvalidationManager;->d:Ljava/util/Set;

    invoke-virtual {v1, v0, p1}, Landroidx/compose/ui/focus/FocusInvalidationManager;->a(Ljava/util/Set;Ljava/lang/Object;)V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->j1()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->c:Landroidx/compose/ui/focus/FocusStateImpl;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/FocusTargetNode;

    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->a:Landroidx/compose/ui/focus/FocusStateImpl;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->m1(Landroidx/compose/ui/focus/FocusStateImpl;)V

    :cond_0
    return-void
.end method

.method public final h()Landroidx/compose/ui/focus/FocusTransactionManager;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTransactionManager;

    return-object v0
.end method

.method public final i(Landroid/view/KeyEvent;)Z
    .locals 33

    move-object/from16 v31, p1

    invoke-virtual/range {v31 .. v31}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    move-result-wide v6

    invoke-static/range {v31 .. v31}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->a(Landroid/view/KeyEvent;)I

    move-result v2

    sget-object v0, Landroidx/compose/ui/input/key/KeyEventType;->a:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/input/key/KeyEventType;->c:I

    if-ne v2, v0, :cond_2b

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v29, 0x0

    const/4 v1, 0x3

    const-wide/16 v8, 0xff

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide v19, 0x101010101010101L

    const/16 v18, 0x3f

    const v28, -0x3361d2af    # -8.293031E7f

    const/16 v27, 0x20

    move-object/from16 v32, p0

    if-eqz v0, :cond_27

    move-object/from16 v0, v32

    iget-object v12, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->f:Landroidx/collection/MutableLongSet;

    if-nez v12, :cond_0

    new-instance v12, Landroidx/collection/MutableLongSet;

    invoke-direct {v12, v1}, Landroidx/collection/MutableLongSet;-><init>(I)V

    move-object/from16 v0, v32

    iput-object v12, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->f:Landroidx/collection/MutableLongSet;

    :cond_0
    ushr-long v2, v6, v27

    xor-long/2addr v2, v6

    long-to-int v1, v2

    mul-int v1, v1, v28

    shl-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v26, v1, 0x7

    and-int/lit8 v11, v1, 0x7f

    iget v10, v12, Landroidx/collection/LongSet;->c:I

    and-int v17, v26, v10

    const/4 v15, 0x0

    :goto_1
    iget-object v3, v12, Landroidx/collection/LongSet;->a:[J

    shr-int/lit8 v2, v17, 0x3

    and-int/lit8 v0, v17, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v13, v3, v2

    ushr-long/2addr v13, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v4, v3, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v4, v0

    int-to-long v0, v1

    neg-long v2, v0

    shr-long v2, v2, v18

    and-long/2addr v2, v4

    or-long/2addr v2, v13

    int-to-long v0, v11

    move-wide/from16 v24, v0

    mul-long v4, v24, v19

    xor-long/2addr v4, v2

    sub-long v13, v4, v19

    not-long v0, v4

    and-long/2addr v0, v13

    and-long v0, v0, v21

    :goto_2
    cmp-long v4, v0, v29

    if-eqz v4, :cond_1d

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v4

    shr-int/lit8 v4, v4, 0x3

    add-int v16, v17, v4

    and-int v16, v16, v10

    iget-object v4, v12, Landroidx/collection/LongSet;->b:[J

    aget-wide v13, v4, v16

    cmp-long v4, v13, v6

    if-nez v4, :cond_1c

    :goto_3
    iget-object v0, v12, Landroidx/collection/LongSet;->b:[J

    aput-wide v6, v0, v16

    :cond_1
    :goto_4
    move-object/from16 v0, v32

    iget-object v0, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v0}, Landroidx/compose/ui/focus/FocusTraversalKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v2

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x2400

    const/4 v10, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    move-object v9, v10

    :goto_5
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x2400

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_19

    :cond_2
    :goto_6
    const/16 v3, 0x10

    const-string v5, "visitAncestors called on an unattached node"

    if-nez v9, :cond_3

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v8

    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->e(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v7

    :goto_7
    if-eqz v7, :cond_42

    :goto_8
    iget-object v0, v7, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/node/NodeChain;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_17

    :goto_9
    if-eqz v8, :cond_17

    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_16

    move-object v6, v8

    move-object v4, v10

    :goto_a
    instance-of v0, v6, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    if-eqz v0, :cond_f

    invoke-interface {v6}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v9

    if-eqz v9, :cond_42

    :cond_3
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v8

    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->e(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v7

    move-object v4, v10

    :goto_b
    if-eqz v7, :cond_2c

    :goto_c
    iget-object v0, v7, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/node/NodeChain;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    :goto_d
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_c

    move-object v6, v8

    move-object v5, v10

    :goto_e
    instance-of v0, v6, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    if-eqz v0, :cond_6

    if-nez v4, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    :goto_f
    if-eqz v6, :cond_c

    goto :goto_e

    :cond_6
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_5

    instance-of v0, v6, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v2, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_10
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    move-object v6, v2

    :cond_7
    :goto_11
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_10

    :cond_8
    if-nez v5, :cond_9

    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v3, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v5, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object v6, v10

    :cond_a
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_11

    :cond_b
    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    goto :goto_f

    :cond_c
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v8

    goto :goto_d

    :cond_d
    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNode;->A()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v7

    if-eqz v7, :cond_2c

    iget-object v0, v7, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/node/NodeChain;

    if-eqz v0, :cond_e

    iget-object v8, v0, Landroidx/compose/ui/node/NodeChain;->d:Landroidx/compose/ui/node/TailModifierNode;

    goto :goto_c

    :cond_e
    move-object v8, v10

    goto :goto_b

    :cond_f
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_15

    instance-of v0, v6, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_15

    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v2, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_12
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    move-object v6, v2

    :cond_10
    :goto_13
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_12

    :cond_11
    if-nez v4, :cond_12

    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v3, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v4, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v6, :cond_13

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object v6, v10

    :cond_13
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_13

    :cond_14
    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    goto :goto_14

    :cond_15
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    :goto_14
    if-eqz v6, :cond_16

    goto/16 :goto_a

    :cond_16
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v8

    goto/16 :goto_9

    :cond_17
    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNode;->A()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v7

    if-eqz v7, :cond_42

    iget-object v0, v7, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/node/NodeChain;

    if-eqz v0, :cond_18

    iget-object v8, v0, Landroidx/compose/ui/node/NodeChain;->d:Landroidx/compose/ui/node/TailModifierNode;

    goto/16 :goto_8

    :cond_18
    move-object v8, v10

    goto/16 :goto_7

    :cond_19
    move-object v9, v1

    :cond_1a
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    goto/16 :goto_5

    :cond_1b
    move-object v9, v10

    goto/16 :goto_6

    :cond_1c
    const-wide/16 v13, 0x1

    sub-long v4, v0, v13

    and-long/2addr v0, v4

    goto/16 :goto_2

    :cond_1d
    not-long v0, v2

    const/4 v4, 0x6

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    and-long v0, v0, v21

    cmp-long v2, v0, v29

    if-eqz v2, :cond_26

    move/from16 v0, v26

    invoke-virtual {v12, v0}, Landroidx/collection/MutableLongSet;->b(I)I

    move-result v16

    iget v0, v12, Landroidx/collection/MutableLongSet;->e:I

    if-nez v0, :cond_1e

    iget-object v1, v12, Landroidx/collection/LongSet;->a:[J

    shr-int/lit8 v0, v16, 0x3

    aget-wide v3, v1, v0

    and-int/lit8 v1, v16, 0x7

    const/4 v0, 0x3

    shl-int/2addr v1, v0

    shr-long/2addr v3, v1

    and-long/2addr v3, v8

    const-wide/16 v1, 0xfe

    cmp-long v0, v3, v1

    if-nez v0, :cond_20

    :cond_1e
    :goto_15
    iget v0, v12, Landroidx/collection/LongSet;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, Landroidx/collection/LongSet;->d:I

    iget v3, v12, Landroidx/collection/MutableLongSet;->e:I

    iget-object v4, v12, Landroidx/collection/LongSet;->a:[J

    shr-int/lit8 v15, v16, 0x3

    aget-wide v13, v4, v15

    and-int/lit8 v5, v16, 0x7

    const/4 v0, 0x3

    shl-int/2addr v5, v0

    shr-long v10, v13, v5

    and-long/2addr v10, v8

    const-wide/16 v1, 0x80

    cmp-long v0, v10, v1

    if-nez v0, :cond_1f

    const/4 v0, 0x1

    :goto_16
    sub-int/2addr v3, v0

    iput v3, v12, Landroidx/collection/MutableLongSet;->e:I

    shl-long v2, v8, v5

    not-long v0, v2

    and-long/2addr v13, v0

    shl-long v0, v24, v5

    or-long/2addr v13, v0

    aput-wide v13, v4, v15

    iget v0, v12, Landroidx/collection/LongSet;->c:I

    add-int/lit8 v1, v16, -0x7

    and-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v10, v1, 0x3

    and-int/lit8 v5, v1, 0x7

    const/4 v0, 0x3

    shl-int/2addr v5, v0

    aget-wide v2, v4, v10

    shl-long/2addr v8, v5

    not-long v0, v8

    and-long/2addr v2, v0

    shl-long v24, v24, v5

    or-long v24, v24, v2

    aput-wide v24, v4, v10

    goto/16 :goto_3

    :cond_1f
    const/4 v0, 0x0

    goto :goto_16

    :cond_20
    iget v4, v12, Landroidx/collection/LongSet;->c:I

    const/16 v0, 0x8

    if-le v4, v0, :cond_22

    iget v0, v12, Landroidx/collection/LongSet;->d:I

    int-to-long v2, v0

    const-wide/16 v0, 0x20

    mul-long/2addr v2, v0

    int-to-long v0, v4

    const-wide/16 v4, 0x19

    mul-long/2addr v0, v4

    const-wide/high16 v4, -0x8000000000000000L

    xor-long/2addr v2, v4

    xor-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-gtz v0, :cond_22

    iget-object v11, v12, Landroidx/collection/LongSet;->a:[J

    iget v10, v12, Landroidx/collection/LongSet;->c:I

    const/4 v5, 0x0

    const/16 v17, 0x0

    :goto_17
    if-ge v5, v10, :cond_24

    shr-int/lit8 v16, v5, 0x3

    aget-wide v3, v11, v16

    and-int/lit8 v0, v5, 0x7

    shl-int/lit8 v15, v0, 0x3

    shr-long/2addr v3, v15

    and-long/2addr v3, v8

    const-wide/16 v1, 0xfe

    cmp-long v0, v3, v1

    if-nez v0, :cond_21

    iget-object v4, v12, Landroidx/collection/LongSet;->a:[J

    aget-wide v13, v4, v16

    shl-long v2, v8, v15

    not-long v0, v2

    and-long/2addr v0, v13

    const-wide/16 v2, 0x80

    shl-long/2addr v2, v15

    or-long/2addr v0, v2

    aput-wide v0, v4, v16

    iget v0, v12, Landroidx/collection/LongSet;->c:I

    add-int/lit8 v1, v5, -0x7

    and-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v16, v1, 0x3

    and-int/lit8 v15, v1, 0x7

    const/4 v0, 0x3

    shl-int/2addr v15, v0

    aget-wide v13, v4, v16

    shl-long v2, v8, v15

    not-long v0, v2

    and-long/2addr v0, v13

    const-wide/16 v2, 0x80

    shl-long/2addr v2, v15

    or-long/2addr v0, v2

    aput-wide v0, v4, v16

    add-int/lit8 v17, v17, 0x1

    :cond_21
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_22
    iget v0, v12, Landroidx/collection/LongSet;->c:I

    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->b(I)I

    move-result v1

    iget-object v0, v12, Landroidx/collection/LongSet;->a:[J

    move-object/from16 v23, v0

    iget-object v15, v12, Landroidx/collection/LongSet;->b:[J

    iget v14, v12, Landroidx/collection/LongSet;->c:I

    invoke-virtual {v12, v1}, Landroidx/collection/MutableLongSet;->c(I)V

    iget-object v13, v12, Landroidx/collection/LongSet;->b:[J

    const/4 v11, 0x0

    :goto_18
    if-ge v11, v14, :cond_25

    shr-int/lit8 v0, v11, 0x3

    aget-wide v3, v23, v0

    and-int/lit8 v1, v11, 0x7

    const/4 v0, 0x3

    shl-int/2addr v1, v0

    shr-long/2addr v3, v1

    and-long/2addr v3, v8

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_23

    aget-wide v21, v15, v11

    ushr-long v0, v21, v27

    xor-long v0, v0, v21

    long-to-int v2, v0

    mul-int v2, v2, v28

    shl-int/lit8 v0, v2, 0x10

    xor-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0x7

    invoke-virtual {v12, v0}, Landroidx/collection/MutableLongSet;->b(I)I

    move-result v20

    and-int/lit8 v0, v2, 0x7f

    int-to-long v4, v0

    iget-object v10, v12, Landroidx/collection/LongSet;->a:[J

    shr-int/lit8 v19, v20, 0x3

    and-int/lit8 v0, v20, 0x7

    shl-int/lit8 v18, v0, 0x3

    aget-wide v16, v10, v19

    shl-long v2, v8, v18

    not-long v0, v2

    and-long v16, v16, v0

    shl-long v0, v4, v18

    or-long v16, v16, v0

    aput-wide v16, v10, v19

    iget v0, v12, Landroidx/collection/LongSet;->c:I

    add-int/lit8 v1, v20, -0x7

    and-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v19, v1, 0x3

    and-int/lit8 v18, v1, 0x7

    const/4 v0, 0x3

    shl-int v18, v18, v0

    aget-wide v16, v10, v19

    shl-long v2, v8, v18

    not-long v0, v2

    and-long v0, v0, v16

    shl-long v4, v4, v18

    or-long/2addr v4, v0

    aput-wide v4, v10, v19

    aput-wide v21, v13, v20

    :cond_23
    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    :cond_24
    iget v0, v12, Landroidx/collection/MutableLongSet;->e:I

    add-int v0, v0, v17

    iput v0, v12, Landroidx/collection/MutableLongSet;->e:I

    :cond_25
    move/from16 v0, v26

    invoke-virtual {v12, v0}, Landroidx/collection/MutableLongSet;->b(I)I

    move-result v16

    goto/16 :goto_15

    :cond_26
    add-int/lit8 v15, v15, 0x8

    add-int v17, v17, v15

    and-int v17, v17, v10

    goto/16 :goto_1

    :cond_27
    sget v0, Landroidx/compose/ui/input/key/KeyEventType;->b:I

    if-ne v2, v0, :cond_1

    move-object/from16 v0, v32

    iget-object v0, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->f:Landroidx/collection/MutableLongSet;

    if-eqz v0, :cond_46

    invoke-virtual {v0, v6, v7}, Landroidx/collection/LongSet;->a(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_46

    move-object/from16 v0, v32

    iget-object v11, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->f:Landroidx/collection/MutableLongSet;

    if-eqz v11, :cond_1

    ushr-long v2, v6, v27

    xor-long/2addr v2, v6

    long-to-int v1, v2

    mul-int v1, v1, v28

    shl-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    and-int/lit8 v12, v1, 0x7f

    iget v10, v11, Landroidx/collection/LongSet;->c:I

    ushr-int/lit8 v17, v1, 0x7

    and-int v17, v17, v10

    const/16 v16, 0x0

    :goto_19
    iget-object v3, v11, Landroidx/collection/LongSet;->a:[J

    shr-int/lit8 v2, v17, 0x3

    and-int/lit8 v1, v17, 0x7

    const/4 v0, 0x3

    shl-int/2addr v1, v0

    aget-wide v13, v3, v2

    ushr-long/2addr v13, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v4, v3, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v4, v0

    int-to-long v2, v1

    neg-long v0, v2

    shr-long v0, v0, v18

    and-long/2addr v4, v0

    or-long/2addr v4, v13

    int-to-long v2, v12

    mul-long v2, v2, v19

    xor-long/2addr v2, v4

    sub-long v13, v2, v19

    not-long v0, v2

    and-long/2addr v0, v13

    and-long v0, v0, v21

    :goto_1a
    cmp-long v2, v0, v29

    if-eqz v2, :cond_29

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v15

    const/4 v2, 0x3

    shr-int/2addr v15, v2

    add-int v15, v15, v17

    and-int/2addr v15, v10

    iget-object v2, v11, Landroidx/collection/LongSet;->b:[J

    aget-wide v13, v2, v15

    cmp-long v2, v13, v6

    if-nez v2, :cond_28

    if-ltz v15, :cond_1

    iget v0, v11, Landroidx/collection/LongSet;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v11, Landroidx/collection/LongSet;->d:I

    iget-object v6, v11, Landroidx/collection/LongSet;->a:[J

    shr-int/lit8 v10, v15, 0x3

    and-int/lit8 v7, v15, 0x7

    const/4 v0, 0x3

    shl-int/2addr v7, v0

    aget-wide v4, v6, v10

    shl-long v2, v8, v7

    not-long v0, v2

    and-long/2addr v4, v0

    const-wide/16 v0, 0xfe

    shl-long/2addr v0, v7

    or-long/2addr v4, v0

    aput-wide v4, v6, v10

    iget v0, v11, Landroidx/collection/LongSet;->c:I

    add-int/lit8 v1, v15, -0x7

    and-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v5, v1, 0x3

    and-int/lit8 v4, v1, 0x7

    const/4 v0, 0x3

    shl-int/2addr v4, v0

    aget-wide v2, v6, v5

    shl-long/2addr v8, v4

    not-long v0, v8

    and-long/2addr v2, v0

    const-wide/16 v0, 0xfe

    shl-long/2addr v0, v4

    or-long/2addr v2, v0

    aput-wide v2, v6, v5

    goto/16 :goto_4

    :cond_28
    const-wide/16 v13, 0x1

    sub-long v2, v0, v13

    and-long/2addr v0, v2

    goto :goto_1a

    :cond_29
    not-long v0, v4

    const/4 v2, 0x6

    shl-long/2addr v0, v2

    and-long/2addr v4, v0

    and-long v4, v4, v21

    cmp-long v0, v4, v29

    if-eqz v0, :cond_2a

    goto/16 :goto_4

    :cond_2a
    add-int/lit8 v16, v16, 0x8

    add-int v17, v17, v16

    and-int v17, v17, v10

    goto/16 :goto_19

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_2c
    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2e

    :goto_1b
    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    move-object/from16 v0, v31

    invoke-interface {v1, v0}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->G(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v0, 0x1

    return v0

    :cond_2d
    if-gez v2, :cond_36

    :cond_2e
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    move-object v5, v10

    :goto_1c
    if-eqz v6, :cond_37

    instance-of v0, v6, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    if-eqz v0, :cond_2f

    check-cast v6, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    move-object/from16 v0, v31

    invoke-interface {v6, v0}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->G(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v0, 0x1

    return v0

    :cond_2f
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_35

    instance-of v0, v6, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_35

    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v2, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_1d
    if-eqz v2, :cond_34

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_30

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_31

    move-object v6, v2

    :cond_30
    :goto_1e
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_1d

    :cond_31
    if-nez v5, :cond_32

    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v3, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v5, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_32
    if-eqz v6, :cond_33

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object v6, v10

    :cond_33
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_34
    const/4 v0, 0x1

    if-ne v1, v0, :cond_35

    goto :goto_1c

    :cond_35
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    goto :goto_1c

    :cond_36
    move v0, v2

    goto :goto_1b

    :cond_37
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    move-object v5, v10

    :goto_1f
    if-eqz v6, :cond_3f

    instance-of v0, v6, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    if-eqz v0, :cond_38

    check-cast v6, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    move-object/from16 v0, v31

    invoke-interface {v6, v0}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->c1(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v0, 0x1

    return v0

    :cond_38
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_3e

    instance-of v0, v6, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_3e

    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v2, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_20
    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_39

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3a

    move-object v6, v2

    :cond_39
    :goto_21
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_20

    :cond_3a
    if-nez v5, :cond_3b

    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v3, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v5, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_3b
    if-eqz v6, :cond_3c

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object v6, v10

    :cond_3c
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_21

    :cond_3d
    const/4 v0, 0x1

    if-ne v1, v0, :cond_3e

    goto :goto_1f

    :cond_3e
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    goto :goto_1f

    :cond_3f
    if-eqz v4, :cond_42

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_22
    if-ge v2, v3, :cond_42

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    move-object/from16 v0, v31

    invoke-interface {v1, v0}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->c1(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/4 v0, 0x1

    return v0

    :cond_40
    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    const/4 v0, 0x0

    return v0

    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_45
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Event can\'t be processed because we do not have an active focus target."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_46
    const/4 v0, 0x0

    return v0
.end method

.method public final j(Landroidx/compose/ui/focus/FocusEventModifierNode;)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->b:Landroidx/compose/ui/focus/FocusInvalidationManager;

    iget-object v0, v1, Landroidx/compose/ui/focus/FocusInvalidationManager;->c:Ljava/util/Set;

    invoke-virtual {v1, v0, p1}, Landroidx/compose/ui/focus/FocusInvalidationManager;->a(Ljava/util/Set;Ljava/lang/Object;)V

    return-void
.end method

.method public final k(ZZ)V
    .locals 7

    iget-object v3, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTransactionManager;

    :try_start_0
    iget-boolean v0, v3, Landroidx/compose/ui/focus/FocusTransactionManager;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusTransactionManager;->a()V

    :cond_0
    const/4 v6, 0x1

    iput-boolean v6, v3, Landroidx/compose/ui/focus/FocusTransactionManager;->c:Z

    const/4 v5, 0x3

    const/4 v4, 0x2

    if-nez p1, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/FocusTargetNode;

    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/focus/FocusDirection;->j:I

    invoke-static {v1, v0}, Landroidx/compose/ui/focus/FocusTransactionsKt;->c(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_1

    if-eq v0, v4, :cond_1

    if-eq v0, v5, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusTransactionManager;->b()V

    return-void

    :cond_2
    :goto_0
    :try_start_1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->j1()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v2

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v0, p1, p2}, Landroidx/compose/ui/focus/FocusTransactionsKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_4

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->a:Landroidx/compose/ui/focus/FocusStateImpl;

    goto :goto_2

    :goto_1
    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->c:Landroidx/compose/ui/focus/FocusStateImpl;

    :goto_2
    invoke-virtual {v1, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->m1(Landroidx/compose/ui/focus/FocusStateImpl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusTransactionManager;->b()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusTransactionManager;->b()V

    throw v0
.end method

.method public final l(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->b:Landroidx/compose/ui/focus/FocusInvalidationManager;

    iget-object v0, v1, Landroidx/compose/ui/focus/FocusInvalidationManager;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1}, Landroidx/compose/ui/focus/FocusInvalidationManager;->a(Ljava/util/Set;Ljava/lang/Object;)V

    return-void
.end method

.method public final m()Landroidx/compose/ui/geometry/Rect;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v0}, Landroidx/compose/ui/focus/FocusTraversalKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/compose/ui/focus/FocusTraversalKt;->b(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n()V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/FocusTargetNode;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, Landroidx/compose/ui/focus/FocusTransactionsKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    return-void
.end method

.method public final o(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->k(ZZ)V

    return-void
.end method
