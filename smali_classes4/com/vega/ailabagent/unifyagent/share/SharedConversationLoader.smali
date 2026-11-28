.class public final Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;,
        Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Companion;,
        Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$LoadingState;,
        Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/kmp/agent/core/Conversation;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public i:Lcom/vega/kmp/agent/core/util/sse/SseConnection;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/vega/ailabagent/unifyagent/share/ShareReplaySettings;->a:Lcom/vega/ailabagent/unifyagent/share/ShareReplaySettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/share/ShareReplaySettings;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kv/KvStorage;

    const-string v2, "event_interval_ms"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v2

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->c:Ljava/lang/String;

    iput-wide v2, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->d:J

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->h:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility$initAbility$1;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$LoadingState;->a:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$LoadingState;

    move-object/from16 v7, p3

    invoke-virtual {v7, v0}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility$initAbility$1;->a(Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$LoadingState;)V

    sget-object v9, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "loadConversation: cid="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sharerUid="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", intervalMs="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->d:J

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "AiLabAgent.conv_share-SharedConversationLoader"

    invoke-virtual {v9, v0, v2}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    new-instance v8, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1;

    invoke-direct {v8, v1, v13}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1;-><init>(Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;Ljava/lang/String;)V

    const/16 v16, 0x0

    new-instance v3, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-direct {v3, v0}, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;-><init>(Lcom/vega/kmp/agent/core/Conversation;)V

    new-instance v2, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$loadConversation$patcher$1;

    invoke-direct {v2, v1}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$loadConversation$patcher$1;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move/from16 v19, v0

    invoke-direct/range {v14 .. v19}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;-><init>(Lcom/vega/kmp/agent/core/util/sse/SsePatchEventListener;Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$subscribingEventPatcher$2;Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;Lkotlin/jvm/functions/Function2;I)V

    new-instance v8, Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    iget-object v10, v1, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->b:Ljava/lang/String;

    new-instance v11, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$loadConversation$2;

    invoke-direct {v11, v1, v13}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$loadConversation$2;-><init>(Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1;

    invoke-direct {v12, v1, v7}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1;-><init>(Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility$initAbility$1;)V

    const-string v14, "share_replay"

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "Uid"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    const-string v0, "Debug-Uid"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const/16 v17, 0x0

    const/4 v15, 0x1

    const/16 v18, 0x100

    invoke-direct/range {v8 .. v18}, Lcom/vega/kmp/agent/core/util/sse/SseConnection;-><init>(Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/vega/kmp/agent/core/util/sse/SseConnectionListener;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/kmp/agent/core/util/platform/SseTransport;I)V

    invoke-virtual {v8}, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->b()V

    iput-object v8, v1, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->i:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "SharedConversationLoader.loadConversation must not be called twice on the same instance"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
