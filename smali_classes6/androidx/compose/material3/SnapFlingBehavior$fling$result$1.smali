.class public final Landroidx/compose/material3/SnapFlingBehavior$fling$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SnapFlingBehavior;->f(Landroidx/compose/foundation/gestures/ScrollScope;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Landroidx/compose/material3/AnimationResult<",
        "Ljava/lang/Float;",
        "Landroidx/compose/animation/core/AnimationVector1D;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.material3.SnapFlingBehavior$fling$result$1"
    f = "SnapFlingBehavior.kt"
    i = {}
    l = {
        0x61,
        0x63
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:F

.field public final synthetic s:Landroidx/compose/material3/SnapFlingBehavior;

.field public final synthetic t:Landroidx/compose/foundation/gestures/ScrollScope;


# direct methods
.method public constructor <init>(FLandroidx/compose/material3/SnapFlingBehavior;Landroidx/compose/foundation/gestures/ScrollScope;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroidx/compose/material3/SnapFlingBehavior;",
            "Landroidx/compose/foundation/gestures/ScrollScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/material3/SnapFlingBehavior$fling$result$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/material3/SnapFlingBehavior$fling$result$1;->r:F

    iput-object p2, p0, Landroidx/compose/material3/SnapFlingBehavior$fling$result$1;->s:Landroidx/compose/material3/SnapFlingBehavior;

    iput-object p3, p0, Landroidx/compose/material3/SnapFlingBehavior$fling$result$1;->t:Landroidx/compose/foundation/gestures/ScrollScope;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Landroidx/compose/material3/SnapFlingBehavior$fling$result$1;

    iget v2, p0, Landroidx/compose/material3/SnapFlingBehavior$fling$result$1;->r:F

    iget-object v1, p0, Landroidx/compose/material3/SnapFlingBehavior$fling$result$1;->s:Landroidx/compose/material3/SnapFlingBehavior;

    iget-object v0, p0, Landroidx/compose/material3/SnapFlingBehavior$fling$result$1;->t:Landroidx/compose/foundation/gestures/ScrollScope;

    invoke-direct {v3, v2, v1, v0, p2}, Landroidx/compose/material3/SnapFlingBehavior$fling$result$1;-><init>(FLandroidx/compose/material3/SnapFlingBehavior;Landroidx/compose/foundation/gestures/ScrollScope;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Landroidx/compose/material3/SnapFlingBehavior$fling$result$1;->q:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v0, p0, Landroidx/compose/material3/SnapFlingBehavior$fling$result$1;->r:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/material3/SnapFlingBehavior$fling$result$1;->s:Landroidx/compose/material3/SnapFlingBehavior;

    iget v0, v0, Landroidx/compose/material3/SnapFlingBehavior;->e:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    iget-object v5, p0, Landroidx/compose/material3/SnapFlingBehavior$fling$result$1;->s:Landroidx/compose/material3/SnapFlingBehavior;

    iget-object v6, p0, Landroidx/compose/material3/SnapFlingBehavior$fling$result$1;->t:Landroidx/compose/foundation/gestures/ScrollScope;

    iget v2, p0, Landroidx/compose/material3/SnapFlingBehavior$fling$result$1;->r:F

    iput v4, p0, Landroidx/compose/material3/SnapFlingBehavior$fling$result$1;->q:I

    iget-object v0, v5, Landroidx/compose/material3/SnapFlingBehavior;->a:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/compose/material3/SnapFlingBehavior;->e(FLandroidx/compose/foundation/lazy/LazyListState;)F

    move-result v7

    const/16 v0, 0x1c

    invoke-static {v1, v2, v0}, Landroidx/compose/animation/core/AnimationStateKt;->a(FFI)Landroidx/compose/animation/core/AnimationState;

    move-result-object v9

    iget-object v10, v5, Landroidx/compose/material3/SnapFlingBehavior;->c:Landroidx/compose/animation/core/AnimationSpec;

    move v8, v7

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/material3/SnapFlingBehavior;->c(Landroidx/compose/foundation/gestures/ScrollScope;FFLandroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    iget-object v2, p0, Landroidx/compose/material3/SnapFlingBehavior$fling$result$1;->s:Landroidx/compose/material3/SnapFlingBehavior;

    iget-object v1, p0, Landroidx/compose/material3/SnapFlingBehavior$fling$result$1;->t:Landroidx/compose/foundation/gestures/ScrollScope;

    iget v0, p0, Landroidx/compose/material3/SnapFlingBehavior$fling$result$1;->r:F

    iput v5, p0, Landroidx/compose/material3/SnapFlingBehavior$fling$result$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Landroidx/compose/material3/SnapFlingBehavior;->g(Landroidx/compose/foundation/gestures/ScrollScope;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
