.class public final Landroidx/compose/foundation/gestures/DraggableKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/foundation/gestures/DraggableKt$NoOpDragScope$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/gestures/DraggableKt$NoOpDragScope$1;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/DraggableKt$NoOpDragScope$1;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/DraggableKt;->a:Landroidx/compose/foundation/gestures/DraggableKt$NoOpDragScope$1;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;)Landroidx/compose/foundation/gestures/DraggableState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/compose/foundation/gestures/DraggableState;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/foundation/gestures/DefaultDraggableState;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/gestures/DefaultDraggableState;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/foundation/gestures/PointerDirectionConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/ui/input/pointer/util/VelocityTracker;",
            "Landroidx/compose/foundation/gestures/PointerDirectionConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Landroidx/compose/ui/geometry/Offset;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p5

    move-object v6, p1

    move-object v4, p2

    move-object/from16 v3, p4

    move-object/from16 v1, p3

    move-object v7, p0

    instance-of v0, v8, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;

    if-eqz v0, :cond_16

    move-object v10, v8

    check-cast v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;

    iget v5, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->z:I

    const/high16 v2, -0x80000000

    and-int v0, v5, v2

    if-eqz v0, :cond_16

    sub-int/2addr v5, v2

    iput v5, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->z:I

    :goto_0
    iget-object p0, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v5, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->z:I

    const/4 v2, 0x2

    const/4 p2, 0x3

    const/4 v0, 0x4

    const/4 v12, 0x0

    const/4 p1, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_1

    if-eq v5, p1, :cond_2

    if-eq v5, v2, :cond_6

    if-eq v5, p2, :cond_9

    if-ne v5, v0, :cond_17

    iget-wide v4, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->x:J

    iget v2, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->w:F

    iget-object v11, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->v:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v8, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->u:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v7, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->t:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v6, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->s:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v0, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->r:Ljava/lang/Object;

    move-object/from16 p4, v0

    move-object/from16 v0, p4

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 p4, v0

    iget-object v3, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->q:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/PointerDirectionConfig;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_1
    const/4 v11, 0x0

    :goto_2
    return-object v11

    :cond_1
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->a:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v7, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->q:Ljava/lang/Object;

    iput-object v6, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->r:Ljava/lang/Object;

    iput-object v4, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->s:Ljava/lang/Object;

    iput-object v1, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->t:Ljava/lang/Object;

    iput-object v3, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->u:Ljava/lang/Object;

    iput p1, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->z:I

    invoke-static {v7, v12, v0, v10}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->a(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_3

    return-object v9

    :cond_2
    iget-object v3, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->u:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/PointerDirectionConfig;

    iget-object v1, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->t:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    iget-object v4, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->s:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->q:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-interface {v6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    invoke-static {v1, p0}, Landroidx/compose/ui/input/pointer/util/VelocityTrackerKt;->a(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/geometry/Offset;->c:J

    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    goto :goto_2

    :cond_5
    iput-object v7, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->q:Ljava/lang/Object;

    iput-object v1, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->r:Ljava/lang/Object;

    iput-object v3, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->s:Ljava/lang/Object;

    iput-object v11, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->t:Ljava/lang/Object;

    iput-object v11, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->u:Ljava/lang/Object;

    iput v2, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->z:I

    invoke-static {v7, v11, v10, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_7

    return-object v9

    :cond_6
    iget-object v3, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->s:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/PointerDirectionConfig;

    iget-object v1, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->r:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    iget-object v7, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->q:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-static {v1, p0}, Landroidx/compose/ui/input/pointer/util/VelocityTrackerKt;->a(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    new-instance p4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {p4 .. p4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Landroidx/compose/ui/geometry/Offset;->c:J

    move-object/from16 v0, p4

    iput-wide v4, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v6, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$postPointerSlop$1;

    move-object/from16 v0, p4

    invoke-direct {v6, v1, v0}, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$postPointerSlop$1;-><init>(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lkotlin/jvm/internal/Ref$LongRef;)V

    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    iget v8, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    invoke-interface {v7}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->b0()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v2

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->k(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_1

    :cond_8
    invoke-interface {v7}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v2

    invoke-static {v2, v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->l(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    move-result v2

    new-instance v8, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v0, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :goto_3
    iput-object v3, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->q:Ljava/lang/Object;

    move-object/from16 v0, p4

    iput-object v0, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->r:Ljava/lang/Object;

    iput-object v6, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->s:Ljava/lang/Object;

    iput-object v7, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->t:Ljava/lang/Object;

    iput-object v8, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->u:Ljava/lang/Object;

    iput-object v11, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->v:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput v2, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->w:F

    iput-wide v4, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->x:J

    iput p2, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->z:I

    invoke-static {v7, v11, v10, p1, v11}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope$-CC;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_a

    return-object v9

    :cond_9
    iget-wide v4, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->x:J

    iget v2, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->w:F

    iget-object v8, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->u:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v7, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->t:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v6, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->s:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v0, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->r:Ljava/lang/Object;

    move-object/from16 p4, v0

    move-object/from16 v0, p4

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 p4, v0

    iget-object v3, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->q:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/PointerDirectionConfig;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    move-object/from16 p5, v0

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result p3

    :goto_4
    move/from16 v0, p3

    if-ge v12, v0, :cond_c

    move-object/from16 v0, p5

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-wide p1, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    iget-wide v0, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v11, :cond_d

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_c
    const/4 v11, 0x0

    goto :goto_5

    :cond_d
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_1

    :cond_e
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v12, :cond_10

    invoke-interface {p0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-boolean v0, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    if-eqz v0, :cond_f

    :goto_7
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v1, :cond_11

    goto/16 :goto_1

    :cond_f
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_10
    const/4 v1, 0x0

    goto :goto_7

    :cond_11
    iget-wide v0, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    iput-wide v0, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 p2, 0x3

    const/4 v12, 0x0

    const/4 p1, 0x1

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_12
    iget-wide v12, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    iget-wide v0, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->g:J

    invoke-static {v12, p0, v0, v1}, Landroidx/compose/ui/geometry/Offset;->g(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Landroidx/compose/ui/geometry/Offset;->h(JJ)J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Landroidx/compose/foundation/gestures/PointerDirectionConfig;->b(J)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_13

    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v3, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->q:Ljava/lang/Object;

    move-object/from16 v0, p4

    iput-object v0, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->r:Ljava/lang/Object;

    iput-object v6, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->s:Ljava/lang/Object;

    iput-object v7, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->t:Ljava/lang/Object;

    iput-object v8, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->u:Ljava/lang/Object;

    iput-object v11, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->v:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput v2, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->w:F

    iput-wide v4, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->x:J

    const/4 v0, 0x4

    iput v0, v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->z:I

    invoke-interface {v7, v1, v10}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_13
    invoke-interface {v3, v2, v4, v5}, Landroidx/compose/foundation/gestures/PointerDirectionConfig;->a(FJ)J

    move-result-wide v0

    new-instance v4, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v4, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    invoke-interface {v6, v11, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v0, p4

    iget-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    goto/16 :goto_2

    :cond_14
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Landroidx/compose/ui/geometry/Offset;->c:J

    :cond_15
    const/4 p2, 0x3

    const/4 v12, 0x0

    const/4 p1, 0x1

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_16
    new-instance v10, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;

    invoke-direct {v10, v8}, Landroidx/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerInputChange;JLandroidx/compose/ui/input/pointer/util/VelocityTracker;Lkotlinx/coroutines/channels/Channel;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-wide v0, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v5

    iget-wide v0, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v4

    iget-wide v2, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v1

    mul-float/2addr v1, v5

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->g(JJ)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/foundation/gestures/DragEvent$DragStarted;

    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/gestures/DragEvent$DragStarted;-><init>(J)V

    move-object v3, p5

    invoke-interface {v3, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;

    move v2, p6

    if-eqz v2, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, p2, p3}, Landroidx/compose/ui/geometry/Offset;->i(FJ)J

    move-result-wide p2

    :cond_0
    invoke-direct {v1, p2, p3}, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;-><init>(J)V

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    new-instance v6, Landroidx/compose/foundation/gestures/DraggableKt$awaitDrag$2;

    move-object v0, p4

    invoke-direct {v6, v0, v3, v2}, Landroidx/compose/foundation/gestures/DraggableKt$awaitDrag$2;-><init>(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lkotlinx/coroutines/channels/Channel;Z)V

    move-object v2, p0

    move-object v3, p7

    move-object p0, p8

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/DraggableKt;->e(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static d(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function3;ZI)Landroidx/compose/ui/Modifier;
    .locals 14

    move/from16 v4, p8

    move/from16 v13, p7

    move-object/from16 v2, p6

    move/from16 v3, p5

    move-object/from16 v9, p4

    move/from16 v8, p3

    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    and-int/lit8 v0, v4, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v9, v1

    :cond_1
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_5

    new-instance v11, Landroidx/compose/foundation/gestures/DraggableKt$draggable$1;

    invoke-direct {v11, v1}, Landroidx/compose/foundation/gestures/DraggableKt$draggable$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_3

    new-instance v2, Landroidx/compose/foundation/gestures/DraggableKt$draggable$2;

    invoke-direct {v2, v1}, Landroidx/compose/foundation/gestures/DraggableKt$draggable$2;-><init>(Lkotlin/coroutines/Continuation;)V

    :cond_3
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_4

    const/4 v13, 0x0

    :cond_4
    new-instance v4, Landroidx/compose/foundation/gestures/DraggableElement;

    sget-object v6, Landroidx/compose/foundation/gestures/DraggableKt$draggable$3;->e:Landroidx/compose/foundation/gestures/DraggableKt$draggable$3;

    new-instance v10, Landroidx/compose/foundation/gestures/DraggableKt$draggable$4;

    invoke-direct {v10, v3}, Landroidx/compose/foundation/gestures/DraggableKt$draggable$4;-><init>(Z)V

    new-instance v12, Landroidx/compose/foundation/gestures/DraggableKt$draggable$5;

    move-object/from16 v7, p2

    invoke-direct {v12, v2, v7, v1}, Landroidx/compose/foundation/gestures/DraggableKt$draggable$5;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    invoke-direct/range {v4 .. v13}, Landroidx/compose/foundation/gestures/DraggableElement;-><init>(Landroidx/compose/foundation/gestures/DraggableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)V

    invoke-interface {p0, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v11, v1

    goto :goto_0
.end method

.method public static final e(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Ljava/lang/Boolean;",
            ">;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p5

    move-wide/from16 v1, p2

    move-object/from16 v5, p4

    instance-of v0, v6, Landroidx/compose/foundation/gestures/DraggableKt$onDragOrUp$1;

    if-eqz v0, :cond_e

    move-object v7, v6

    check-cast v7, Landroidx/compose/foundation/gestures/DraggableKt$onDragOrUp$1;

    iget v4, v7, Landroidx/compose/foundation/gestures/DraggableKt$onDragOrUp$1;->w:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_e

    sub-int/2addr v4, v3

    iput v4, v7, Landroidx/compose/foundation/gestures/DraggableKt$onDragOrUp$1;->w:I

    :goto_0
    iget-object v0, v7, Landroidx/compose/foundation/gestures/DraggableKt$onDragOrUp$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v8, v7, Landroidx/compose/foundation/gestures/DraggableKt$onDragOrUp$1;->w:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v8, :cond_9

    if-ne v8, v4, :cond_f

    iget-object v8, v7, Landroidx/compose/foundation/gestures/DraggableKt$onDragOrUp$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v7, Landroidx/compose/foundation/gestures/DraggableKt$onDragOrUp$1;->t:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object p0, v7, Landroidx/compose/foundation/gestures/DraggableKt$onDragOrUp$1;->s:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v5, v7, Landroidx/compose/foundation/gestures/DraggableKt$onDragOrUp$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object p1, v7, Landroidx/compose/foundation/gestures/DraggableKt$onDragOrUp$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v13, v0, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v12, :cond_8

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-wide v3, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    iget-wide v1, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_2
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v10, :cond_2

    :cond_1
    :goto_3
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v10}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v4, v0, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-boolean v0, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    if-eqz v0, :cond_3

    :goto_6
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v1, :cond_c

    :goto_7
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    goto :goto_6

    :cond_5
    invoke-interface {p1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_6
    invoke-static {v10}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_8
    const/4 v10, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->b0()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v0

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->k(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_a
    invoke-interface {v5, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v10, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    const/4 v3, 0x0

    const/4 v4, 0x1

    :cond_b
    new-instance v8, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v1, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object v9, p0

    goto :goto_8

    :cond_c
    iget-wide v0, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    iput-wide v0, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_d
    const/4 v4, 0x1

    const/4 v3, 0x0

    :goto_8
    iput-object p1, v7, Landroidx/compose/foundation/gestures/DraggableKt$onDragOrUp$1;->q:Lkotlin/jvm/functions/Function1;

    iput-object v5, v7, Landroidx/compose/foundation/gestures/DraggableKt$onDragOrUp$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object p0, v7, Landroidx/compose/foundation/gestures/DraggableKt$onDragOrUp$1;->s:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iput-object v9, v7, Landroidx/compose/foundation/gestures/DraggableKt$onDragOrUp$1;->t:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iput-object v8, v7, Landroidx/compose/foundation/gestures/DraggableKt$onDragOrUp$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iput v4, v7, Landroidx/compose/foundation/gestures/DraggableKt$onDragOrUp$1;->w:I

    invoke-static {v9, v3, v7, v4, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope$-CC;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_e
    new-instance v7, Landroidx/compose/foundation/gestures/DraggableKt$onDragOrUp$1;

    invoke-direct {v7, v6}, Landroidx/compose/foundation/gestures/DraggableKt$onDragOrUp$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final f(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/gestures/DraggableState;
    .locals 2

    const v0, -0xaec199d

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {p0, p1}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    const v0, -0x1d58f75c

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v1, :cond_0

    new-instance v1, Landroidx/compose/foundation/gestures/DraggableKt$rememberDraggableState$1$1;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/gestures/DraggableKt$rememberDraggableState$1$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    new-instance v0, Landroidx/compose/foundation/gestures/DefaultDraggableState;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/gestures/DefaultDraggableState;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v0, Landroidx/compose/foundation/gestures/DraggableState;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method
