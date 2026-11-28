.class public Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vmsdk/inspector_new/server/websocket/ReadCallback;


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

    iput-object p1, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession$1;->a:Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(BI[B)V
    .locals 8

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v4, :cond_4

    const/4 v6, 0x2

    if-eq p1, v6, :cond_3

    packed-switch p1, :pswitch_data_0

    iget-object v3, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession$1;->a:Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;

    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported frame opcode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->c:Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;

    invoke-interface {v0, v3}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;->d(Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;)V

    :cond_0
    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    if-lt p2, v6, :cond_1

    if-le p2, v6, :cond_1

    new-instance v0, Ljava/lang/String;

    sub-int/2addr p2, v6

    invoke-direct {v0, p3, v6, p2}, Ljava/lang/String;-><init>([BII)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession$1;->a:Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;

    iget-boolean v0, v0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->e:Z

    if-nez v0, :cond_2

    iget-object v7, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession$1;->a:Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Received close frame"

    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v0, v5

    add-int/lit8 v2, v0, 0x2

    new-array v1, v2, [B

    const/4 v0, 0x3

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    const/16 v0, 0xe8

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    array-length v0, v5

    invoke-static {v5, v3, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x8

    invoke-static {v0, v2, v1}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/FrameHelper;->a(BI[B)Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->b(Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;)V

    iput-boolean v4, v7, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->e:Z

    :cond_2
    iget-object v1, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession$1;->a:Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;

    iget-object v0, v1, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->c:Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;

    invoke-interface {v0, v1}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;->b(Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession$1;->a:Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;

    const/16 v0, 0xa

    invoke-static {v0, p2, p3}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/FrameHelper;->a(BI[B)Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->b(Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession$1;->a:Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;

    iget-object v0, v0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->c:Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;

    invoke-interface {v0}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;->e()V

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession$1;->a:Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;

    iget-object v1, v2, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->c:Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p3, v3, p2}, Ljava/lang/String;-><init>([BII)V

    invoke-interface {v1, v2, v0}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;->c(Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
