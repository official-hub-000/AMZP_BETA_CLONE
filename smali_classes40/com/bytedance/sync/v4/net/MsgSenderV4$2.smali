.class public Lcom/bytedance/sync/v4/net/MsgSenderV4$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v4/intf/IMsgSender;


# instance fields
.field public final synthetic a:Lcom/bytedance/sync/v4/net/MsgSenderV4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/net/MsgSenderV4;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sync/v4/net/MsgSenderV4$2;->a:Lcom/bytedance/sync/v4/net/MsgSenderV4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E(Lcom/bytedance/sync/v4/model/PayloadEntry;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/v4/net/MsgSenderV4$2;->a:Lcom/bytedance/sync/v4/net/MsgSenderV4;

    iget-object v0, v0, Lcom/bytedance/sync/v4/net/MsgSenderV4;->d:Lcom/bytedance/sync/v4/net/WsMsgSenderV4;

    invoke-virtual {v0, p1}, Lcom/bytedance/sync/v4/net/WsMsgSenderV4;->E(Lcom/bytedance/sync/v4/model/PayloadEntry;)V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/v4/net/MsgSenderV4$2;->a:Lcom/bytedance/sync/v4/net/MsgSenderV4;

    iget-object v0, v0, Lcom/bytedance/sync/v4/net/MsgSenderV4;->d:Lcom/bytedance/sync/v4/net/WsMsgSenderV4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method
