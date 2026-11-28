.class public Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl$1;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;-><init>(ILandroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl$1;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl$1;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;

    iget-object v0, v1, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->okChannelEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl$1;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;

    iget-object v1, v2, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mConfigMap:Ljava/util/Map;

    iget-object v0, v2, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mUrls:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->openConnection(Ljava/util/Map;Ljava/util/List;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl$1;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->stopConnection()V

    goto :goto_0
.end method
