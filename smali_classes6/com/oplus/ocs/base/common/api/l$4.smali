.class public final Lcom/oplus/ocs/base/common/api/l$4;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# instance fields
.field public final synthetic e:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/3wu;)V
    .locals 0

    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/l$4;->e:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/l$4;->e:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;->a()V

    :cond_0
    return-void
.end method
