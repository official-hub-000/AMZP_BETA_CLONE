.class public final Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$updateSelectTrackingTarget$1;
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
    c = "com.vega.publish.template.publish.viewmodel.IntelligentEffectViewModel$updateSelectTrackingTarget$1"
    f = "IntelligentEffectViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$updateSelectTrackingTarget$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$updateSelectTrackingTarget$1;->q:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iput-object p2, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$updateSelectTrackingTarget$1;->r:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$updateSelectTrackingTarget$1;

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$updateSelectTrackingTarget$1;->q:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$updateSelectTrackingTarget$1;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$updateSelectTrackingTarget$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$updateSelectTrackingTarget$1;->q:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$updateSelectTrackingTarget$1;->q:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->f:Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$updateSelectTrackingTarget$1;->r:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v2, v0}, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->addEditableMaterialObjectTrackTarget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    :goto_0
    const/4 v0, 0x1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$updateSelectTrackingTarget$1;->q:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const v2, 0x7f122f0d

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$updateSelectTrackingTarget$1;->q:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$updateSelectTrackingTarget$1;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$updateSelectTrackingTarget$1;->r:Ljava/lang/String;

    if-eqz v2, :cond_4

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$updateSelectTrackingTarget$1;->q:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->r6(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f122e25

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method
