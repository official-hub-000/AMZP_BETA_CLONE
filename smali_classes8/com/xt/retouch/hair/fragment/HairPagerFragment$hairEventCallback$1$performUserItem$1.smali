.class public final Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1;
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
    c = "com.xt.retouch.hair.fragment.HairPagerFragment$hairEventCallback$1$performUserItem$1"
    f = "HairPagerFragment.kt"
    i = {}
    l = {
        0x23f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

.field public final synthetic s:Lcom/xt/retouch/effect/api/hair/IHairEffect;

.field public final synthetic t:Lcom/xt/retouch/hair/definitions/ApplyPerf;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/definitions/ApplyPerf;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/hair/fragment/HairPagerFragment;",
            "Lcom/xt/retouch/effect/api/hair/IHairEffect;",
            "Lcom/xt/retouch/hair/definitions/ApplyPerf;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1;->r:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iput-object p2, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1;->s:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iput-object p3, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1;->t:Lcom/xt/retouch/hair/definitions/ApplyPerf;

    iput p4, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1;->u:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1;

    iget-object v1, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1;->r:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iget-object v2, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1;->s:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iget-object v3, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1;->t:Lcom/xt/retouch/hair/definitions/ApplyPerf;

    iget v4, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1;->u:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1;-><init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/definitions/ApplyPerf;ILkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1;->r:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a4()Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    move-result-object v6

    iget-object v4, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1;->s:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->z6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v3

    iget v0, v6, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->q:I

    invoke-interface {v3, v0, v4}, Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;->p3(ILcom/xt/retouch/effect/api/hair/IHairEffect;)Lcom/xt/retouch/painter/model/hair/HairSource;

    move-result-object v7

    invoke-virtual {v6}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->A6()Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;

    if-eqz v0, :cond_2

    iget v3, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;->a:I

    iget v0, v6, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->q:I

    if-eq v3, v0, :cond_2

    invoke-virtual {v6}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->A6()Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;

    iget v3, v6, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->q:I

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0}, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;-><init>(ILcom/xt/retouch/effect/api/hair/IHairEffect;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->y6()V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1;->r:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->E()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1$1;

    iget-object v5, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1;->r:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iget-object v6, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1;->s:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iget-object v8, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1;->t:Lcom/xt/retouch/hair/definitions/ApplyPerf;

    iget v9, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1;->u:I

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1$1;-><init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/painter/model/hair/HairSource;Lcom/xt/retouch/hair/definitions/ApplyPerf;ILkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1;->q:I

    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
