.class public Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;
.super Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method

.method public final b(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    return-void
.end method

.method public final c(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "doUpdateVisitedHistory"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v2, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final e(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final g(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V

    return-void
.end method

.method public final h(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void
.end method

.method public final j(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void
.end method

.method public final l(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public final n(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v0

    return v0
.end method

.method public final o(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V

    return-void
.end method

.method public final onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onFormResubmission"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v2, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    goto :goto_0
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onLoadResource"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v2, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onPageCommitVisible"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v2, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onPageFinished"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v2, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onPageStarted"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v2, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_0
.end method

.method public final onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onReceivedClientCertRequest"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v2, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V

    goto :goto_0
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onReceivedError"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v2, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onReceivedError"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v2, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    goto :goto_0
.end method

.method public final onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onReceivedHttpAuthRequest"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v2, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onReceivedHttpError"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v2, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    goto :goto_0
.end method

.method public final onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onReceivedLoginRequest"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v2, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onReceivedSslError"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v2, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    goto :goto_0
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onRenderProcessGone"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v2, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    invoke-static {p1, p2}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->insertActionInMethod(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    invoke-static {p1, p2}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->insertActionInMethod(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v0

    return v0
.end method

.method public final onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onSafeBrowsingHit"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v2, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V

    goto :goto_0
.end method

.method public final onScaleChanged(Landroid/webkit/WebView;FF)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onScaleChanged"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v2, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onScaleChanged(Landroid/webkit/WebView;FF)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onScaleChanged(Landroid/webkit/WebView;FF)V

    goto :goto_0
.end method

.method public final onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onTooManyRedirects"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v2, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    goto :goto_0
.end method

.method public final onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onUnhandledKeyEvent"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v2, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V

    goto :goto_0
.end method

.method public final p(Landroid/webkit/WebView;FF)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onScaleChanged(Landroid/webkit/WebView;FF)V

    return-void
.end method

.method public final q(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    return-void
.end method

.method public final r(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public final s(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "shouldInterceptRequest"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return-object v1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "shouldInterceptRequest"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return-object v1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public final shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "shouldOverrideKeyEvent"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "shouldOverrideUrlLoading"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    return v0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "shouldOverrideUrlLoading"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final t(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public final u(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final v(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    return v0
.end method

.method public final w(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
