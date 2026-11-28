.class public final Lcn/everphoto/sdkcloud/EverphotoSdkCloud$setupFrontier$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/websocket/frontier/MessageHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/everphoto/websocket/frontier/MessageHandler<",
        "Lcn/everphoto/network/data/NWebSocketData;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lcn/everphoto/network/data/NWebSocketData;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "websocket"

    aput-object v0, v2, v1

    invoke-static {v2}, Lcn/everphoto/utils/monitor/MonitorKit;->h([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method
