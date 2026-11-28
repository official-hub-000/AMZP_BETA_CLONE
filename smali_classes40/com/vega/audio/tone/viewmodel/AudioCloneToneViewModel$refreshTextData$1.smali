.class public final Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->F6(I)V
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
    c = "com.vega.audio.tone.viewmodel.AudioCloneToneViewModel$refreshTextData$1"
    f = "AudioCloneToneViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x4a7
    }
    m = "invokeSuspend"
    n = {
        "networkListener"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1;->s:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iput p2, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1;->t:I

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

    new-instance v2, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1;

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1;->s:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget v0, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1;->t:I

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1;-><init>(Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1;->r:Ljava/lang/Object;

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

    move-result-object v7

    iget v0, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1;->q:I

    const-string v6, "AudioCloneToneViewModel"

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v4, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/infrastructure/extensions/ICancelable;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1$networkListener$1;

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1;->s:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    invoke-direct {v1, v2, v0}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1$networkListener$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;)V

    invoke-static {v1}, Lcom/vega/core/ext/FunctionKt;->n(Lkotlin/jvm/functions/Function0;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1;->s:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v3, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/audio/tone/viewmodel/RequestTextState;

    sget-object v1, Lcom/vega/audio/tone/viewmodel/CloneTextState;->b:Lcom/vega/audio/tone/viewmodel/CloneTextState;

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v1, v0, v5}, Lcom/vega/audio/tone/viewmodel/RequestTextState;-><init>(Lcom/vega/audio/tone/viewmodel/CloneTextState;II)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :try_start_1
    const-string v0, "getCloneSpeakingText"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1;->t:I

    if-ne v0, v8, :cond_2

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1;->s:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    const-string v0, ""

    iput-object v0, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->N:Ljava/lang/String;

    :cond_2
    iget-object v3, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1;->s:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->N()V

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1;->s:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->N:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->L:Z

    iput-object v4, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1;->r:Ljava/lang/Object;

    iput v8, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1;->q:I

    invoke-virtual {v3, v1, p0, v5, v0}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->A6(Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    :goto_0
    :try_start_2
    const-string v0, "getCloneSpeakingText failure"

    invoke-static {v6, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    :goto_1
    invoke-interface {v4}, Lcom/vega/infrastructure/extensions/ICancelable;->cancel()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v4}, Lcom/vega/infrastructure/extensions/ICancelable;->cancel()V

    throw v0
.end method
