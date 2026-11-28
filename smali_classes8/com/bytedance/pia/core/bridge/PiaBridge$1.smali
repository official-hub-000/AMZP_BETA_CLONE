.class public Lcom/bytedance/pia/core/bridge/PiaBridge$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IConsumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/pia/core/api/utils/IConsumer<",
        "Lcom/google/gson/JsonObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lcom/bytedance/pia/core/bridge/PiaBridge;


# direct methods
.method public constructor <init>(Lcom/bytedance/pia/core/bridge/PiaBridge;Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pia/core/bridge/PiaBridge$1;->c:Lcom/bytedance/pia/core/bridge/PiaBridge;

    iput-object p2, p0, Lcom/bytedance/pia/core/bridge/PiaBridge$1;->a:Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;

    iput-object p3, p0, Lcom/bytedance/pia/core/bridge/PiaBridge$1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/google/gson/JsonObject;

    new-instance v2, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;

    iget-object v0, p0, Lcom/bytedance/pia/core/bridge/PiaBridge$1;->a:Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;

    iget v1, v0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;->a:I

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, p1, v0}, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;-><init>(IILcom/google/gson/JsonObject;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->c(Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/pia/core/bridge/PiaBridge$1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pia/core/bridge/PiaBridge$1;->c:Lcom/bytedance/pia/core/bridge/PiaBridge;

    iget-object v0, v0, Lcom/bytedance/pia/core/bridge/PiaBridge;->f:Lcom/bytedance/pia/core/utils/CacheHandle;

    invoke-virtual {v0, v2}, Lcom/bytedance/pia/core/utils/CacheHandle;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
