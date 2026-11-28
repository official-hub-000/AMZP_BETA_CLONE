.class public final Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;
.super Landroidx/compose/ui/node/ModifierNodeElement;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

.field public final c:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

.field public final d:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

.field public final e:Landroidx/compose/ui/graphics/Brush;

.field public final f:Z

.field public final g:Landroidx/compose/foundation/ScrollState;

.field public final h:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method public constructor <init>(ZLandroidx/compose/foundation/text2/input/internal/TextLayoutState;Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/Brush;ZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->a:Z

    iput-object p2, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->b:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    iput-object p3, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->c:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iput-object p4, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->d:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    iput-object p5, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->e:Landroidx/compose/ui/graphics/Brush;

    iput-boolean p6, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->f:Z

    iput-object p7, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->g:Landroidx/compose/foundation/ScrollState;

    iput-object p8, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->h:Landroidx/compose/foundation/gestures/Orientation;

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 9

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;

    iget-boolean v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->a:Z

    iget-object v2, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->b:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    iget-object v3, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->c:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iget-object v4, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->d:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    iget-object v5, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->e:Landroidx/compose/ui/graphics/Brush;

    iget-boolean v6, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->f:Z

    iget-object v7, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->g:Landroidx/compose/foundation/ScrollState;

    iget-object v8, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->h:Landroidx/compose/foundation/gestures/Orientation;

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;-><init>(ZLandroidx/compose/foundation/text2/input/internal/TextLayoutState;Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/Brush;ZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;

    iget-boolean v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->a:Z

    iget-boolean v0, p1, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->b:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->b:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->c:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->c:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->d:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->d:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->e:Landroidx/compose/ui/graphics/Brush;

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->e:Landroidx/compose/ui/graphics/Brush;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->f:Z

    iget-boolean v0, p1, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->g:Landroidx/compose/foundation/ScrollState;

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->g:Landroidx/compose/foundation/ScrollState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->h:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->h:Landroidx/compose/foundation/gestures/Orientation;

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->b:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->c:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->d:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->e:Landroidx/compose/ui/graphics/Brush;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->f:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->g:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->h:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextFieldCoreModifier(isFocused="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", textLayoutState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->b:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textFieldState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->c:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textFieldSelectionState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->d:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cursorBrush="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->e:Landroidx/compose/ui/graphics/Brush;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", writeable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scrollState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->g:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", orientation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->h:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 17

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;

    move-object/from16 v0, p0

    iget-boolean v14, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->a:Z

    iget-object v7, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->b:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    iget-object v6, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->c:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iget-object v5, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->d:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    iget-object v13, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->e:Landroidx/compose/ui/graphics/Brush;

    iget-boolean v12, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->f:Z

    iget-object v4, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->g:Landroidx/compose/foundation/ScrollState;

    iget-object v9, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifier;->h:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v8}, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->k1()Z

    move-result v11

    iget-boolean v10, v8, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->c:Z

    iget-object v3, v8, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->e:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iget-object v2, v8, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->d:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    iget-object v1, v8, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->f:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v8, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->i:Landroidx/compose/foundation/ScrollState;

    iput-boolean v14, v8, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->c:Z

    iput-object v7, v8, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->d:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    iput-object v6, v8, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->e:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iput-object v5, v8, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->f:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    iput-object v13, v8, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->g:Landroidx/compose/ui/graphics/Brush;

    iput-boolean v12, v8, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->h:Z

    iput-object v4, v8, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->i:Landroidx/compose/foundation/ScrollState;

    iput-object v9, v8, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->j:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v9, v8, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->o:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldMagnifierNode;

    invoke-virtual {v9, v6, v5, v7, v14}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldMagnifierNode;->j1(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text2/input/internal/TextLayoutState;Z)V

    invoke-virtual {v8}, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->k1()Z

    move-result v9

    const/4 v12, 0x0

    if-nez v9, :cond_4

    iget-object v10, v8, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->l:Lkotlinx/coroutines/Job;

    if-eqz v10, :cond_0

    const/4 v9, 0x1

    invoke-static {v10, v12, v9, v12}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v12, v8, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->l:Lkotlinx/coroutines/Job;

    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v14, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode$updateNode$1;

    invoke-direct {v14, v8, v12}, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode$updateNode$1;-><init>(Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->e(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->J()V

    :cond_3
    return-void

    :cond_4
    if-eqz v10, :cond_5

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    if-nez v11, :cond_1

    :cond_5
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v14, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode$updateNode$2;

    invoke-direct {v14, v6, v8, v12}, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode$updateNode$2;-><init>(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v9

    iput-object v9, v8, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->l:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
