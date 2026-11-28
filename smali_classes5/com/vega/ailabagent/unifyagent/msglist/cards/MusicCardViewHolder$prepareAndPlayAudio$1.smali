.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;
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
    c = "com.vega.ailabagent.unifyagent.msglist.cards.MusicCardViewHolder$prepareAndPlayAudio$1"
    f = "MusicCardViewHolder.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;->q:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;->q:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 21

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v5, 0x0

    :try_start_0
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;->q:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iget-object v2, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->v:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    invoke-static {v2, v5, v1, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;->r:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;->q:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->y0()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v4

    iget-object v8, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;->s:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    new-instance v11, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1$1;

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;->r:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;->q:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    invoke-direct {v11, v3, v2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1$1;-><init>(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;)V

    new-instance v12, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1$2;

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;->r:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;->q:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    invoke-direct {v12, v3, v2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1$2;-><init>(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;)V

    const/16 v15, 0x180

    move-object v13, v5

    move v14, v9

    invoke-static/range {v4 .. v15}, Lcom/vega/audio/player/IAudioPlayer$DefaultImpls;->a(Lcom/vega/audio/player/IAudioPlayer;Lcom/vega/container/session/core/ISession;JLjava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;II)V

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;->q:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iget-object v15, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->m:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v16

    new-instance v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1$3;

    iget-object v9, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;->q:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iget-object v10, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;->r:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;->s:Ljava/lang/String;

    move-wide v12, v6

    move-object v14, v5

    invoke-direct/range {v8 .. v14}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1$3;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    const/16 v19, 0x2

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v20, v5

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->v:Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;->r:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    int-to-long v6, v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;->q:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iget-object v2, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->v:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_2

    invoke-static {v2, v5, v1, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;->q:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iput-object v5, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->v:Lkotlinx/coroutines/Job;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Play audio error: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AiLabAgent.MusicCardViewHolder"

    invoke-static {v1, v2, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;->q:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->E0()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
