.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$setState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->setState(Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.audio.textstart.recorder.AudioRecorderPageViewModel$setState$1"
    f = "AudioRecorderPageViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/audio/textstart/recorder/AudioRecorderState;",
            "Lcom/vega/audio/textstart/recorder/AudioRecorderState;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/textstart/recorder/AudioRecorderState;",
            "Lcom/vega/audio/textstart/recorder/AudioRecorderState;",
            ">;",
            "Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$setState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$setState$1;->q:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$setState$1;->r:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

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

    new-instance v2, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$setState$1;

    iget-object v1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$setState$1;->q:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$setState$1;->r:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$setState$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$setState$1;->q:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$setState$1;->r:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->r6()Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$setState$1;->r:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
