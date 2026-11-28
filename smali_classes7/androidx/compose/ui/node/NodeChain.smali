.class public final Landroidx/compose/ui/node/NodeChain;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/NodeChain$Differ;,
        Landroidx/compose/ui/node/NodeChain$Logger;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/node/LayoutNode;

.field public final b:Landroidx/compose/ui/node/InnerNodeCoordinator;

.field public c:Landroidx/compose/ui/node/NodeCoordinator;

.field public final d:Landroidx/compose/ui/node/TailModifierNode;

.field public e:Landroidx/compose/ui/Modifier$Node;

.field public f:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/ui/Modifier$Element;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/ui/Modifier$Element;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroidx/compose/ui/node/NodeChain$Differ;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/NodeChain;->a:Landroidx/compose/ui/node/LayoutNode;

    new-instance v0, Landroidx/compose/ui/node/InnerNodeCoordinator;

    invoke-direct {v0, p1}, Landroidx/compose/ui/node/InnerNodeCoordinator;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    iput-object v0, p0, Landroidx/compose/ui/node/NodeChain;->b:Landroidx/compose/ui/node/InnerNodeCoordinator;

    iput-object v0, p0, Landroidx/compose/ui/node/NodeChain;->c:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, v0, Landroidx/compose/ui/node/InnerNodeCoordinator;->J:Landroidx/compose/ui/node/TailModifierNode;

    iput-object v0, p0, Landroidx/compose/ui/node/NodeChain;->d:Landroidx/compose/ui/node/TailModifierNode;

    iput-object v0, p0, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/Modifier$Node;

    return-void
.end method

.method public static a(Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;
    .locals 2

    instance-of v0, p0, Landroidx/compose/ui/node/ModifierNodeElement;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/compose/ui/node/ModifierNodeElement;

    invoke-virtual {p0}, Landroidx/compose/ui/node/ModifierNodeElement;->create()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/node/NodeKindKt;->g(Landroidx/compose/ui/Modifier$Node;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/Modifier$Node;->setKindSet$ui_release(I)V

    :goto_0
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v1

    const/4 p0, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p0}, Landroidx/compose/ui/Modifier$Node;->setInsertedNodeAwaitingAttachForInvalidation$ui_release(Z)V

    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/Modifier$Node;->setParent$ui_release(Landroidx/compose/ui/Modifier$Node;)V

    invoke-virtual {v0, v1}, Landroidx/compose/ui/Modifier$Node;->setChild$ui_release(Landroidx/compose/ui/Modifier$Node;)V

    :cond_0
    invoke-virtual {p1, v0}, Landroidx/compose/ui/Modifier$Node;->setChild$ui_release(Landroidx/compose/ui/Modifier$Node;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/Modifier$Node;->setParent$ui_release(Landroidx/compose/ui/Modifier$Node;)V

    return-object v0

    :cond_1
    new-instance v0, Landroidx/compose/ui/node/BackwardsCompatNode;

    invoke-direct {v0, p0}, Landroidx/compose/ui/node/BackwardsCompatNode;-><init>(Landroidx/compose/ui/Modifier$Element;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static b(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, -0x1

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, Landroidx/compose/ui/node/NodeKindKt;->b(Landroidx/compose/ui/Modifier$Node;II)V

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->runDetachLifecycle$ui_release()V

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->markAsDetached$ui_release()V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroidx/compose/ui/Modifier$Node;->setParent$ui_release(Landroidx/compose/ui/Modifier$Node;)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/Modifier$Node;->setChild$ui_release(Landroidx/compose/ui/Modifier$Node;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroidx/compose/ui/Modifier$Node;->setChild$ui_release(Landroidx/compose/ui/Modifier$Node;)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/Modifier$Node;->setParent$ui_release(Landroidx/compose/ui/Modifier$Node;)V

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static i(Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)V
    .locals 2

    instance-of v0, p0, Landroidx/compose/ui/node/ModifierNodeElement;

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    instance-of v0, p1, Landroidx/compose/ui/node/ModifierNodeElement;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/ui/node/ModifierNodeElement;

    nop

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/ModifierNodeElement;->update(Landroidx/compose/ui/Modifier$Node;)V

    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroidx/compose/ui/node/NodeKindKt;->d(Landroidx/compose/ui/Modifier$Node;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p2, p0}, Landroidx/compose/ui/Modifier$Node;->setUpdatedNodeAwaitingAttachForInvalidation$ui_release(Z)V

    goto :goto_0

    :cond_1
    instance-of v0, p2, Landroidx/compose/ui/node/BackwardsCompatNode;

    if-eqz v0, :cond_5

    move-object v1, p2

    check-cast v1, Landroidx/compose/ui/node/BackwardsCompatNode;

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/node/BackwardsCompatNode;->j1()V

    :cond_2
    iput-object p1, v1, Landroidx/compose/ui/node/BackwardsCompatNode;->a:Landroidx/compose/ui/Modifier$Element;

    invoke-static {p1}, Landroidx/compose/ui/node/NodeKindKt;->e(Landroidx/compose/ui/Modifier$Element;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/Modifier$Node;->setKindSet$ui_release(I)V

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/BackwardsCompatNode;->i1(Z)V

    :cond_3
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Landroidx/compose/ui/node/NodeKindKt;->d(Landroidx/compose/ui/Modifier$Node;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2, p0}, Landroidx/compose/ui/Modifier$Node;->setUpdatedNodeAwaitingAttachForInvalidation$ui_release(Z)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown Modifier.Node type"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui_release()I

    move-result v0

    return v0
.end method

.method public final d(I)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeChain;->c()I

    move-result v0

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    sget-object v0, Landroidx/compose/ui/node/NodeChainKt;->a:Landroidx/compose/ui/node/NodeChainKt$SentinelHead$1;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->a:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/node/NodeChain;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->b:Landroidx/compose/ui/node/InnerNodeCoordinator;

    :goto_1
    iput-object v0, p2, Landroidx/compose/ui/node/NodeCoordinator;->k:Landroidx/compose/ui/node/NodeCoordinator;

    iput-object p2, p0, Landroidx/compose/ui/node/NodeChain;->c:Landroidx/compose/ui/node/NodeCoordinator;

    :cond_0
    :goto_2
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1, p2}, Landroidx/compose/ui/Modifier$Node;->updateCoordinator$ui_release(Landroidx/compose/ui/node/NodeCoordinator;)V

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    goto :goto_0
.end method

.method public final f()V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/Modifier$Node;

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->runAttachLifecycle$ui_release()V

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getInsertedNodeAwaitingAttachForInvalidation$ui_release()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroidx/compose/ui/node/NodeKindKt;->a(Landroidx/compose/ui/Modifier$Node;)V

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getUpdatedNodeAwaitingAttachForInvalidation$ui_release()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroidx/compose/ui/node/NodeKindKt;->d(Landroidx/compose/ui/Modifier$Node;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/Modifier$Node;->setInsertedNodeAwaitingAttachForInvalidation$ui_release(Z)V

    invoke-virtual {v1, v0}, Landroidx/compose/ui/Modifier$Node;->setUpdatedNodeAwaitingAttachForInvalidation$ui_release(Z)V

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final g(ILandroidx/compose/runtime/collection/MutableVector;Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/ui/Modifier$Element;",
            ">;",
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/ui/Modifier$Element;",
            ">;",
            "Landroidx/compose/ui/Modifier$Node;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v30, p0

    move-object/from16 v0, v30

    iget-object v8, v0, Landroidx/compose/ui/node/NodeChain;->h:Landroidx/compose/ui/node/NodeChain$Differ;

    move/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move/from16 v0, p5

    if-nez v8, :cond_17

    new-instance v8, Landroidx/compose/ui/node/NodeChain$Differ;

    move-object v8, v8

    move-object/from16 v9, v30

    move-object v10, v1

    move v11, v4

    move-object v12, v3

    move-object v13, v2

    move v14, v0

    invoke-direct/range {v8 .. v14}, Landroidx/compose/ui/node/NodeChain$Differ;-><init>(Landroidx/compose/ui/node/NodeChain;Landroidx/compose/ui/Modifier$Node;ILandroidx/compose/runtime/collection/MutableVector;Landroidx/compose/runtime/collection/MutableVector;Z)V

    move-object/from16 v0, v30

    iput-object v8, v0, Landroidx/compose/ui/node/NodeChain;->h:Landroidx/compose/ui/node/NodeChain$Differ;

    :goto_0
    iget v0, v3, Landroidx/compose/runtime/collection/MutableVector;->c:I

    move/from16 v29, v0

    sub-int v29, v29, v4

    iget v0, v2, Landroidx/compose/runtime/collection/MutableVector;->c:I

    move/from16 v28, v0

    sub-int v28, v28, v4

    add-int v0, v29, v28

    const/4 v2, 0x1

    add-int/lit8 v4, v0, 0x1

    const/4 v0, 0x2

    div-int/2addr v4, v0

    new-instance v9, Landroidx/compose/ui/node/IntStack;

    mul-int/lit8 v0, v4, 0x3

    invoke-direct {v9, v0}, Landroidx/compose/ui/node/IntStack;-><init>(I)V

    new-instance v11, Landroidx/compose/ui/node/IntStack;

    mul-int/lit8 v0, v4, 0x4

    invoke-direct {v11, v0}, Landroidx/compose/ui/node/IntStack;-><init>(I)V

    const/4 v3, 0x0

    move/from16 v1, v29

    move/from16 v0, v28

    invoke-virtual {v11, v3, v1, v3, v0}, Landroidx/compose/ui/node/IntStack;->b(IIII)V

    mul-int/lit8 v0, v4, 0x2

    add-int/lit8 v27, v0, 0x1

    move/from16 v0, v27

    new-array v10, v0, [I

    move/from16 v0, v27

    new-array v7, v0, [I

    const/4 v0, 0x5

    new-array v6, v0, [I

    :goto_1
    iget v0, v11, Landroidx/compose/ui/node/IntStack;->b:I

    if-eqz v0, :cond_18

    iget-object v1, v11, Landroidx/compose/ui/node/IntStack;->a:[I

    add-int/lit8 v0, v0, -0x1

    aget v26, v1, v0

    add-int/lit8 v0, v0, -0x1

    aget v25, v1, v0

    add-int/lit8 v0, v0, -0x1

    aget v5, v1, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v11, Landroidx/compose/ui/node/IntStack;->b:I

    aget v12, v1, v0

    sub-int v24, v5, v12

    sub-int v23, v26, v25

    const/16 v22, 0x4

    move/from16 v0, v24

    if-lt v0, v2, :cond_0

    move/from16 v0, v23

    if-ge v0, v2, :cond_1

    :cond_0
    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    add-int v0, v24, v23

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v21, v0, 0x2

    div-int/lit8 v20, v27, 0x2

    add-int/lit8 v0, v20, 0x1

    aput v12, v10, v0

    aput v5, v7, v0

    const/4 v14, 0x0

    :goto_2
    move/from16 v0, v21

    if-ge v14, v0, :cond_0

    sub-int v19, v24, v23

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    move-result v0

    rem-int/lit8 v1, v0, 0x2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    const/4 v15, 0x1

    :goto_3
    neg-int v13, v14

    move v3, v13

    :goto_4
    if-gt v3, v14, :cond_9

    if-eq v3, v13, :cond_2

    if-eq v3, v14, :cond_8

    add-int/lit8 v0, v3, 0x1

    add-int v0, v0, v20

    aget v1, v10, v0

    add-int/lit8 v0, v3, -0x1

    add-int v0, v0, v20

    aget v0, v10, v0

    if-le v1, v0, :cond_8

    :cond_2
    add-int/lit8 v0, v3, 0x1

    add-int v0, v0, v20

    aget v4, v10, v0

    move v2, v4

    :goto_5
    sub-int v0, v2, v12

    add-int v17, v25, v0

    sub-int v17, v17, v3

    if-eqz v14, :cond_3

    if-eq v2, v4, :cond_7

    :cond_3
    move/from16 v16, v17

    move/from16 v17, v16

    :goto_6
    if-ge v2, v5, :cond_4

    move/from16 v1, v17

    move/from16 v0, v26

    if-ge v1, v0, :cond_4

    move/from16 v0, v17

    invoke-virtual {v8, v2, v0}, Landroidx/compose/ui/node/NodeChain$Differ;->a(II)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v17, v17, 0x1

    goto :goto_6

    :cond_4
    add-int v0, v20, v3

    aput v2, v10, v0

    if-eqz v15, :cond_5

    const/4 v15, 0x1

    sub-int v1, v19, v3

    add-int/lit8 v0, v13, 0x1

    if-lt v1, v0, :cond_6

    add-int/lit8 v0, v14, -0x1

    if-gt v1, v0, :cond_6

    add-int v1, v1, v20

    aget v0, v7, v1

    if-gt v0, v2, :cond_6

    const/4 v1, 0x0

    aput v4, v6, v1

    aput v16, v6, v15

    const/4 v0, 0x2

    aput v2, v6, v0

    const/4 v0, 0x3

    aput v17, v6, v0

    aput v1, v6, v22

    goto :goto_b

    :cond_5
    const/4 v15, 0x0

    :cond_6
    add-int/lit8 v3, v3, 0x2

    goto :goto_4

    :cond_7
    add-int/lit8 v16, v17, -0x1

    goto :goto_6

    :cond_8
    add-int/lit8 v0, v3, -0x1

    add-int v0, v0, v20

    aget v4, v10, v0

    add-int/lit8 v2, v4, 0x1

    goto :goto_5

    :cond_9
    rem-int/lit8 v0, v19, 0x2

    if-nez v0, :cond_14

    const/16 v18, 0x1

    :goto_7
    move v4, v13

    :goto_8
    if-gt v4, v14, :cond_15

    if-eq v4, v13, :cond_a

    if-eq v4, v14, :cond_13

    add-int/lit8 v0, v4, 0x1

    add-int v0, v0, v20

    aget v1, v7, v0

    add-int/lit8 v0, v4, -0x1

    add-int v0, v0, v20

    aget v0, v7, v0

    if-ge v1, v0, :cond_13

    :cond_a
    add-int/lit8 v0, v4, 0x1

    add-int v0, v0, v20

    aget v3, v7, v0

    move v2, v3

    :goto_9
    sub-int v0, v5, v2

    sub-int/2addr v0, v4

    sub-int v1, v26, v0

    if-eqz v14, :cond_b

    if-eq v2, v3, :cond_12

    :cond_b
    move/from16 v17, v1

    :goto_a
    if-le v2, v12, :cond_c

    move/from16 v0, v25

    if-le v1, v0, :cond_c

    add-int/lit8 v15, v2, -0x1

    add-int/lit8 v16, v1, -0x1

    move v15, v15

    move/from16 v0, v16

    invoke-virtual {v8, v15, v0}, Landroidx/compose/ui/node/NodeChain$Differ;->a(II)Z

    move-result v0

    if-eqz v0, :cond_c

    move v2, v15

    move/from16 v1, v16

    goto :goto_a

    :cond_c
    add-int v0, v20, v4

    aput v2, v7, v0

    if-eqz v18, :cond_11

    sub-int v0, v19, v4

    if-lt v0, v13, :cond_11

    if-gt v0, v14, :cond_11

    add-int v0, v0, v20

    aget v0, v10, v0

    if-lt v0, v2, :cond_11

    const/4 v0, 0x0

    aput v2, v6, v0

    const/4 v2, 0x1

    aput v1, v6, v2

    const/4 v0, 0x2

    aput v3, v6, v0

    const/4 v0, 0x3

    aput v17, v6, v0

    aput v2, v6, v22

    :goto_b
    invoke-static {v6}, Landroidx/compose/ui/node/Snake;->a([I)I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x3

    aget v4, v6, v0

    const/4 v0, 0x1

    aget v3, v6, v0

    sub-int/2addr v4, v3

    const/4 v0, 0x2

    aget v1, v6, v0

    const/4 v0, 0x0

    aget v2, v6, v0

    sub-int/2addr v1, v2

    if-eq v4, v1, :cond_10

    aget v0, v6, v22

    if-eqz v0, :cond_e

    invoke-static {v6}, Landroidx/compose/ui/node/Snake;->a([I)I

    move-result v0

    invoke-virtual {v9, v2, v3, v0}, Landroidx/compose/ui/node/IntStack;->a(III)V

    :cond_d
    :goto_c
    const/4 v0, 0x0

    aget v2, v6, v0

    const/4 v0, 0x1

    aget v1, v6, v0

    move/from16 v0, v25

    invoke-virtual {v11, v12, v2, v0, v1}, Landroidx/compose/ui/node/IntStack;->b(IIII)V

    const/4 v0, 0x2

    aget v2, v6, v0

    const/4 v0, 0x3

    aget v1, v6, v0

    move/from16 v0, v26

    invoke-virtual {v11, v2, v5, v1, v0}, Landroidx/compose/ui/node/IntStack;->b(IIII)V

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_e
    if-le v4, v1, :cond_f

    add-int/lit8 v1, v3, 0x1

    invoke-static {v6}, Landroidx/compose/ui/node/Snake;->a([I)I

    move-result v0

    invoke-virtual {v9, v2, v1, v0}, Landroidx/compose/ui/node/IntStack;->a(III)V

    goto :goto_c

    :cond_f
    add-int/lit8 v1, v2, 0x1

    invoke-static {v6}, Landroidx/compose/ui/node/Snake;->a([I)I

    move-result v0

    invoke-virtual {v9, v1, v3, v0}, Landroidx/compose/ui/node/IntStack;->a(III)V

    goto :goto_c

    :cond_10
    invoke-virtual {v9, v2, v3, v1}, Landroidx/compose/ui/node/IntStack;->a(III)V

    goto :goto_c

    :cond_11
    add-int/lit8 v4, v4, 0x2

    goto/16 :goto_8

    :cond_12
    add-int/lit8 v17, v1, 0x1

    goto/16 :goto_a

    :cond_13
    add-int/lit8 v0, v4, -0x1

    add-int v0, v0, v20

    aget v3, v7, v0

    add-int/lit8 v2, v3, -0x1

    goto/16 :goto_9

    :cond_14
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_15
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_2

    :cond_16
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_17
    iput-object v1, v8, Landroidx/compose/ui/node/NodeChain$Differ;->a:Landroidx/compose/ui/Modifier$Node;

    iput v4, v8, Landroidx/compose/ui/node/NodeChain$Differ;->b:I

    iput-object v3, v8, Landroidx/compose/ui/node/NodeChain$Differ;->c:Landroidx/compose/runtime/collection/MutableVector;

    iput-object v2, v8, Landroidx/compose/ui/node/NodeChain$Differ;->d:Landroidx/compose/runtime/collection/MutableVector;

    iput-boolean v0, v8, Landroidx/compose/ui/node/NodeChain$Differ;->e:Z

    goto/16 :goto_0

    :cond_18
    const/4 v2, 0x3

    iget v1, v9, Landroidx/compose/ui/node/IntStack;->b:I

    rem-int/lit8 v0, v1, 0x3

    if-nez v0, :cond_1f

    if-le v1, v2, :cond_1c

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v9, v2, v1}, Landroidx/compose/ui/node/IntStack;->c(II)V

    :goto_d
    move/from16 v1, v29

    move/from16 v0, v28

    invoke-virtual {v9, v1, v0, v2}, Landroidx/compose/ui/node/IntStack;->a(III)V

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_19
    iget v0, v9, Landroidx/compose/ui/node/IntStack;->b:I

    if-ge v6, v0, :cond_1d

    iget-object v3, v9, Landroidx/compose/ui/node/IntStack;->a:[I

    aget v2, v3, v6

    add-int/lit8 v0, v6, 0x2

    aget v1, v3, v0

    sub-int/2addr v2, v1

    add-int/lit8 v0, v6, 0x1

    aget v0, v3, v0

    sub-int/2addr v0, v1

    add-int/lit8 v6, v6, 0x3

    :goto_e
    if-ge v5, v2, :cond_1a

    invoke-virtual {v8}, Landroidx/compose/ui/node/NodeChain$Differ;->c()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1a
    :goto_f
    if-ge v4, v0, :cond_1b

    invoke-virtual {v8, v4}, Landroidx/compose/ui/node/NodeChain$Differ;->b(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_1b
    :goto_10
    add-int/lit8 v0, v1, -0x1

    if-lez v1, :cond_19

    invoke-virtual {v8, v5, v4}, Landroidx/compose/ui/node/NodeChain$Differ;->d(II)V

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x1

    move v1, v0

    goto :goto_10

    :cond_1c
    const/4 v2, 0x0

    goto :goto_d

    :cond_1d
    move-object/from16 v0, v30

    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->d:Landroidx/compose/ui/node/TailModifierNode;

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    const/4 v1, 0x0

    :goto_11
    if-eqz v2, :cond_1e

    sget-object v0, Landroidx/compose/ui/node/NodeChainKt;->a:Landroidx/compose/ui/node/NodeChainKt$SentinelHead$1;

    if-eq v2, v0, :cond_1e

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroidx/compose/ui/Modifier$Node;->setAggregateChildKindSet$ui_release(I)V

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_11

    :cond_1e
    return-void

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Array size not a multiple of 3"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h()V
    .locals 5

    iget-object v4, p0, Landroidx/compose/ui/node/NodeChain;->b:Landroidx/compose/ui/node/InnerNodeCoordinator;

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->d:Landroidx/compose/ui/node/TailModifierNode;

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_3

    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/node/LayoutModifierNode;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getCoordinator$ui_release()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getCoordinator$ui_release()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;->J:Landroidx/compose/ui/node/LayoutModifierNode;

    iput-object v2, v1, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;->J:Landroidx/compose/ui/node/LayoutModifierNode;

    if-eq v0, v3, :cond_0

    iget-object v0, v1, Landroidx/compose/ui/node/NodeCoordinator;->A:Landroidx/compose/ui/node/OwnedLayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/node/OwnedLayer;->invalidate()V

    :cond_0
    :goto_1
    iput-object v1, v4, Landroidx/compose/ui/node/NodeCoordinator;->k:Landroidx/compose/ui/node/NodeCoordinator;

    iput-object v4, v1, Landroidx/compose/ui/node/NodeCoordinator;->j:Landroidx/compose/ui/node/NodeCoordinator;

    move-object v4, v1

    :goto_2
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    goto :goto_0

    :cond_1
    new-instance v1, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->a:Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {v1, v0, v2}, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;-><init>(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/LayoutModifierNode;)V

    invoke-virtual {v3, v1}, Landroidx/compose/ui/Modifier$Node;->updateCoordinator$ui_release(Landroidx/compose/ui/node/NodeCoordinator;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v4}, Landroidx/compose/ui/Modifier$Node;->updateCoordinator$ui_release(Landroidx/compose/ui/node/NodeCoordinator;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->a:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/node/NodeChain;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->b:Landroidx/compose/ui/node/InnerNodeCoordinator;

    :goto_3
    iput-object v0, v4, Landroidx/compose/ui/node/NodeCoordinator;->k:Landroidx/compose/ui/node/NodeCoordinator;

    iput-object v4, p0, Landroidx/compose/ui/node/NodeChain;->c:Landroidx/compose/ui/node/NodeCoordinator;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/Modifier$Node;

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->d:Landroidx/compose/ui/node/TailModifierNode;

    const-string v2, "]"

    if-ne v3, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_1
    if-eqz v3, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->d:Landroidx/compose/ui/node/TailModifierNode;

    if-eq v3, v0, :cond_0

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->d:Landroidx/compose/ui/node/TailModifierNode;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    goto :goto_1
.end method
