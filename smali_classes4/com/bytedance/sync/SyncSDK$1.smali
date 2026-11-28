.class public Lcom/bytedance/sync/SyncSDK$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/SyncSDK;->onReceiveWsEvent(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/common/wschannel/model/WsChannelMsg;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sync/SyncSDK$1;->a:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, Lcom/bytedance/sync/SyncSDK;->service:Lcom/bytedance/sync/interfaze/ISyncApi;

    iget-object v0, p0, Lcom/bytedance/sync/SyncSDK$1;->a:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    invoke-interface {v1, v0}, Lcom/bytedance/sync/interfaze/ISyncApi;->e(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    return-void
.end method
