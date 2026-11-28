.class public Lcom/bytedance/ug/cloud/DebugToastInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ug/cloud/Interceptor;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ug/cloud/DebugToastInterceptor;->a:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[UGCloud "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ug/cloud/DebugToastInterceptor;->c:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/ug/cloud/DebugToastInterceptor;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/ug/cloud/Action;)V
    .locals 3

    iget v0, p1, Lcom/bytedance/ug/cloud/Action;->f:I

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/ug/cloud/DebugToastInterceptor$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/ug/cloud/DebugToastInterceptor$1;-><init>(Lcom/bytedance/ug/cloud/DebugToastInterceptor;Lcom/bytedance/ug/cloud/Action;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ug/cloud/DebugToastInterceptor$1;->run()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/ug/cloud/DebugToastInterceptor;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/ug/cloud/DebugToastInterceptor$2;

    invoke-direct {v0, v2}, Lcom/bytedance/ug/cloud/DebugToastInterceptor$2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
