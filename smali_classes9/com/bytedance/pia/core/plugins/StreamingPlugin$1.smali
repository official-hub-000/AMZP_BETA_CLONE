.class public Lcom/bytedance/pia/core/plugins/StreamingPlugin$1;
.super Landroid/webkit/WebMessagePort$WebMessageCallback;


# virtual methods
.method public final onMessage(Landroid/webkit/WebMessagePort;Landroid/webkit/WebMessage;)V
    .locals 2

    if-eqz p2, :cond_0

    const-string v1, "streaming_ack"

    invoke-virtual {p2}, Landroid/webkit/WebMessage;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method
