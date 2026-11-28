.class public Lcom/bytedance/common/wschannel/server/WsChannelReceiver;
.super Landroid/content/BroadcastReceiver;


# static fields
.field public static sFrontierEnabled:Z


# instance fields
.field public mIsFirstTimeReceiveNetChangedAction:Z

.field public mManager:Lcom/bytedance/common/wschannel/server/ChannelManager;

.field public mOnCreateNetworkType:Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelReceiver;->mIsFirstTimeReceiveNetChangedAction:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/common/wschannel/server/ChannelManager;)V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelReceiver;->mIsFirstTimeReceiveNetChangedAction:Z

    invoke-static {p1}, Lcom/bytedance/common/wschannel/server/NetworkUtils;->getNetworkType(Landroid/content/Context;)Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelReceiver;->mOnCreateNetworkType:Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;

    iput-object p2, p0, Lcom/bytedance/common/wschannel/server/WsChannelReceiver;->mManager:Lcom/bytedance/common/wschannel/server/ChannelManager;

    return-void
.end method


# virtual methods
.method public loadFrontierEnabled(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/common/wschannel/WsChannelSettings;->inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/WsChannelSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->isEnable()Z

    move-result v1

    sget-boolean v0, Lcom/bytedance/common/wschannel/server/WsChannelReceiver;->sFrontierEnabled:Z

    if-eq v1, v0, :cond_0

    sput-boolean v1, Lcom/bytedance/common/wschannel/server/WsChannelReceiver;->sFrontierEnabled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelReceiver;->mManager:Lcom/bytedance/common/wschannel/server/ChannelManager;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelReceiver;->mIsFirstTimeReceiveNetChangedAction:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelReceiver;->mIsFirstTimeReceiveNetChangedAction:Z

    invoke-static {p1}, Lcom/bytedance/common/wschannel/server/NetworkUtils;->getNetworkType(Landroid/content/Context;)Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelReceiver;->mOnCreateNetworkType:Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;

    if-ne v1, v0, :cond_4

    return-void

    :cond_4
    new-instance v0, Lcom/bytedance/common/wschannel/server/WsChannelReceiver$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/common/wschannel/server/WsChannelReceiver$1;-><init>(Lcom/bytedance/common/wschannel/server/WsChannelReceiver;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
