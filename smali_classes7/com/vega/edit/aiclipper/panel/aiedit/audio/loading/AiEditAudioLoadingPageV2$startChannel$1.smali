.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$startChannel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->U4()V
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
    c = "com.vega.edit.aiclipper.panel.aiedit.audio.loading.AiEditAudioLoadingPageV2$startChannel$1"
    f = "AiEditAudioLoadingPageV2.kt"
    i = {}
    l = {
        0x40,
        0x4b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/channels/ChannelIterator;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$startChannel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$startChannel$1;->s:Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;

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

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$startChannel$1;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$startChannel$1;->s:Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$startChannel$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$startChannel$1;->r:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_9

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$startChannel$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iput-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$startChannel$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$startChannel$1;->r:I

    invoke-interface {v2, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$startChannel$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$CotDataPack;

    iget-object v0, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$CotDataPack;->a:Ljava/lang/Character;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    iget-object v7, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$CotDataPack;->b:Ljava/lang/String;

    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    iget-object v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$startChannel$1;->s:Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;

    iget-boolean v1, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$CotDataPack;->c:Z

    const/4 v0, 0x0

    invoke-virtual {v6, v7, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->O4(Ljava/lang/String;ZZ)V

    iget-boolean v0, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$CotDataPack;->c:Z

    if-eqz v0, :cond_7

    iget-object v7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$startChannel$1;->s:Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;

    iput-boolean v4, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->h0:Z

    iget-object v8, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->g0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->T4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, v10

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    :cond_6
    iget-object v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$startChannel$1;->s:Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;

    iget-boolean v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->h0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->i0:Z

    if-eqz v0, :cond_0

    iget-object v7, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->g0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    if-eqz v7, :cond_0

    const/4 v8, 0x0

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v11, 0xa

    move-object v10, v8

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto :goto_0

    :cond_7
    iput-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$startChannel$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$startChannel$1;->r:I

    const-wide/16 v0, 0x14

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$startChannel$1;->s:Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->f0:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v2

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
