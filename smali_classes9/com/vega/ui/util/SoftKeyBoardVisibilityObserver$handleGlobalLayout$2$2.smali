.class public final Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.ui.util.SoftKeyBoardVisibilityObserver$handleGlobalLayout$2$2"
    f = "SoftKeyBoardVisibilityObserver.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2$2;->q:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    iput-object p2, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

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

    new-instance v3, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2$2;

    iget-object v2, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2$2;->q:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    iget-object v1, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2$2;-><init>(Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2$2;->q:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    iget-boolean v0, v0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2$2;->q:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    iget-object v1, v0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;->b:Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;

    iget-object v0, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v1, v0}, Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;->b(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2$2;->q:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    iget-object v1, v0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;->b:Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;

    iget-object v0, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v1, v0}, Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;->a(I)V

    goto :goto_0
.end method
