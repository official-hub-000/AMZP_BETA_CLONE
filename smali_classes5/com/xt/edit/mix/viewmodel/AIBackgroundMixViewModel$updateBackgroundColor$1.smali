.class public final Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$updateBackgroundColor$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->B6(ILjava/lang/Integer;)V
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
    c = "com.xt.edit.mix.viewmodel.AIBackgroundMixViewModel$updateBackgroundColor$1"
    f = "AIBackgroundMixViewModel.kt"
    i = {}
    l = {
        0x2ec
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

.field public final synthetic s:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

.field public final synthetic t:Ljava/lang/Integer;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Lcom/xt/edit/api/background/AiBackgroundMixPeriod;Ljava/lang/Integer;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;",
            "Lcom/xt/edit/api/background/AiBackgroundMixPeriod;",
            "Ljava/lang/Integer;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$updateBackgroundColor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$updateBackgroundColor$1;->r:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iput-object p2, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$updateBackgroundColor$1;->s:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    iput-object p3, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$updateBackgroundColor$1;->t:Ljava/lang/Integer;

    iput p4, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$updateBackgroundColor$1;->u:I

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

    new-instance v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$updateBackgroundColor$1;

    iget-object v1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$updateBackgroundColor$1;->r:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v2, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$updateBackgroundColor$1;->s:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    iget-object v3, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$updateBackgroundColor$1;->t:Ljava/lang/Integer;

    iget v4, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$updateBackgroundColor$1;->u:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$updateBackgroundColor$1;-><init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Lcom/xt/edit/api/background/AiBackgroundMixPeriod;Ljava/lang/Integer;ILkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$updateBackgroundColor$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$updateBackgroundColor$1;->r:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->s6()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$updateBackgroundColor$1;->t:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/4 v0, 0x4

    invoke-static {v3, v1, v4, v2, v0}, Lcom/retouch/layermanager/api/layer/BackgroundLayer$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/BackgroundLayer;IZZI)V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$updateBackgroundColor$1;->r:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v0, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    iget-object v2, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$updateBackgroundColor$1;->s:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    iget v3, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$updateBackgroundColor$1;->u:I

    iget-object v4, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$updateBackgroundColor$1;->t:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/16 v6, 0x38

    invoke-direct/range {v1 .. v6}, Lcom/xt/edit/api/background/AiBackgroundMixEffect;-><init>(Lcom/xt/edit/api/background/AiBackgroundMixPeriod;ILjava/lang/Integer;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;I)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$updateBackgroundColor$1;->r:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$updateBackgroundColor$1;->s:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    iput v4, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$updateBackgroundColor$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->p6(Lcom/xt/edit/api/background/AiBackgroundMixPeriod;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
