.class public final Lcom/xt/retouch/edit/base/border/EditViewContext$tapDetector$1$onSingleTapConfirmed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/border/EditViewContext$tapDetector$1;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.edit.base.border.EditViewContext$tapDetector$1$onSingleTapConfirmed$1"
    f = "EditViewContext.kt"
    i = {}
    l = {
        0x5c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/edit/base/border/EditViewContext;

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/edit/base/border/EditViewContext;

.field public final synthetic t:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/border/EditViewContext;Landroid/view/MotionEvent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/border/EditViewContext;",
            "Landroid/view/MotionEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/border/EditViewContext$tapDetector$1$onSingleTapConfirmed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/border/EditViewContext$tapDetector$1$onSingleTapConfirmed$1;->s:Lcom/xt/retouch/edit/base/border/EditViewContext;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/border/EditViewContext$tapDetector$1$onSingleTapConfirmed$1;->t:Landroid/view/MotionEvent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v2, Lcom/xt/retouch/edit/base/border/EditViewContext$tapDetector$1$onSingleTapConfirmed$1;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/border/EditViewContext$tapDetector$1$onSingleTapConfirmed$1;->s:Lcom/xt/retouch/edit/base/border/EditViewContext;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/EditViewContext$tapDetector$1$onSingleTapConfirmed$1;->t:Landroid/view/MotionEvent;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/edit/base/border/EditViewContext$tapDetector$1$onSingleTapConfirmed$1;-><init>(Lcom/xt/retouch/edit/base/border/EditViewContext;Landroid/view/MotionEvent;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/xt/retouch/edit/base/border/EditViewContext$tapDetector$1$onSingleTapConfirmed$1;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_2

    iget-object v2, p0, Lcom/xt/retouch/edit/base/border/EditViewContext$tapDetector$1$onSingleTapConfirmed$1;->q:Lcom/xt/retouch/edit/base/border/EditViewContext;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/border/EditViewContext;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, Lcom/xt/retouch/edit/base/border/EditViewContext;->a(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/edit/base/border/EditViewContext;->b:Ljava/lang/String;

    const-string v1, "invalidViewId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, Lcom/xt/retouch/edit/base/border/EditViewContext;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/border/EditViewContext$tapDetector$1$onSingleTapConfirmed$1;->s:Lcom/xt/retouch/edit/base/border/EditViewContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/EditViewContext$tapDetector$1$onSingleTapConfirmed$1;->t:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/EditViewContext$tapDetector$1$onSingleTapConfirmed$1;->t:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    iput-object v1, p0, Lcom/xt/retouch/edit/base/border/EditViewContext$tapDetector$1$onSingleTapConfirmed$1;->q:Lcom/xt/retouch/edit/base/border/EditViewContext;

    iput v2, p0, Lcom/xt/retouch/edit/base/border/EditViewContext$tapDetector$1$onSingleTapConfirmed$1;->r:I

    const/4 v0, 0x0

    throw v0
.end method
