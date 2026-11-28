.class public final synthetic LX/4pT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/bridge/PiaBridge;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/bridge/PiaBridge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pT;->a:Lcom/bytedance/pia/core/bridge/PiaBridge;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4pT;->a:Lcom/bytedance/pia/core/bridge/PiaBridge;

    iget-boolean v0, v2, Lcom/bytedance/pia/core/bridge/PiaBridge;->e:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/bytedance/pia/core/bridge/PiaBridge;->e:Z

    iget-object v0, v2, Lcom/bytedance/pia/core/bridge/PiaBridge;->f:Lcom/bytedance/pia/core/utils/CacheHandle;

    iput-boolean v1, v0, Lcom/bytedance/pia/core/utils/CacheHandle;->d:Z

    invoke-virtual {v0}, Lcom/bytedance/pia/core/utils/CacheHandle;->b()V

    iget-object v1, v0, Lcom/bytedance/pia/core/utils/CacheHandle;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/bytedance/pia/core/bridge/PiaBridge;->g:Lcom/bytedance/pia/core/bridge/channel/IBridgePort;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/pia/core/bridge/channel/IBridgePort;->close()V

    goto :goto_0
.end method
