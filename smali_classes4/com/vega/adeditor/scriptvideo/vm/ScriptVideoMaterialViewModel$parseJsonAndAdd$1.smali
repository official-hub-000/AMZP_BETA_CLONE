.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$parseJsonAndAdd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->w6(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeParam;)V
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
    c = "com.vega.adeditor.scriptvideo.vm.ScriptVideoMaterialViewModel$parseJsonAndAdd$1"
    f = "ScriptVideoMaterialViewModel.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0xa8,
        0xb7
    }
    m = "invokeSuspend"
    n = {
        "asrResult",
        "newDuration"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

.field public final synthetic s:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeParam;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$parseJsonAndAdd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$parseJsonAndAdd$1;->r:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$parseJsonAndAdd$1;->s:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeParam;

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

    new-instance v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$parseJsonAndAdd$1;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$parseJsonAndAdd$1;->r:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$parseJsonAndAdd$1;->s:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeParam;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$parseJsonAndAdd$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeParam;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$parseJsonAndAdd$1;->q:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    throw v4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$parseJsonAndAdd$1;->r:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeState;->a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeState;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$parseJsonAndAdd$1;->s:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeParam;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$parseJsonAndAdd$1;->r:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$parseJsonAndAdd$1;->s:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeParam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$parseJsonAndAdd$1;->q:I

    const-string v0, "video"

    invoke-virtual {v1, v0, v4, p0}, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;->d(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->f:Lorg/json/JSONObject;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$parseJsonAndAdd$1;->r:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeState;->b:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeState;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$parseJsonAndAdd$1;->s:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeParam;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$parseJsonAndAdd$1;->s:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeParam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$parseJsonAndAdd$1;->s:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeParam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v4
.end method
