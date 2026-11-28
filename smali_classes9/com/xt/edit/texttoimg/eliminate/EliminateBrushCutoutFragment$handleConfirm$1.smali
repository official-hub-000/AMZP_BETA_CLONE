.class public final Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$handleConfirm$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;->k4()V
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
    c = "com.xt.edit.texttoimg.eliminate.EliminateBrushCutoutFragment$handleConfirm$1"
    f = "EliminateBrushCutoutFragment.kt"
    i = {
        0x1
    }
    l = {
        0xd6,
        0xdb,
        0xe1
    }
    m = "invokeSuspend"
    n = {
        "cutoutResult"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:I

.field public final synthetic s:Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$handleConfirm$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$handleConfirm$1;->s:Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;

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

    new-instance v1, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$handleConfirm$1;

    iget-object v0, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$handleConfirm$1;->s:Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$handleConfirm$1;-><init>(Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$handleConfirm$1;->r:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v7, :cond_5

    if-ne v0, v6, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$handleConfirm$1;->s:Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;->z:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;

    iput v1, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$handleConfirm$1;->r:I

    invoke-virtual {v0, p0}, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;->k6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$handleConfirm$1;->s:Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->v4()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$handleConfirm$1;->s:Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->v6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z6()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$handleConfirm$1$1;

    iget-object v0, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$handleConfirm$1;->s:Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;

    invoke-direct {v1, v0, v4, v3}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$handleConfirm$1$1;-><init>(Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v3, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$handleConfirm$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v7, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$handleConfirm$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v3, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$handleConfirm$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$handleConfirm$1$2;

    iget-object v0, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$handleConfirm$1;->s:Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;

    invoke-direct {v1, v0, v4, v3}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$handleConfirm$1$2;-><init>(Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v4, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$handleConfirm$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$handleConfirm$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
