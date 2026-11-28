.class public final Landroidx/compose/animation/core/SeekableTransitionState$snapToFraction$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.animation.core.SeekableTransitionState"
    f = "Transition.kt"
    i = {
        0x0
    }
    l = {
        0xe4
    }
    m = "snapToFraction"
    n = {
        "this"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Landroidx/compose/animation/core/SeekableTransitionState;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Landroidx/compose/animation/core/SeekableTransitionState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/SeekableTransitionState<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public t:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/SeekableTransitionState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/SeekableTransitionState<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/animation/core/SeekableTransitionState$snapToFraction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapToFraction$1;->s:Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapToFraction$1;->r:Ljava/lang/Object;

    iget v0, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapToFraction$1;->t:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapToFraction$1;->t:I

    iget-object v4, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapToFraction$1;->s:Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapToFraction$1;->t:I

    and-int v0, v1, v2

    if-eqz v0, :cond_1

    sub-int/2addr v1, v2

    iput v1, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapToFraction$1;->t:I

    move-object v3, p0

    :goto_0
    iget-object v1, v3, Landroidx/compose/animation/core/SeekableTransitionState$snapToFraction$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, v3, Landroidx/compose/animation/core/SeekableTransitionState$snapToFraction$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_2

    iget-object v0, v3, Landroidx/compose/animation/core/SeekableTransitionState$snapToFraction$1;->q:Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/animation/core/SeekableTransitionState;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v0

    :cond_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    new-instance v3, Landroidx/compose/animation/core/SeekableTransitionState$snapToFraction$1;

    invoke-direct {v3, v4, p0}, Landroidx/compose/animation/core/SeekableTransitionState$snapToFraction$1;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    iput-object v4, v3, Landroidx/compose/animation/core/SeekableTransitionState$snapToFraction$1;->q:Landroidx/compose/animation/core/SeekableTransitionState;

    iput v2, v3, Landroidx/compose/animation/core/SeekableTransitionState$snapToFraction$1;->t:I

    throw v1
.end method
