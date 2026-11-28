.class public final Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v4/compensate/ICompensatorV4;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Lcom/bytedance/sync/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sync/Singleton<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/sync/Configuration;

.field public final c:Lcom/bytedance/sync/v4/compensate/IAppStateService;

.field public final d:Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

.field public e:Lcom/bytedance/sync/interfaze/ISettings;

.field public f:Lcom/bytedance/sync/v4/compensate/ICompensatorV4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/compensate/IAppStateService;Lcom/bytedance/sync/v4/protocal/MsgSenderWrapperV4;Lcom/bytedance/sync/Configuration;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;->c:Lcom/bytedance/sync/v4/compensate/IAppStateService;

    iput-object p2, p0, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;->d:Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    new-instance v0, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4$1;-><init>(Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;->a:Lcom/bytedance/sync/Singleton;

    iput-object p3, p0, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;->b:Lcom/bytedance/sync/Configuration;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;->f:Lcom/bytedance/sync/v4/compensate/ICompensatorV4;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v0, Lcom/bytedance/sync/v4/compensate/WsConnectedCompensatorV4;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final destroy()V
    .locals 2

    const-string v0, "[CompensatorV4] WsFirstCompensator destroy"

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;->a:Lcom/bytedance/sync/Singleton;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;->f:Lcom/bytedance/sync/v4/compensate/ICompensatorV4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sync/v4/compensate/ICompensatorV4;->destroy()V

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;->f:Lcom/bytedance/sync/v4/compensate/ICompensatorV4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/sync/v4/compensate/ICompensatorV4;->i(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;->f:Lcom/bytedance/sync/v4/compensate/ICompensatorV4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sync/v4/compensate/ICompensatorV4;->j()V

    :cond_0
    return-void
.end method

.method public final k(Lcom/bytedance/sync/interfaze/ISettings;Z)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;->e:Lcom/bytedance/sync/interfaze/ISettings;

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;->f:Lcom/bytedance/sync/v4/compensate/ICompensatorV4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sync/v4/compensate/ICompensatorV4;->k(Lcom/bytedance/sync/interfaze/ISettings;Z)V

    :cond_0
    return-void
.end method

.method public final l(Lcom/bytedance/sync/interfaze/ISettings;Z)V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[CompensatorV4] WsFirst start readyToPoll = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;->e:Lcom/bytedance/sync/interfaze/ISettings;

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;->b:Lcom/bytedance/sync/Configuration;

    iget-object v0, v0, Lcom/bytedance/sync/Configuration;->c:Lcom/bytedance/sync/interfaze/IWsService;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/IWsService;->a()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/sync/v4/compensate/WsConnectedCompensatorV4;

    iget-object v2, p0, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;->c:Lcom/bytedance/sync/v4/compensate/IAppStateService;

    iget-object v1, p0, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;->a:Lcom/bytedance/sync/Singleton;

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;->d:Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sync/v4/compensate/WsConnectedCompensatorV4;-><init>(Lcom/bytedance/sync/v4/compensate/IAppStateService;Lcom/bytedance/sync/Singleton;Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;)V

    iput-object v3, p0, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;->f:Lcom/bytedance/sync/v4/compensate/ICompensatorV4;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;->f:Lcom/bytedance/sync/v4/compensate/ICompensatorV4;

    iput-object v0, p0, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;->f:Lcom/bytedance/sync/v4/compensate/ICompensatorV4;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sync/v4/compensate/ICompensatorV4;->l(Lcom/bytedance/sync/interfaze/ISettings;Z)V

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;

    iget-object v1, p0, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;->c:Lcom/bytedance/sync/v4/compensate/IAppStateService;

    iget-object v2, p0, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;->a:Lcom/bytedance/sync/Singleton;

    iget-object v3, p0, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;->d:Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;-><init>(Lcom/bytedance/sync/v4/compensate/IAppStateService;Lcom/bytedance/sync/Singleton;Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;ZZ)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;->f:Lcom/bytedance/sync/v4/compensate/ICompensatorV4;

    goto :goto_0
.end method
