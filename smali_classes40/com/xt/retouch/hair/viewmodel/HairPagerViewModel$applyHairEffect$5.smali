.class public final Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$5;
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
    c = "com.xt.retouch.hair.viewmodel.HairPagerViewModel$applyHairEffect$5"
    f = "HairPagerViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

.field public final synthetic r:Lcom/xt/retouch/effect/api/hair/IHairEffect;

.field public final synthetic s:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;",
            "Lcom/xt/retouch/effect/api/hair/IHairEffect;",
            "Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$5;->q:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    iput-object p2, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$5;->r:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iput-object p3, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$5;->s:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;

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

    new-instance v3, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$5;

    iget-object v2, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$5;->q:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    iget-object v1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$5;->r:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$5;->s:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$5;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$5;->q:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    iget-object v6, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$PipelineState;

    iget-object v3, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$5;->r:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    sget-object v2, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$STAGE;->d:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$STAGE;

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$5;->s:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;->c:Ljava/lang/String;

    iget v0, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-direct {v5, v3, v2, v1, v0}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$PipelineState;-><init>(Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$STAGE;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$5;->q:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    iget-object v3, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$PipelineState;

    iget-object v1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$5;->r:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    sget-object v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$STAGE;->h:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$STAGE;

    invoke-direct {v2, v1, v0, v4, v4}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$PipelineState;-><init>(Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$STAGE;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v1, v4

    move-object v0, v4

    goto :goto_0
.end method
