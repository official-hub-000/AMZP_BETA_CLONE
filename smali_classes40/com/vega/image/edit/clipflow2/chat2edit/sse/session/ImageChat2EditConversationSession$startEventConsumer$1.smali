.class public final Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;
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
    c = "com.vega.image.edit.clipflow2.chat2edit.sse.session.ImageChat2EditConversationSession$startEventConsumer$1"
    f = "ImageChat2EditConversationSession.kt"
    i = {}
    l = {
        0xd7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/channels/ChannelIterator;

.field public r:I

.field public final synthetic s:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

.field public final synthetic t:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->t:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;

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

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->t:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v4, :cond_d

    iget-object v6, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent;

    :try_start_0
    instance-of v0, v7, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$StageChanged;

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$StageChanged;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$StageChanged;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$StageChanged;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$StageChanged;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->t:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$StageChanged;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$StageChanged;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;->g(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    instance-of v0, v7, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$PredictDuration;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$PredictDuration;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$PredictDuration;

    iget-wide v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$PredictDuration;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->q(J)V

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->t:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$PredictDuration;

    iget-wide v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$PredictDuration;->a:J

    invoke-interface {v2, v0, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;->i(J)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, v7, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunStarted;

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunStarted;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunStarted;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunStarted;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunStarted;

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunStarted;->a:Ljava/lang/String;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunStarted;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunStarted;->b:Ljava/lang/String;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunStarted;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunStarted;->c:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->t:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunStarted;

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunStarted;->a:Ljava/lang/String;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunStarted;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunStarted;->b:Ljava/lang/String;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunStarted;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunStarted;->c:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, v7, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$TextDelta;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$TextDelta;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$TextDelta;->a:Ljava/lang/String;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$TextDelta;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$TextDelta;->b:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->d(Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->t:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$TextDelta;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$TextDelta;->a:Ljava/lang/String;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$TextDelta;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$TextDelta;->b:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v7, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Artifacts;

    if-eqz v0, :cond_5

    const-string v2, "Chat2EditConvSession"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "EventConsumer: Artifacts count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Artifacts;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Artifacts;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Artifacts;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Artifacts;->a:Ljava/util/List;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Artifacts;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Artifacts;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->a(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->t:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Artifacts;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Artifacts;->a:Ljava/util/List;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Artifacts;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Artifacts;->b:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;->f(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, v7, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Card;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Card;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Card;->a:Ljava/lang/String;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Card;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Card;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->t:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Card;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Card;->a:Ljava/lang/String;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Card;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Card;->b:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v7, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RawEvent;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RawEvent;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RawEvent;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->t:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RawEvent;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RawEvent;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;->c(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v7, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunEnd;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    const-string v1, "Chat2EditConvSession"

    const-string v0, "EventConsumer: received RunEnd, calling store.completeRun()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->j()V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iput-boolean v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->e:Z

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->t:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->m()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;->d(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v7, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Error;

    if-eqz v0, :cond_b

    const-string v1, "Chat2EditConvSession"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "EventConsumer: received Error code="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Error;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Error;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;->getCode()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Error;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Error;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->l()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "Chat2EditConvSession"

    const-string v0, "EventConsumer: run_error fallback to RunEnd because artifacts exist"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->j()V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iput-boolean v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->e:Z

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->t:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->m()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;->d(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Error;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Error;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->k(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iput-boolean v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->e:Z

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->t:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Error;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Error;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;->b(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "Chat2EditConvSession"

    const-string v0, "EventConsumer: coroutine started, waiting for events"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->d:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v6

    goto :goto_0

    :catchall_1
    move-exception v3

    const-string v2, "Chat2EditConvSession"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error consuming SSE event: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_0
    iput-object v6, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;->r:I

    invoke-interface {v6, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_c
    const-string v1, "Chat2EditConvSession"

    const-string v0, "EventConsumer: coroutine ended, channel closed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
