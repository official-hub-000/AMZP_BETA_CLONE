.class public final Lcom/bytedance/sync/v4/compensate/SocketPoll;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/interfaze/OnDataUpdateListener;
.implements Lcom/bytedance/sync/v4/net/WsStatusKeeper$OnWsStatusChangedListener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/v4/compensate/SocketPoll$SocketMsgSender;,
        Lcom/bytedance/sync/v4/compensate/SocketPoll$PollEmpty;,
        Lcom/bytedance/sync/v4/compensate/SocketPoll$PollImpl;,
        Lcom/bytedance/sync/v4/compensate/SocketPoll$Poll;
    }
.end annotation


# virtual methods
.method public final Z(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final a(Lcom/bytedance/sync/interfaze/ISyncClient$Data;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget v2, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x65

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/16 v0, 0x66

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    throw v1

    :cond_1
    throw v1
.end method
