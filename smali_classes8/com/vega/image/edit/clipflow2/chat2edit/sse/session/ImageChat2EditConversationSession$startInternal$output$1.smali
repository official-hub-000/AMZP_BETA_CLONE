.class public final Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startInternal$output$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->c(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERequestContext;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startInternal$output$1;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startInternal$output$1;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$TextDelta;

    invoke-direct {v0, p1, p2}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$TextDelta;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "trySend TextDelta failed, deltaLen="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", accLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Chat2EditConvSession"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startInternal$output$1;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Error;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Error;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "trySend Error failed: code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Chat2EditConvSession"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startInternal$output$1;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RawEvent;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RawEvent;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "trySend RawEvent failed, eventLen="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Chat2EditConvSession"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startInternal$output$1;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->d:Lkotlinx/coroutines/channels/Channel;

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunEnd;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunEnd;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Chat2EditConvSession"

    if-eqz v0, :cond_0

    const-string v0, "trySend RunEnd failed! This will cause sse_run_end_wait and sse_image_wait nodes to hang."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "trySend RunEnd success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startInternal$output$1;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Card;

    invoke-direct {v0, p1, p2}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Card;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Chat2EditConvSession"

    const-string v0, "trySend Card failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startInternal$output$1;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Artifacts;

    invoke-direct {v0, p2, p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$Artifacts;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "trySend Artifacts failed, artifactsCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Chat2EditConvSession"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startInternal$output$1;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$StageChanged;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$StageChanged;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "trySend StageChanged failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", channel isFull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startInternal$output$1;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->d:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/SendChannel;->isClosedForSend()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Chat2EditConvSession"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startInternal$output$1;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunStarted;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunStarted;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "trySend RunStarted failed: runId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", threadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", channel isFull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startInternal$output$1;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->d:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/SendChannel;->isClosedForSend()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Chat2EditConvSession"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final i(J)V
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startInternal$output$1;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$PredictDuration;

    invoke-direct {v0, p1, p2}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$PredictDuration;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "trySend PredictDuration failed: durationMs="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", channel isFull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startInternal$output$1;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->d:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/SendChannel;->isClosedForSend()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Chat2EditConvSession"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
