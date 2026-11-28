.class public Lcom/bytedance/vmsdk/inspector_new/ChromeDevtoolsServer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;


# instance fields
.field public final a:Lcom/bytedance/vmsdk/inspector_new/IInspectorSession;


# direct methods
.method public constructor <init>(Lcom/bytedance/vmsdk/inspector_new/IInspectorSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vmsdk/inspector_new/ChromeDevtoolsServer;->a:Lcom/bytedance/vmsdk/inspector_new/IInspectorSession;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/ChromeDevtoolsServer;->a:Lcom/bytedance/vmsdk/inspector_new/IInspectorSession;

    invoke-interface {v0, p1}, Lcom/bytedance/vmsdk/inspector_new/IInspectorSession;->a(Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;)V

    return-void
.end method

.method public final b(Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/ChromeDevtoolsServer;->a:Lcom/bytedance/vmsdk/inspector_new/IInspectorSession;

    invoke-interface {v0, p1}, Lcom/bytedance/vmsdk/inspector_new/IInspectorSession;->b(Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;)V

    return-void
.end method

.method public final c(Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/ChromeDevtoolsServer;->a:Lcom/bytedance/vmsdk/inspector_new/IInspectorSession;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/vmsdk/inspector_new/IInspectorSession;->c(Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;Ljava/lang/String;)Z

    return-void
.end method

.method public final d(Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/ChromeDevtoolsServer;->a:Lcom/bytedance/vmsdk/inspector_new/IInspectorSession;

    invoke-interface {v0, p1}, Lcom/bytedance/vmsdk/inspector_new/IInspectorSession;->b(Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;)V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method
