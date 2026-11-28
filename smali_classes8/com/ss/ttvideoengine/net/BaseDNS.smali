.class public Lcom/ss/ttvideoengine/net/BaseDNS;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/net/BaseDNS$MyHandler;
    }
.end annotation


# instance fields
.field public mCancelled:Z

.field public mHandler:Landroid/os/Handler;

.field public mHostname:Ljava/lang/String;

.field public mListener:Lcom/ss/ttvideoengine/net/DNSCompletionListener;

.field public mNetClient:Lcom/ss/ttvideoengine/net/TTVNetClient;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mHostname:Ljava/lang/String;

    new-instance v0, Lcom/ss/ttvideoengine/net/BaseDNS$MyHandler;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/net/BaseDNS$MyHandler;-><init>(Lcom/ss/ttvideoengine/net/BaseDNS;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/ttvideoengine/net/TTVNetClient;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mHostname:Ljava/lang/String;

    new-instance v0, Lcom/ss/ttvideoengine/net/BaseDNS$MyHandler;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/net/BaseDNS$MyHandler;-><init>(Lcom/ss/ttvideoengine/net/BaseDNS;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mHandler:Landroid/os/Handler;

    if-nez p2, :cond_0

    new-instance p2, Lcom/ss/ttvideoengine/net/TTHTTPNetwork;

    invoke-direct {p2}, Lcom/ss/ttvideoengine/net/TTHTTPNetwork;-><init>()V

    :cond_0
    iput-object p2, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mNetClient:Lcom/ss/ttvideoengine/net/TTVNetClient;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public notifyCancelled()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public notifyError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public notifyRetry(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public notifySuccess(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public setCompletionListener(Lcom/ss/ttvideoengine/net/DNSCompletionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mListener:Lcom/ss/ttvideoengine/net/DNSCompletionListener;

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method
