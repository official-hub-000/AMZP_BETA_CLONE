.class public final Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/tone/tts/IStreamingTextToSpeechService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/vega/audio/tone/tts/data/StreamingToneResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/audio/tone/tts/IStreamingToneManager;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lkotlinx/coroutines/Job;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public j:Z

.field public k:I

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->f:Ljava/util/Map;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService$iAccount$2;->e:Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService$iAccount$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService$channelType$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService$channelType$2;-><init>(Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService$connectionKeepAliveConfig$2;->e:Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService$connectionKeepAliveConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService$ttsStreamingOptimizedConfig$2;->e:Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService$ttsStreamingOptimizedConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    return-void

    :cond_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getTaskId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/IStreamingToneManager;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/vega/audio/tone/tts/IStreamingToneManager;->a(Lcom/vega/audio/tone/tts/data/StreamingToneResponse;)V

    invoke-virtual {v2}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getHasMore()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->l(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->j:Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->k()V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->j:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->e()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->k()V

    goto :goto_0
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->j()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->b()Z

    move-result v0

    return v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->l(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->j()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->i()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/vega/audio/tone/tts/data/StreamingToneRequest;

    const/4 v5, 0x0

    const-string v7, "cancel"

    const/16 v11, 0x56

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v12}, Lcom/vega/audio/tone/tts/data/StreamingToneRequest;-><init>(Ljava/lang/String;Lcom/vega/audio/tone/tts/data/StreamingTonePayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->k(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;Lcom/vega/audio/tone/tts/IStreamingToneManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->f:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lcom/lemon/lv/editor/proxy/IAccount;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    return-object v0
.end method

.method public final k()V
    .locals 20

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->e()Z

    move-result v0

    const-string v14, "send message failed"

    const-string v12, "realSendMessage failedMessage="

    const-string v11, "realSendMessage "

    const/4 v10, 0x3

    const-string v5, "realSendMessage end"

    const/4 v4, 0x0

    const-string v3, "StreamingToneMessageService"

    const/4 v15, 0x0

    const/4 v9, 0x1

    const-string v8, ""

    const-string v7, "send message failed "

    if-eqz v0, :cond_e

    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v15, v9, v15}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    :goto_1
    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->b:Lkotlin/Pair;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->b:Lkotlin/Pair;

    if-nez v0, :cond_7

    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_6

    :cond_4
    :goto_2
    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->b:Lkotlin/Pair;

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    new-instance v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService$realSendMessageOptimized$1;

    invoke-direct {v0, v6, v15}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService$realSendMessageOptimized$1;-><init>(Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v15

    move/from16 v18, v10

    move-object/from16 v19, v15

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_4

    :cond_5
    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_6
    iput-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->b:Lkotlin/Pair;

    iput v10, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->k:I

    :cond_7
    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->b:Lkotlin/Pair;

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/IStreamingToneManager;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Lcom/vega/audio/tone/tts/IStreamingToneManager;->onConnected(Ljava/lang/String;)V

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->j()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v13}, Lcom/lemon/lv/editor/proxy/IAccount;->u(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v13

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_a
    invoke-virtual {v6}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->j()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v13}, Lcom/lemon/lv/editor/proxy/IAccount;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v2, v14

    goto :goto_3

    :cond_b
    move-object v2, v8

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v13

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iput-boolean v4, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->j:Z

    iget v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->k:I

    if-gtz v0, :cond_4

    iput-object v15, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->b:Lkotlin/Pair;

    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/IStreamingToneManager;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1, v2, v4}, Lcom/vega/audio/tone/tts/IStreamingToneManager;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_c
    invoke-virtual {v6, v1}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    iput-object v15, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->b:Lkotlin/Pair;

    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/IStreamingToneManager;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v8, v9}, Lcom/vega/audio/tone/tts/IStreamingToneManager;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-static {v3, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :cond_e
    iget-boolean v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->c:Z

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iput-boolean v9, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->c:Z

    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_10

    invoke-static {v0, v15, v9, v15}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_10
    :goto_5
    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_11

    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->b:Lkotlin/Pair;

    if-eqz v0, :cond_12

    :cond_11
    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->b:Lkotlin/Pair;

    if-nez v0, :cond_15

    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_14

    :cond_12
    :goto_6
    invoke-static {v3, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->c:Z

    iget-boolean v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->j:Z

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_13

    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->b:Lkotlin/Pair;

    if-eqz v0, :cond_0

    :cond_13
    iget-boolean v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->j:Z

    if-nez v0, :cond_1c

    invoke-virtual {v6}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->e()V

    goto/16 :goto_0

    :cond_14
    iput-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->b:Lkotlin/Pair;

    iput v10, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->k:I

    :cond_15
    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->b:Lkotlin/Pair;

    if-nez v0, :cond_16

    goto :goto_6

    :cond_16
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/IStreamingToneManager;

    if-eqz v0, :cond_17

    invoke-interface {v0, v2}, Lcom/vega/audio/tone/tts/IStreamingToneManager;->onConnected(Ljava/lang/String;)V

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v6}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->j()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v13}, Lcom/lemon/lv/editor/proxy/IAccount;->u(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v13

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_18
    invoke-virtual {v6}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->j()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v13}, Lcom/lemon/lv/editor/proxy/IAccount;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    move-object v1, v14

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_7

    :cond_19
    move-object v1, v8

    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    iput-boolean v4, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->j:Z

    iget v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->k:I

    if-gtz v0, :cond_12

    iput-object v15, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->b:Lkotlin/Pair;

    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/IStreamingToneManager;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v2, v1, v4}, Lcom/vega/audio/tone/tts/IStreamingToneManager;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1a
    invoke-virtual {v6, v2}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1b
    iput-object v15, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->b:Lkotlin/Pair;

    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/IStreamingToneManager;

    if-eqz v0, :cond_10

    invoke-interface {v0, v2, v8, v9}, Lcom/vega/audio/tone/tts/IStreamingToneManager;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v6}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->k()V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v3, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method public final l(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->b:Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->b:Lkotlin/Pair;

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->g:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService$disconnectWsChannel$1;

    invoke-direct {v6, p0, v4}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService$disconnectWsChannel$1;-><init>(Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->g:Lkotlinx/coroutines/Job;

    :cond_3
    return-void

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method
