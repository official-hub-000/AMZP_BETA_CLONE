.class public final Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.audio.viewmodel.BaseAudioBeatViewModel$tryApplyAutoBeat$1$2"
    f = "BaseAudioBeatViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/audio/AutoBeatError;",
            "Lcom/vega/audio/report/AudioResultError;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/audio/AutoBeatError;",
            "Lcom/vega/audio/report/AudioResultError;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1$2;->q:Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    iput-object p2, p0, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v2, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1$2;

    iget-object v1, p0, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1$2;->q:Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    iget-object v0, p0, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1$2;-><init>(Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1$2;->q:Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    iget-object v5, v0, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$AutoBeatState;

    sget-object v3, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$BeatState;->d:Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$BeatState;

    iget-object v0, p0, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/audio/AutoBeatError;

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$AutoBeatState;-><init>(Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$BeatState;Lcom/vega/edit/base/audio/AutoBeatError;II)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
