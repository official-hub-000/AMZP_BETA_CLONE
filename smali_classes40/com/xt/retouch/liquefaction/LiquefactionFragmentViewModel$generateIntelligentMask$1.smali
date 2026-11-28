.class public final Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$generateIntelligentMask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.xt.retouch.liquefaction.LiquefactionFragmentViewModel$generateIntelligentMask$1"
    f = "LiquefactionFragmentViewModel.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x52c,
        0x52d,
        0x52f
    }
    m = "invokeSuspend"
    n = {
        "$this$asyncMain",
        "$this$asyncMain",
        "$this$asyncMain"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$generateIntelligentMask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$generateIntelligentMask$1;->s:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iput-object p2, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$generateIntelligentMask$1;->t:Lkotlin/jvm/functions/Function1;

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

    new-instance v2, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$generateIntelligentMask$1;

    iget-object v1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$generateIntelligentMask$1;->s:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$generateIntelligentMask$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$generateIntelligentMask$1;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$generateIntelligentMask$1;->r:Ljava/lang/Object;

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$generateIntelligentMask$1;->q:I

    const/4 v4, 0x3

    const/4 v1, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_5

    if-eq v0, v3, :cond_7

    if-ne v0, v4, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_1
    iget-object v3, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$generateIntelligentMask$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$generateIntelligentMask$1;->s:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LiquefactionFragmentViewModel"

    const-string v0, "requestIntelligentMask failed: mask is null!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, v2, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->x:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    new-instance v2, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123831

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    const v0, 0x7f123833

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0, v4}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;-><init>(ZLjava/lang/String;Z)V

    invoke-virtual {v3, v2}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;->b(Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$generateIntelligentMask$1;->r:Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$generateIntelligentMask$1;->s:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iput-object v2, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$generateIntelligentMask$1;->r:Ljava/lang/Object;

    iput v1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$generateIntelligentMask$1;->q:I

    invoke-virtual {v0, p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->C6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v2, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$generateIntelligentMask$1;->r:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$generateIntelligentMask$1;->s:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iput-object v2, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$generateIntelligentMask$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$generateIntelligentMask$1;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->c7(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v2, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$generateIntelligentMask$1;->r:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Lcom/xt/retouch/effect/api/ICutoutMask;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$generateIntelligentMask$1;->s:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$generateIntelligentMask$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$generateIntelligentMask$1;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$generateIntelligentMask$1;->q:I

    invoke-virtual {v1, p1, v0, p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->w6(Lcom/xt/retouch/effect/api/ICutoutMask;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
