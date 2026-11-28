.class public final Lcom/xt/edit/EditActivityViewModel$startMagicEliminate$2;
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
    c = "com.xt.edit.EditActivityViewModel$startMagicEliminate$2"
    f = "EditActivityViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/EditActivityViewModel;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/EditActivityViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/EditActivityViewModel$startMagicEliminate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/EditActivityViewModel$startMagicEliminate$2;->q:Lcom/xt/edit/EditActivityViewModel;

    iput-object p2, p0, Lcom/xt/edit/EditActivityViewModel$startMagicEliminate$2;->r:Ljava/lang/String;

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

    new-instance v2, Lcom/xt/edit/EditActivityViewModel$startMagicEliminate$2;

    iget-object v1, p0, Lcom/xt/edit/EditActivityViewModel$startMagicEliminate$2;->q:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$startMagicEliminate$2;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/EditActivityViewModel$startMagicEliminate$2;-><init>(Lcom/xt/edit/EditActivityViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lcom/xt/edit/EditActivityViewModel$startMagicEliminate$2$successCallback$1;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$startMagicEliminate$2;->q:Lcom/xt/edit/EditActivityViewModel;

    invoke-direct {v6, v0}, Lcom/xt/edit/EditActivityViewModel$startMagicEliminate$2$successCallback$1;-><init>(Lcom/xt/edit/EditActivityViewModel;)V

    new-instance v5, Lcom/xt/edit/EditActivityViewModel$startMagicEliminate$2$failedCallback$1;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$startMagicEliminate$2;->q:Lcom/xt/edit/EditActivityViewModel;

    invoke-direct {v5, v0}, Lcom/xt/edit/EditActivityViewModel$startMagicEliminate$2$failedCallback$1;-><init>(Lcom/xt/edit/EditActivityViewModel;)V

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->I6()Lcom/xt/edit/EditActivity;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/xt/edit/EditActivityViewModel$startMagicEliminate$2;->q:Lcom/xt/edit/EditActivityViewModel;

    iget-object v10, p0, Lcom/xt/edit/EditActivityViewModel$startMagicEliminate$2;->r:Ljava/lang/String;

    sget-object v2, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;

    invoke-virtual {v3}, Lcom/xt/edit/EditActivityViewModel;->O6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v7

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    sget-object v1, Lcom/xt/retouch/config/api/model/AITaskConfig;->a:Lcom/xt/retouch/config/api/model/AITaskConfig$Companion;

    invoke-virtual {v3}, Lcom/xt/edit/EditActivityViewModel;->A6()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getAiTaskConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/config/api/model/AITaskConfig$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/retouch/config/api/model/AITaskConfig;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/AITaskConfig;->a()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    move-object v11, v1

    :cond_1
    invoke-virtual {v4}, Lcom/xt/edit/EditActivity;->i2()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->U6()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v9, "img2img_inpainting"

    const-string v3, "benefit_scene"

    const-string v2, "magic_eliminate"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    new-instance v13, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask$startAIErasure$1;

    invoke-direct {v13, v0, v1, v4, v6}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask$startAIErasure$1;-><init>(JLcom/xt/edit/api/IEditReport;Lkotlin/jvm/functions/Function2;)V

    new-instance v14, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask$startAIErasure$2;

    invoke-direct {v14, v0, v1, v4, v5}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask$startAIErasure$2;-><init>(JLcom/xt/edit/api/IEditReport;Lcom/xt/edit/EditActivityViewModel$startMagicEliminate$2$failedCallback$1;)V

    invoke-interface/range {v7 .. v14}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->l(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;->b:Lkotlinx/coroutines/Job;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
