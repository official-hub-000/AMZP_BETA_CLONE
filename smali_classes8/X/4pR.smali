.class public final synthetic LX/4pR;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IConsumer;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/bridge/PiaBridge;

.field public final synthetic b:Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/bridge/PiaBridge;Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pR;->a:Lcom/bytedance/pia/core/bridge/PiaBridge;

    iput-object p2, p0, LX/4pR;->b:Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;

    iput-object p3, p0, LX/4pR;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v5, p0, LX/4pR;->a:Lcom/bytedance/pia/core/bridge/PiaBridge;

    iget-object v2, p0, LX/4pR;->b:Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;

    iget-object v6, p0, LX/4pR;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "{"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, Lcom/bytedance/pia/core/utils/GsonUtils;->c:Lcom/google/gson/JsonParser;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    check-cast v4, Lcom/google/gson/JsonObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v4, 0x0

    :goto_0
    new-instance v3, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;

    iget v2, v2, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;->a:I

    iget v1, p1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;->a:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;-><init>(IILcom/google/gson/JsonObject;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->c(Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/bytedance/pia/core/bridge/PiaBridge;->f:Lcom/bytedance/pia/core/utils/CacheHandle;

    invoke-virtual {v0, v2}, Lcom/bytedance/pia/core/utils/CacheHandle;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
