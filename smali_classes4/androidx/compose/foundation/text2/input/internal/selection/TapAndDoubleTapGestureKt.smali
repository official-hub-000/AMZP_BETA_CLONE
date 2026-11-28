.class public final Landroidx/compose/foundation/text2/input/internal/selection/TapAndDoubleTapGestureKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Landroidx/compose/foundation/text2/input/internal/selection/TapAndDoubleTapGestureKt$consumeUntilUp$1;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, Landroidx/compose/foundation/text2/input/internal/selection/TapAndDoubleTapGestureKt$consumeUntilUp$1;

    iget v2, v6, Landroidx/compose/foundation/text2/input/internal/selection/TapAndDoubleTapGestureKt$consumeUntilUp$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Landroidx/compose/foundation/text2/input/internal/selection/TapAndDoubleTapGestureKt$consumeUntilUp$1;->s:I

    :goto_0
    iget-object v7, v6, Landroidx/compose/foundation/text2/input/internal/selection/TapAndDoubleTapGestureKt$consumeUntilUp$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Landroidx/compose/foundation/text2/input/internal/selection/TapAndDoubleTapGestureKt$consumeUntilUp$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    iget-object p0, v6, Landroidx/compose/foundation/text2/input/internal/selection/TapAndDoubleTapGestureKt$consumeUntilUp$1;->q:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v3, v7, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v3, v7, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_6

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-boolean v0, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    if-eqz v0, :cond_3

    :goto_3
    iput-object p0, v6, Landroidx/compose/foundation/text2/input/internal/selection/TapAndDoubleTapGestureKt$consumeUntilUp$1;->q:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iput v4, v6, Landroidx/compose/foundation/text2/input/internal/selection/TapAndDoubleTapGestureKt$consumeUntilUp$1;->s:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v6, v4, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope$-CC;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    new-instance v6, Landroidx/compose/foundation/text2/input/internal/selection/TapAndDoubleTapGestureKt$consumeUntilUp$1;

    invoke-direct {v6, p1}, Landroidx/compose/foundation/text2/input/internal/selection/TapAndDoubleTapGestureKt$consumeUntilUp$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
