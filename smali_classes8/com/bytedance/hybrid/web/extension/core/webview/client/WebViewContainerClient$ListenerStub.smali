.class public abstract Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;
.super Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

# interfaces
.implements Lcom/bytedance/hybrid/web/extension/core/webview/client/IWebViewContainerClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ListenerStub"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub<",
        "Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;",
        ">;",
        "Lcom/bytedance/hybrid/web/extension/core/webview/client/IWebViewContainerClient;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;-><init>()V

    return-void
.end method


# virtual methods
.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "doUpdateVisitedHistory"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;->a(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onFormResubmission"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;->b(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    goto :goto_0
.end method

.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onLoadResource"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;->c(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onPageCommitVisible"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;->d(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onPageFinished"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;->e(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onPageStarted"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;->f(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_0
.end method

.method public onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onReceivedClientCertRequest"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;->g(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V

    goto :goto_0
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onReceivedError"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;->h(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onReceivedError"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;->i(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    goto :goto_0
.end method

.method public onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onReceivedHttpAuthRequest"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;->j(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onReceivedHttpError"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;->k(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    goto :goto_0
.end method

.method public onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onReceivedLoginRequest"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;->l(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onReceivedSslError"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;->m(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    goto :goto_0
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onRenderProcessGone"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;->n(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v0

    return v0
.end method

.method public onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onSafeBrowsingHit"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;->o(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V

    goto :goto_0
.end method

.method public onScaleChanged(Landroid/webkit/WebView;FF)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onScaleChanged"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onScaleChanged(Landroid/webkit/WebView;FF)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;->p(Landroid/webkit/WebView;FF)V

    goto :goto_0
.end method

.method public onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onTooManyRedirects"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;->q(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    goto :goto_0
.end method

.method public onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onUnhandledKeyEvent"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;->r(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V

    goto :goto_0
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "shouldInterceptRequest"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;->s(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "shouldInterceptRequest"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;->t(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "shouldOverrideKeyEvent"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;->u(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "shouldOverrideUrlLoading"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;->v(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    return v0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "shouldOverrideUrlLoading"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;->w(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
