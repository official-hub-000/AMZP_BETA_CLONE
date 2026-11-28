.class public final Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$lambda$3$$inlined$addListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lkotlin/coroutines/Continuation;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/SafeContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$lambda$3$$inlined$addListener$default$1;->a:Lkotlin/coroutines/Continuation;

    iput-object p2, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$lambda$3$$inlined$addListener$default$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$lambda$3$$inlined$addListener$default$1;->a:Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$lambda$3$$inlined$addListener$default$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
