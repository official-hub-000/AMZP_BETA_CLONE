.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM$fetchCategories$1;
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
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.viewmodel.BenefitDetailPageVM$fetchCategories$1"
    f = "BenefitDetailPageVM.kt"
    i = {
        0x1
    }
    l = {
        0x83,
        0x8b
    }
    m = "invokeSuspend"
    n = {
        "hasData"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public final synthetic s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM$fetchCategories$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM$fetchCategories$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM$fetchCategories$1;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM$fetchCategories$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM;

    invoke-direct {v1, v0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM$fetchCategories$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM$fetchCategories$1;->r:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    if-ne v0, v4, :cond_7

    iget v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM$fetchCategories$1;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM$fetchCategories$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM;

    invoke-virtual {v0, p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM;->r6(Ljava/util/List;)V

    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM$fetchCategories$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailEvent$FetchSuccess;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailEvent$FetchSuccess;

    invoke-virtual {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->p6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiEvent;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM$fetchCategories$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM;

    new-instance v0, LX/3e0;

    invoke-direct {v0}, LX/3e0;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM$fetchCategories$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM;

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailEvent$FetchFailed;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailEvent$FetchFailed;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->p6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiEvent;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM$fetchCategories$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM;

    new-instance v0, LX/3dz;

    invoke-direct {v0}, LX/3dz;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM$fetchCategories$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM$fetchCategories$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->f:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiState;

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailState;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailState;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iput v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM$fetchCategories$1;->r:I

    invoke-virtual {v1, v0, v2, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM$fetchCategories$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM;

    invoke-virtual {v0, p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM;->r6(Ljava/util/List;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM$fetchCategories$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailEvent$FetchSuccess;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailEvent$FetchSuccess;

    invoke-virtual {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->p6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiEvent;)V

    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM$fetchCategories$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM$fetchCategories$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->f:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiState;

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailState;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailState;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iput v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM$fetchCategories$1;->q:I

    iput v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailPageVM$fetchCategories$1;->r:I

    invoke-virtual {v1, v0, v3, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
