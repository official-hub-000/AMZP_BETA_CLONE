.class public final synthetic LX/4pZ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IConsumer;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/bridge/channel/WorkerPort;

.field public final synthetic b:Lcom/bytedance/pia/core/api/utils/IConsumer;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/bridge/channel/WorkerPort;LX/4pX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pZ;->a:Lcom/bytedance/pia/core/bridge/channel/WorkerPort;

    iput-object p2, p0, LX/4pZ;->b:Lcom/bytedance/pia/core/api/utils/IConsumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/4pZ;->a:Lcom/bytedance/pia/core/bridge/channel/WorkerPort;

    iget-object v1, p0, LX/4pZ;->b:Lcom/bytedance/pia/core/api/utils/IConsumer;

    iget-object v0, v0, Lcom/bytedance/pia/core/bridge/channel/WorkerPort;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1}, Lcom/bytedance/pia/core/api/utils/IConsumer;->accept(Ljava/lang/Object;)V

    goto :goto_0
.end method
