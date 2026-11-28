.class public abstract Lcom/bytedance/hybrid/web/extension/core/webview/WebviewManager$ListenerStub;
.super Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

# interfaces
.implements Lcom/bytedance/hybrid/web/extension/core/webview/IWebviewManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/web/extension/core/webview/WebviewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ListenerStub"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub<",
        "Lcom/bytedance/hybrid/web/extension/core/webview/WebviewManager;",
        ">;",
        "Lcom/bytedance/hybrid/web/extension/core/webview/IWebviewManager;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/bytedance/hybrid/web/extension/ContainerConfig;)Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "createContainer"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebviewManager$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebviewManager$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebviewManager$ListenerStub;->a(Landroid/content/Context;Lcom/bytedance/hybrid/web/extension/ContainerConfig;)Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebviewManager;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebviewManager;->d(Landroid/content/Context;Lcom/bytedance/hybrid/web/extension/ContainerConfig;)Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/content/Context;)Lcom/bytedance/hybrid/web/extension/IContainer;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "newContainer"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebviewManager$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebviewManager$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebviewManager$ListenerStub;->b(Landroid/content/Context;)Lcom/bytedance/hybrid/web/extension/IContainer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebviewManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebviewManager;->e(Landroid/content/Context;)Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    move-result-object v0

    return-object v0
.end method
