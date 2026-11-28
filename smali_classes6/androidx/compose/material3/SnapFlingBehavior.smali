.class public final Landroidx/compose/material3/SnapFlingBehavior;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/gestures/FlingBehavior;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/LazyListState;

.field public final b:Landroidx/compose/animation/core/DecayAnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/DecayAnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/compose/animation/core/AnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/compose/ui/unit/Density;

.field public final e:F

.field public final f:Landroidx/compose/material3/SnapFlingBehavior$motionScaleDuration$1;

.field public final g:F

.field public final h:F


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/SpringSpec;Landroidx/compose/ui/unit/Density;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/SnapFlingBehavior;->a:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, Landroidx/compose/material3/SnapFlingBehavior;->b:Landroidx/compose/animation/core/DecayAnimationSpec;

    iput-object p3, p0, Landroidx/compose/material3/SnapFlingBehavior;->c:Landroidx/compose/animation/core/AnimationSpec;

    iput-object p4, p0, Landroidx/compose/material3/SnapFlingBehavior;->d:Landroidx/compose/ui/unit/Density;

    iget v0, p0, Landroidx/compose/material3/SnapFlingBehavior;->h:F

    invoke-interface {p4, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v0

    iput v0, p0, Landroidx/compose/material3/SnapFlingBehavior;->e:F

    new-instance v0, Landroidx/compose/material3/SnapFlingBehavior$motionScaleDuration$1;

    invoke-direct {v0, p0}, Landroidx/compose/material3/SnapFlingBehavior$motionScaleDuration$1;-><init>(Landroidx/compose/material3/SnapFlingBehavior;)V

    iput-object v0, p0, Landroidx/compose/material3/SnapFlingBehavior;->f:Landroidx/compose/material3/SnapFlingBehavior$motionScaleDuration$1;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/compose/material3/SnapFlingBehavior;->g:F

    const/16 v0, 0x190

    int-to-float v0, v0

    iput v0, p0, Landroidx/compose/material3/SnapFlingBehavior;->h:F

    return-void
.end method

.method public static d(FF)F
    .locals 2

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-nez v0, :cond_0

    return v1

    :cond_0
    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    :goto_0
    return v0

    :cond_1
    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    goto :goto_0
.end method

.method public static e(FLandroidx/compose/foundation/lazy/LazyListState;)F
    .locals 14

    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/LazyListState;->i()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v13

    invoke-interface {v13}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->c()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v11, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    const/4 v3, 0x0

    :goto_0
    const/4 v10, 0x0

    if-ge v3, v6, :cond_3

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    invoke-interface {v13}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->a()Landroidx/compose/foundation/gestures/Orientation;

    move-result-object v1

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v1, v0, :cond_2

    invoke-interface {v13}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v9

    :goto_1
    invoke-interface {v13}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->f()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-interface {v13}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->g()I

    move-result v0

    sub-int/2addr v9, v0

    int-to-float v2, v9

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v2, v1

    invoke-interface {v8}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    invoke-interface {v8}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v2

    cmpg-float v0, v1, v10

    if-gtz v0, :cond_0

    cmpl-float v0, v1, v4

    if-lez v0, :cond_0

    move v4, v1

    :cond_0
    cmpl-float v0, v1, v10

    if-ltz v0, :cond_1

    cmpg-float v0, v1, v5

    if-gez v0, :cond_1

    move v5, v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v13}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->d()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v9, v1

    goto :goto_1

    :cond_3
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v1}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    cmpg-float v0, v1, v10

    if-nez v0, :cond_6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    :goto_2
    move v3, v2

    :cond_4
    :goto_3
    cmpg-float v0, v3, v12

    if-nez v0, :cond_5

    :goto_4
    return v10

    :cond_5
    cmpg-float v0, v3, v11

    if-nez v0, :cond_9

    goto :goto_4

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    :cond_9
    move v10, v3

    goto :goto_4
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/gestures/ScrollScope;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/ScrollScope;",
            "F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Landroidx/compose/material3/SnapFlingBehavior$performFling$1;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, Landroidx/compose/material3/SnapFlingBehavior$performFling$1;

    iget v2, v4, Landroidx/compose/material3/SnapFlingBehavior$performFling$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Landroidx/compose/material3/SnapFlingBehavior$performFling$1;->s:I

    :goto_0
    iget-object v3, v4, Landroidx/compose/material3/SnapFlingBehavior$performFling$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Landroidx/compose/material3/SnapFlingBehavior$performFling$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Landroidx/compose/material3/AnimationResult;

    iget-object v0, v3, Landroidx/compose/material3/AnimationResult;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, v3, Landroidx/compose/material3/AnimationResult;->b:Landroidx/compose/animation/core/AnimationState;

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    :goto_1
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v2}, Landroidx/compose/animation/core/AnimationState;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Landroidx/compose/material3/SnapFlingBehavior$performFling$1;->s:I

    invoke-virtual {p0, p1, p2, v4}, Landroidx/compose/material3/SnapFlingBehavior;->f(Landroidx/compose/foundation/gestures/ScrollScope;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Landroidx/compose/material3/SnapFlingBehavior$performFling$1;

    invoke-direct {v4, p0, p3}, Landroidx/compose/material3/SnapFlingBehavior$performFling$1;-><init>(Landroidx/compose/material3/SnapFlingBehavior;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Landroidx/compose/foundation/gestures/ScrollScope;FLandroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/DecayAnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/ScrollScope;",
            "F",
            "Landroidx/compose/animation/core/AnimationState<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;",
            "Landroidx/compose/animation/core/DecayAnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/material3/AnimationResult<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Landroidx/compose/material3/SnapFlingBehavior$animateDecay$1;

    if-eqz v0, :cond_3

    move-object v4, p5

    check-cast v4, Landroidx/compose/material3/SnapFlingBehavior$animateDecay$1;

    iget v2, v4, Landroidx/compose/material3/SnapFlingBehavior$animateDecay$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Landroidx/compose/material3/SnapFlingBehavior$animateDecay$1;->v:I

    :goto_0
    iget-object v1, v4, Landroidx/compose/material3/SnapFlingBehavior$animateDecay$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Landroidx/compose/material3/SnapFlingBehavior$animateDecay$1;->v:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    iget p2, v4, Landroidx/compose/material3/SnapFlingBehavior$animateDecay$1;->q:F

    iget-object v2, v4, Landroidx/compose/material3/SnapFlingBehavior$animateDecay$1;->s:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object p3, v4, Landroidx/compose/material3/SnapFlingBehavior$animateDecay$1;->r:Landroidx/compose/animation/core/AnimationState;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Landroidx/compose/material3/AnimationResult;

    iget v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0, p3}, Landroidx/compose/material3/AnimationResult;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/AnimationState;)V

    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual {p3}, Landroidx/compose/animation/core/AnimationState;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v1, v0, 0x1

    new-instance v0, Landroidx/compose/material3/SnapFlingBehavior$animateDecay$2;

    invoke-direct {v0, p2, p1, p0, v2}, Landroidx/compose/material3/SnapFlingBehavior$animateDecay$2;-><init>(FLandroidx/compose/foundation/gestures/ScrollScope;Landroidx/compose/material3/SnapFlingBehavior;Lkotlin/jvm/internal/Ref$FloatRef;)V

    iput-object p3, v4, Landroidx/compose/material3/SnapFlingBehavior$animateDecay$1;->r:Landroidx/compose/animation/core/AnimationState;

    iput-object v2, v4, Landroidx/compose/material3/SnapFlingBehavior$animateDecay$1;->s:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p2, v4, Landroidx/compose/material3/SnapFlingBehavior$animateDecay$1;->q:F

    iput v5, v4, Landroidx/compose/material3/SnapFlingBehavior$animateDecay$1;->v:I

    invoke-static {p3, p4, v1, v0, v4}, Landroidx/compose/animation/core/SuspendAnimationKt;->e(Landroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/DecayAnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, Landroidx/compose/material3/SnapFlingBehavior$animateDecay$1;

    invoke-direct {v4, p0, p5}, Landroidx/compose/material3/SnapFlingBehavior$animateDecay$1;-><init>(Landroidx/compose/material3/SnapFlingBehavior;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Landroidx/compose/foundation/gestures/ScrollScope;FFLandroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/ScrollScope;",
            "FF",
            "Landroidx/compose/animation/core/AnimationState<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/material3/AnimationResult<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v7, p4

    instance-of v0, v3, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$1;

    if-eqz v0, :cond_3

    move-object v12, v3

    check-cast v12, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$1;

    iget v2, v12, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v12, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$1;->x:I

    :goto_0
    iget-object v6, v12, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v12, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$1;->x:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v5, :cond_4

    iget v1, v12, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$1;->u:F

    iget p2, v12, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$1;->t:F

    iget-object v2, v12, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$1;->s:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v7, v12, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$1;->r:Landroidx/compose/animation/core/AnimationState;

    iget-object v4, v12, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$1;->q:Landroidx/compose/material3/SnapFlingBehavior;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v7}, Landroidx/compose/animation/core/AnimationState;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Landroidx/compose/material3/SnapFlingBehavior;->d(FF)F

    move-result v5

    new-instance v4, Landroidx/compose/material3/AnimationResult;

    iget v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v7, v3, v5, v0}, Landroidx/compose/animation/core/AnimationStateKt;->b(Landroidx/compose/animation/core/AnimationState;FFI)Landroidx/compose/animation/core/AnimationState;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Landroidx/compose/material3/AnimationResult;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/AnimationState;)V

    return-object v4

    :cond_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual {v7}, Landroidx/compose/animation/core/AnimationState;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v7}, Landroidx/compose/animation/core/AnimationState;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v10, v0, 0x1

    new-instance v11, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$2;

    move/from16 v0, p3

    invoke-direct {v11, v0, p1, p0, v2}, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$2;-><init>(FLandroidx/compose/foundation/gestures/ScrollScope;Landroidx/compose/material3/SnapFlingBehavior;Lkotlin/jvm/internal/Ref$FloatRef;)V

    iput-object p0, v12, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$1;->q:Landroidx/compose/material3/SnapFlingBehavior;

    iput-object v7, v12, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$1;->r:Landroidx/compose/animation/core/AnimationState;

    iput-object v2, v12, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$1;->s:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p2, v12, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$1;->t:F

    iput v1, v12, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$1;->u:F

    iput v5, v12, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$1;->x:I

    move-object/from16 v9, p5

    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/SuspendAnimationKt;->f(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    move-object v4, p0

    goto :goto_1

    :cond_3
    new-instance v12, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$1;

    invoke-direct {v12, p0, v3}, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$1;-><init>(Landroidx/compose/material3/SnapFlingBehavior;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Landroidx/compose/material3/SnapFlingBehavior;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/material3/SnapFlingBehavior;

    iget-object v1, p1, Landroidx/compose/material3/SnapFlingBehavior;->c:Landroidx/compose/animation/core/AnimationSpec;

    iget-object v0, p0, Landroidx/compose/material3/SnapFlingBehavior;->c:Landroidx/compose/animation/core/AnimationSpec;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/compose/material3/SnapFlingBehavior;->b:Landroidx/compose/animation/core/DecayAnimationSpec;

    iget-object v0, p0, Landroidx/compose/material3/SnapFlingBehavior;->b:Landroidx/compose/animation/core/DecayAnimationSpec;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/compose/material3/SnapFlingBehavior;->a:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p0, Landroidx/compose/material3/SnapFlingBehavior;->a:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/compose/material3/SnapFlingBehavior;->d:Landroidx/compose/ui/unit/Density;

    iget-object v0, p0, Landroidx/compose/material3/SnapFlingBehavior;->d:Landroidx/compose/ui/unit/Density;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final f(Landroidx/compose/foundation/gestures/ScrollScope;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/ScrollScope;",
            "F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/material3/AnimationResult<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Landroidx/compose/material3/SnapFlingBehavior$fling$1;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, Landroidx/compose/material3/SnapFlingBehavior$fling$1;

    iget v2, v5, Landroidx/compose/material3/SnapFlingBehavior$fling$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Landroidx/compose/material3/SnapFlingBehavior$fling$1;->s:I

    :goto_0
    iget-object v1, v5, Landroidx/compose/material3/SnapFlingBehavior$fling$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Landroidx/compose/material3/SnapFlingBehavior$fling$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/material3/SnapFlingBehavior;->f:Landroidx/compose/material3/SnapFlingBehavior$motionScaleDuration$1;

    new-instance v1, Landroidx/compose/material3/SnapFlingBehavior$fling$result$1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p0, p1, v0}, Landroidx/compose/material3/SnapFlingBehavior$fling$result$1;-><init>(FLandroidx/compose/material3/SnapFlingBehavior;Landroidx/compose/foundation/gestures/ScrollScope;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Landroidx/compose/material3/SnapFlingBehavior$fling$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Landroidx/compose/material3/SnapFlingBehavior$fling$1;

    invoke-direct {v5, p0, p3}, Landroidx/compose/material3/SnapFlingBehavior$fling$1;-><init>(Landroidx/compose/material3/SnapFlingBehavior;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Landroidx/compose/foundation/gestures/ScrollScope;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/ScrollScope;",
            "F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/material3/AnimationResult<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v13, p1

    instance-of v0, v3, Landroidx/compose/material3/SnapFlingBehavior$longSnap$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_7

    move-object v4, v3

    check-cast v4, Landroidx/compose/material3/SnapFlingBehavior$longSnap$1;

    iget v2, v4, Landroidx/compose/material3/SnapFlingBehavior$longSnap$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, Landroidx/compose/material3/SnapFlingBehavior$longSnap$1;->u:I

    :goto_0
    iget-object v1, v4, Landroidx/compose/material3/SnapFlingBehavior$longSnap$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Landroidx/compose/material3/SnapFlingBehavior$longSnap$1;->u:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v2, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v13, v4, Landroidx/compose/material3/SnapFlingBehavior$longSnap$1;->r:Landroidx/compose/foundation/gestures/ScrollScope;

    iget-object v12, v4, Landroidx/compose/material3/SnapFlingBehavior$longSnap$1;->q:Landroidx/compose/material3/SnapFlingBehavior;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v8, Landroidx/compose/material3/SnapFlingBehavior;->b:Landroidx/compose/animation/core/DecayAnimationSpec;

    move/from16 v7, p2

    invoke-static {v0, v7}, Landroidx/compose/animation/core/DecayAnimationSpecKt;->a(Landroidx/compose/animation/core/DecayAnimationSpec;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget-object v0, v8, Landroidx/compose/material3/SnapFlingBehavior;->a:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->i()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v8, Landroidx/compose/material3/SnapFlingBehavior;->a:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->i()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->c()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v10, v11, :cond_3

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    int-to-float v1, v1

    iget-object v0, v8, Landroidx/compose/material3/SnapFlingBehavior;->a:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->i()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    sub-float/2addr v9, v1

    invoke-static {v9, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    cmpg-float v0, v1, v5

    if-nez v0, :cond_5

    :goto_3
    iput-object v8, v4, Landroidx/compose/material3/SnapFlingBehavior$longSnap$1;->q:Landroidx/compose/material3/SnapFlingBehavior;

    iput-object v13, v4, Landroidx/compose/material3/SnapFlingBehavior$longSnap$1;->r:Landroidx/compose/foundation/gestures/ScrollScope;

    iput v6, v4, Landroidx/compose/material3/SnapFlingBehavior$longSnap$1;->u:I

    invoke-virtual {v8, v13, v1, v7, v4}, Landroidx/compose/material3/SnapFlingBehavior;->h(Landroidx/compose/foundation/gestures/ScrollScope;FFLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v1, v0

    goto :goto_3

    :cond_6
    move-object v12, v8

    :goto_4
    check-cast v1, Landroidx/compose/material3/AnimationResult;

    iget-object v0, v1, Landroidx/compose/material3/AnimationResult;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v1, v1, Landroidx/compose/material3/AnimationResult;->b:Landroidx/compose/animation/core/AnimationState;

    const/16 v0, 0x1e

    invoke-static {v1, v5, v5, v0}, Landroidx/compose/animation/core/AnimationStateKt;->b(Landroidx/compose/animation/core/AnimationState;FFI)Landroidx/compose/animation/core/AnimationState;

    move-result-object v16

    iget-object v1, v12, Landroidx/compose/material3/SnapFlingBehavior;->c:Landroidx/compose/animation/core/AnimationSpec;

    const/4 v0, 0x0

    iput-object v0, v4, Landroidx/compose/material3/SnapFlingBehavior$longSnap$1;->q:Landroidx/compose/material3/SnapFlingBehavior;

    iput-object v0, v4, Landroidx/compose/material3/SnapFlingBehavior$longSnap$1;->r:Landroidx/compose/foundation/gestures/ScrollScope;

    iput v2, v4, Landroidx/compose/material3/SnapFlingBehavior$longSnap$1;->u:I

    move v15, v14

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-virtual/range {v12 .. v18}, Landroidx/compose/material3/SnapFlingBehavior;->c(Landroidx/compose/foundation/gestures/ScrollScope;FFLandroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v4, Landroidx/compose/material3/SnapFlingBehavior$longSnap$1;

    invoke-direct {v4, v8, v3}, Landroidx/compose/material3/SnapFlingBehavior$longSnap$1;-><init>(Landroidx/compose/material3/SnapFlingBehavior;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Landroidx/compose/foundation/gestures/ScrollScope;FFLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/ScrollScope;",
            "FF",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/material3/AnimationResult<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Landroidx/compose/material3/SnapFlingBehavior$runApproach$1;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v9, p4

    check-cast v9, Landroidx/compose/material3/SnapFlingBehavior$runApproach$1;

    iget v2, v9, Landroidx/compose/material3/SnapFlingBehavior$runApproach$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, Landroidx/compose/material3/SnapFlingBehavior$runApproach$1;->t:I

    :goto_0
    iget-object v1, v9, Landroidx/compose/material3/SnapFlingBehavior$runApproach$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v9, Landroidx/compose/material3/SnapFlingBehavior$runApproach$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_3

    iget-object v3, v9, Landroidx/compose/material3/SnapFlingBehavior$runApproach$1;->q:Landroidx/compose/material3/SnapFlingBehavior;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Landroidx/compose/material3/AnimationResult;

    iget-object v2, v1, Landroidx/compose/material3/AnimationResult;->b:Landroidx/compose/animation/core/AnimationState;

    invoke-virtual {v2}, Landroidx/compose/animation/core/AnimationState;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v3, Landroidx/compose/material3/SnapFlingBehavior;->a:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1, v0}, Landroidx/compose/material3/SnapFlingBehavior;->e(FLandroidx/compose/foundation/lazy/LazyListState;)F

    move-result v0

    new-instance v1, Landroidx/compose/material3/AnimationResult;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroidx/compose/material3/AnimationResult;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/AnimationState;)V

    return-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-static {v1, p3, v0}, Landroidx/compose/animation/core/AnimationStateKt;->a(FFI)Landroidx/compose/animation/core/AnimationState;

    move-result-object v7

    iget-object v8, v4, Landroidx/compose/material3/SnapFlingBehavior;->b:Landroidx/compose/animation/core/DecayAnimationSpec;

    iput-object v4, v9, Landroidx/compose/material3/SnapFlingBehavior$runApproach$1;->q:Landroidx/compose/material3/SnapFlingBehavior;

    iput v2, v9, Landroidx/compose/material3/SnapFlingBehavior$runApproach$1;->t:I

    move-object v5, p1

    move v6, p2

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/material3/SnapFlingBehavior;->b(Landroidx/compose/foundation/gestures/ScrollScope;FLandroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/DecayAnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    return-object v3

    :cond_1
    move-object v3, v4

    goto :goto_1

    :cond_2
    new-instance v9, Landroidx/compose/material3/SnapFlingBehavior$runApproach$1;

    invoke-direct {v9, v4, p4}, Landroidx/compose/material3/SnapFlingBehavior$runApproach$1;-><init>(Landroidx/compose/material3/SnapFlingBehavior;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/SnapFlingBehavior;->c:Landroidx/compose/animation/core/AnimationSpec;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Landroidx/compose/material3/SnapFlingBehavior;->b:Landroidx/compose/animation/core/DecayAnimationSpec;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/material3/SnapFlingBehavior;->a:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/material3/SnapFlingBehavior;->d:Landroidx/compose/ui/unit/Density;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
