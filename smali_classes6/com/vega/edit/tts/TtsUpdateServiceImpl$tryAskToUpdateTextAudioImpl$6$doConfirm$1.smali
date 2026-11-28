.class public final Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->a(IIZLjava/lang/String;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/Lazy;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/tts/TtsUpdateServiceImpl;Landroid/app/Activity;)V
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
    c = "com.vega.edit.tts.TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$1"
    f = "TtsUpdateServiceImpl.kt"
    i = {}
    l = {
        0x137
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Lazy<",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$1;->r:I

    iput-object p2, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$1;->u:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$1;->v:Lkotlin/Lazy;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$1;

    iget v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$1;->r:I

    iget-object v2, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$1;->u:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$1;->v:Lkotlin/Lazy;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$1;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$1;->u:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$1;->v:Lkotlin/Lazy;

    invoke-static {v0}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->k(Lkotlin/Lazy;)Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/model/UpdateTTSState$Default;

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$1;->s:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/model/UpdateTTSState$Default;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->p(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/model/UpdateTTSState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$1;->v:Lkotlin/Lazy;

    invoke-static {v0}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->k(Lkotlin/Lazy;)Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v3

    new-instance v2, Lcom/vega/libsticker/model/UpdateTTSState$Update;

    iget v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$1;->r:I

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/model/UpdateTTSState$Update;-><init>(ILjava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->p(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/model/UpdateTTSState;)V

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iput v4, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$1;->q:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
