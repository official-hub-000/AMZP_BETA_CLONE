.class public final Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyAiEffect$lambda$34$$inlined$runOnMainImmediately$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->w6(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.xt.retouch.beautyall.viewmodel.BeautyAllViewModel$applyAiEffect$lambda$34$$inlined$runOnMainImmediately$1"
    f = "BeautyAllViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

.field public final synthetic s:I

.field public final synthetic t:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

.field public final synthetic u:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/xt/retouch/effect/api/portrait/IAiPortrait;ILcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyAiEffect$lambda$34$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iput p3, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyAiEffect$lambda$34$$inlined$runOnMainImmediately$1;->s:I

    iput-object p4, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyAiEffect$lambda$34$$inlined$runOnMainImmediately$1;->t:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iput-object p5, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyAiEffect$lambda$34$$inlined$runOnMainImmediately$1;->u:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyAiEffect$lambda$34$$inlined$runOnMainImmediately$1;

    iget-object v2, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyAiEffect$lambda$34$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget v3, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyAiEffect$lambda$34$$inlined$runOnMainImmediately$1;->s:I

    iget-object v4, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyAiEffect$lambda$34$$inlined$runOnMainImmediately$1;->t:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v5, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyAiEffect$lambda$34$$inlined$runOnMainImmediately$1;->u:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyAiEffect$lambda$34$$inlined$runOnMainImmediately$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/xt/retouch/effect/api/portrait/IAiPortrait;ILcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V

    iput-object p1, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyAiEffect$lambda$34$$inlined$runOnMainImmediately$1;->q:Ljava/lang/Object;

    return-object v0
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

    iget-object v1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyAiEffect$lambda$34$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyAiEffect$lambda$34$$inlined$runOnMainImmediately$1;->s:I

    invoke-static {v0, v1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->d(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyAiEffect$lambda$34$$inlined$runOnMainImmediately$1;->t:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->G:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyAiEffect$lambda$34$$inlined$runOnMainImmediately$1;->u:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
