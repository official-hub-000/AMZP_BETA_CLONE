.class public final Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.AbstractDraggableNode$pointerInputNode$1$1$1"
    f = "Draggable.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x1cc,
        0x1db
    }
    m = "invokeSuspend"
    n = {
        "$this$awaitPointerEventScope",
        "$this$awaitPointerEventScope",
        "isDragSuccessful"
    }
    s = {
        "L$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Landroidx/compose/foundation/gestures/AbstractDraggableNode;

.field public r:Lkotlinx/coroutines/CoroutineScope;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic v:Landroidx/compose/foundation/gestures/AbstractDraggableNode;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/gestures/AbstractDraggableNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/foundation/gestures/AbstractDraggableNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->u:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->v:Landroidx/compose/foundation/gestures/AbstractDraggableNode;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->u:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->v:Landroidx/compose/foundation/gestures/AbstractDraggableNode;

    invoke-direct {v2, v1, v0, p2}, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/gestures/AbstractDraggableNode;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->t:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->s:I

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_0

    iget-object v8, v5, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->r:Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, v5, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->q:Landroidx/compose/foundation/gestures/AbstractDraggableNode;

    iget-object v11, v5, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->t:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :catch_0
    move-exception v1

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v5, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->t:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    :goto_0
    iget-object v0, v5, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->u:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v8, v5, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->v:Landroidx/compose/foundation/gestures/AbstractDraggableNode;

    iget-object v6, v8, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->j:Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->k:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->l:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    invoke-virtual {v8}, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->m1()Landroidx/compose/foundation/gestures/PointerDirectionConfig;

    move-result-object v15

    iput-object v11, v5, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->t:Ljava/lang/Object;

    iput-object v7, v5, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->q:Landroidx/compose/foundation/gestures/AbstractDraggableNode;

    iput-object v7, v5, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->r:Lkotlinx/coroutines/CoroutineScope;

    iput v2, v5, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->s:I

    move-object v11, v11

    move-object v12, v6

    move-object v13, v1

    move-object v14, v0

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/gestures/DraggableKt;->b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/foundation/gestures/PointerDirectionConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v11, v5, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->t:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_8

    iget-object v6, v5, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->v:Landroidx/compose/foundation/gestures/AbstractDraggableNode;

    iget-object v8, v5, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->u:Lkotlinx/coroutines/CoroutineScope;

    iget-boolean v0, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->m:Z

    if-nez v0, :cond_4

    iput-boolean v2, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->m:Z

    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    new-instance v0, Landroidx/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;

    invoke-direct {v0, v6, v7}, Landroidx/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;-><init>(Landroidx/compose/foundation/gestures/AbstractDraggableNode;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v14, v7

    move-object/from16 v17, v7

    move-object v13, v7

    move-object v15, v0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    :try_start_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    iget-wide v13, v0, Landroidx/compose/ui/geometry/Offset;->a:J

    iget-object v15, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->l:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    iget-object v7, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->o:Lkotlinx/coroutines/channels/Channel;

    iget-boolean v1, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->i:Z

    new-instance v0, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1$1$1;

    invoke-direct {v0, v6}, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1$1$1;-><init>(Landroidx/compose/foundation/gestures/AbstractDraggableNode;)V

    iput-object v11, v5, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->t:Ljava/lang/Object;

    iput-object v6, v5, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->q:Landroidx/compose/foundation/gestures/AbstractDraggableNode;

    iput-object v8, v5, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->r:Lkotlinx/coroutines/CoroutineScope;

    iput v3, v5, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->s:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v19}, Landroidx/compose/foundation/gestures/DraggableKt;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerInputChange;JLandroidx/compose/ui/input/pointer/util/VelocityTracker;Lkotlinx/coroutines/channels/Channel;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto :goto_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_1
    :try_start_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->p:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-static {v6, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->a(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ViewConfiguration;

    invoke-interface {v0}, Landroidx/compose/ui/platform/ViewConfiguration;->f()F

    move-result v0

    if-eqz v1, :cond_7

    iget-object v7, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->l:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    invoke-static {v0, v0}, Landroidx/compose/ui/unit/VelocityKt;->a(FF)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->b(J)J

    move-result-wide v9

    iget-object v0, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->l:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->c()V

    new-instance v8, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;

    iget-boolean v0, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->i:Z

    if-eqz v0, :cond_6

    const/high16 v7, -0x40800000    # -1.0f

    :goto_2
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Velocity;->b(J)F

    move-result v1

    mul-float/2addr v1, v7

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Velocity;->c(J)F

    move-result v0

    mul-float/2addr v0, v7

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/VelocityKt;->a(FF)J

    move-result-wide v0

    invoke-direct {v8, v0, v1}, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;-><init>(J)V

    goto :goto_4

    :cond_6
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_3

    :catch_2
    move-exception v1

    goto :goto_3

    :catch_3
    move-exception v1

    :goto_3
    :try_start_4
    invoke-static {v8}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->p:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-static {v6, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->a(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ViewConfiguration;

    invoke-interface {v0}, Landroidx/compose/ui/platform/ViewConfiguration;->f()F

    :cond_7
    sget-object v8, Landroidx/compose/foundation/gestures/DragEvent$DragCancelled;->a:Landroidx/compose/foundation/gestures/DragEvent$DragCancelled;

    :goto_4
    iget-object v0, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->o:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0, v8}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_0

    :goto_5
    return-object v4

    :catchall_0
    move-exception v2

    goto :goto_6

    :catchall_1
    move-exception v2

    goto :goto_6

    :cond_9
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    goto :goto_6

    :catchall_3
    move-exception v2

    :goto_6
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->p:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-static {v6, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->a(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ViewConfiguration;

    invoke-interface {v0}, Landroidx/compose/ui/platform/ViewConfiguration;->f()F

    sget-object v1, Landroidx/compose/foundation/gestures/DragEvent$DragCancelled;->a:Landroidx/compose/foundation/gestures/DragEvent$DragCancelled;

    iget-object v0, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->o:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
