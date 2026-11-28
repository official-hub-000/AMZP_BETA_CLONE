.class public final Lcom/bytedance/sync/v4/protocal/MsgConverterV2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v4/intf/IMsgConverter;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sync/v4/protocal/MsgConverterV2;->a:I

    iput p2, p0, Lcom/bytedance/sync/v4/protocal/MsgConverterV2;->b:I

    return-void
.end method


# virtual methods
.method public final B(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)[B
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;->c:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    goto :goto_0
.end method

.method public final C([B)Lcom/bytedance/sync/v4/protocal/BsyncProtocol;
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    sget-object v0, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;->c:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method public final k(Landroid/content/Context;Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)Lcom/bytedance/common/wschannel/model/WsChannelMsg;
    .locals 5

    sget-object v0, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;->c:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/bytedance/sync/settings/SyncSettings;->d(Landroid/content/Context;)Lcom/bytedance/sync/settings/SyncSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sync/settings/SyncSettings;->c()Lcom/bytedance/sync/interfaze/ISettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/ISettings;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/bytedance/common/utility/NetworkClient;->compressWithgzip([B)[B

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v0, v3

    if-nez v0, :cond_1

    :cond_0
    const-string v2, "pb"

    :goto_0
    iget v0, p0, Lcom/bytedance/sync/v4/protocal/MsgConverterV2;->a:I

    invoke-static {v0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->create(I)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setPayload([B)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setMethod(I)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    iget v0, p0, Lcom/bytedance/sync/v4/protocal/MsgConverterV2;->b:I

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setService(I)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    invoke-virtual {v1, v2}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setPayloadEncoding(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    invoke-virtual {v1, v2}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setPayloadType(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    invoke-virtual {v1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->build()Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    move-result-object v0

    return-object v0

    :cond_1
    array-length v2, v4

    array-length v1, v3

    sget-object v0, Lcom/bytedance/sync/v4/utils/ProtocolUtils;->a:Lcom/bytedance/sync/v4/utils/ProtocolUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/bytedance/sync/v4/utils/ProtocolUtils;->a(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    :goto_1
    invoke-static {v2, v1, v0}, Lcom/bytedance/sync/SyncMonitor;->c(III)V

    const-string v2, "gzip"

    move-object v4, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1
.end method
