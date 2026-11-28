.class public final Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->z7(Lkotlin/jvm/functions/Function0;)V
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
    c = "com.xt.retouch.beautymakeup.MakeupBeautyViewModel$confirm$1"
    f = "MakeupBeautyViewModel.kt"
    i = {}
    l = {
        0x514,
        0x51c,
        0x51f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1;->r:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iput-object p2, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1;->s:Lkotlin/jvm/functions/Function0;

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

    new-instance v2, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1;

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1;->r:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1;->s:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1;->q:I

    const/4 v7, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_3

    if-eq v0, v1, :cond_3

    if-ne v0, v7, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1;->r:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0, v3, v5}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->s6(ZZ)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1;->r:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0, v3, v3}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->E0(ZZ)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1;->r:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ag()V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1;->r:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->r6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1;->r:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z6()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1$1;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1;->r:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-direct {v1, v0, v4}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1$1;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1;->r:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iput v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1;->q:I

    invoke-virtual {v0, p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->w7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1;->r:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v0, v1, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->v0:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->L7(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver;)V

    new-instance v1, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1$2;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1;->r:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-direct {v1, v0, v4}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1$2;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lkotlin/coroutines/Continuation;)V

    iput v7, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1;->q:I

    invoke-static {v1, p0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
