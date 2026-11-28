.class public Lcom/bytedance/common/wschannel/WsChannelSdk$AppStateListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/wschannel/LifeCycleMonitor$AppStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/wschannel/WsChannelSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppStateListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/common/wschannel/WsChannelSdk$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/WsChannelSdk$AppStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterToBackground()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sIsCurrentBackground:Z

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sDelayParams:Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;->finishDelay:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk;->impl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sApplication:Landroid/app/Application;

    invoke-interface {v1, v0}, Lcom/bytedance/common/wschannel/client/WsChannelApi;->onEnterToBackground(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public onEnterToForeground()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sIsCurrentBackground:Z

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sDelayParams:Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;->finishDelay:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk;->impl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sApplication:Landroid/app/Application;

    invoke-interface {v1, v0}, Lcom/bytedance/common/wschannel/client/WsChannelApi;->onEnterToForeground(Landroid/content/Context;)V

    :cond_1
    return-void
.end method
