.class public Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vmsdk/inspector_new/server/websocket/WriteCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;


# direct methods
.method public constructor <init>(Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession$2;->a:Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession$2;->a:Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;

    iget-object v0, v1, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->c:Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;

    invoke-interface {v0, v1}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;->d(Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;)V

    return-void
.end method
