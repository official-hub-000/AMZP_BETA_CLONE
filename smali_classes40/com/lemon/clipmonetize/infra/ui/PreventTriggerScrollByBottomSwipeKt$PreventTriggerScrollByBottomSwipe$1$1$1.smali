.class public final Lcom/lemon/clipmonetize/infra/ui/PreventTriggerScrollByBottomSwipeKt$PreventTriggerScrollByBottomSwipe$1$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/infra/ui/PreventTriggerScrollByBottomSwipeKt$PreventTriggerScrollByBottomSwipe$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.lemon.clipmonetize.infra.ui.PreventTriggerScrollByBottomSwipeKt$PreventTriggerScrollByBottomSwipe$1$1$1"
    f = "PreventTriggerScrollByBottomSwipe.kt"
    i = {
        0x0
    }
    l = {
        0x22
    }
    m = "invokeSuspend"
    n = {
        "$this$awaitPointerEventScope"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:F

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/compose/ui/input/pointer/PointerId;",
            "Landroidx/compose/ui/geometry/Offset;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:F


# direct methods
.method public constructor <init>(FLjava/util/Map;FLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/Map<",
            "Landroidx/compose/ui/input/pointer/PointerId;",
            "Landroidx/compose/ui/geometry/Offset;",
            ">;F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/infra/ui/PreventTriggerScrollByBottomSwipeKt$PreventTriggerScrollByBottomSwipe$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/lemon/clipmonetize/infra/ui/PreventTriggerScrollByBottomSwipeKt$PreventTriggerScrollByBottomSwipe$1$1$1;->s:F

    iput-object p2, p0, Lcom/lemon/clipmonetize/infra/ui/PreventTriggerScrollByBottomSwipeKt$PreventTriggerScrollByBottomSwipe$1$1$1;->t:Ljava/util/Map;

    iput p3, p0, Lcom/lemon/clipmonetize/infra/ui/PreventTriggerScrollByBottomSwipeKt$PreventTriggerScrollByBottomSwipe$1$1$1;->u:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/lemon/clipmonetize/infra/ui/PreventTriggerScrollByBottomSwipeKt$PreventTriggerScrollByBottomSwipe$1$1$1;

    iget v2, p0, Lcom/lemon/clipmonetize/infra/ui/PreventTriggerScrollByBottomSwipeKt$PreventTriggerScrollByBottomSwipe$1$1$1;->s:F

    iget-object v1, p0, Lcom/lemon/clipmonetize/infra/ui/PreventTriggerScrollByBottomSwipeKt$PreventTriggerScrollByBottomSwipe$1$1$1;->t:Ljava/util/Map;

    iget v0, p0, Lcom/lemon/clipmonetize/infra/ui/PreventTriggerScrollByBottomSwipeKt$PreventTriggerScrollByBottomSwipe$1$1$1;->u:F

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/clipmonetize/infra/ui/PreventTriggerScrollByBottomSwipeKt$PreventTriggerScrollByBottomSwipe$1$1$1;-><init>(FLjava/util/Map;FLkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/lemon/clipmonetize/infra/ui/PreventTriggerScrollByBottomSwipeKt$PreventTriggerScrollByBottomSwipe$1$1$1;->r:Ljava/lang/Object;

    return-object v3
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/lemon/clipmonetize/infra/ui/PreventTriggerScrollByBottomSwipeKt$PreventTriggerScrollByBottomSwipe$1$1$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_6

    iget-object v10, p0, Lcom/lemon/clipmonetize/infra/ui/PreventTriggerScrollByBottomSwipeKt$PreventTriggerScrollByBottomSwipe$1$1$1;->r:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v0, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    iget v9, p0, Lcom/lemon/clipmonetize/infra/ui/PreventTriggerScrollByBottomSwipeKt$PreventTriggerScrollByBottomSwipe$1$1$1;->s:F

    iget-object v6, p0, Lcom/lemon/clipmonetize/infra/ui/PreventTriggerScrollByBottomSwipeKt$PreventTriggerScrollByBottomSwipe$1$1$1;->t:Ljava/util/Map;

    iget v7, p0, Lcom/lemon/clipmonetize/infra/ui/PreventTriggerScrollByBottomSwipeKt$PreventTriggerScrollByBottomSwipe$1$1$1;->u:F

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-boolean v0, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->h:Z

    if-nez v0, :cond_2

    iget-wide v0, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v2

    invoke-interface {v10}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v9

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    iget-wide v0, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    new-instance v3, Landroidx/compose/ui/input/pointer/PointerId;

    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/input/pointer/PointerId;-><init>(J)V

    iget-wide v0, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-boolean v0, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->h:Z

    if-eqz v0, :cond_1

    iget-wide v0, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    new-instance v2, Landroidx/compose/ui/input/pointer/PointerId;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/input/pointer/PointerId;-><init>(J)V

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    if-eqz v0, :cond_1

    iget-wide v2, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    iget-wide v0, v0, Landroidx/compose/ui/geometry/Offset;->a:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->g(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->c(J)F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_1

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    goto :goto_0

    :cond_3
    iget-wide v0, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    new-instance v2, Landroidx/compose/ui/input/pointer/PointerId;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/input/pointer/PointerId;-><init>(J)V

    invoke-interface {v6, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/lemon/clipmonetize/infra/ui/PreventTriggerScrollByBottomSwipeKt$PreventTriggerScrollByBottomSwipe$1$1$1;->r:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    :cond_5
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->a:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v10, p0, Lcom/lemon/clipmonetize/infra/ui/PreventTriggerScrollByBottomSwipeKt$PreventTriggerScrollByBottomSwipe$1$1$1;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/lemon/clipmonetize/infra/ui/PreventTriggerScrollByBottomSwipeKt$PreventTriggerScrollByBottomSwipe$1$1$1;->q:I

    invoke-interface {v10, v0, p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
