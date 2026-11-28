.class public Lcom/bytedance/lynx/hybrid/webkit/WebViewClientDelegate;
.super Landroid/webkit/WebViewClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/base/YieldError;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/base/YieldError;-><init>()V

    throw v0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/base/YieldError;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/base/YieldError;-><init>()V

    throw v0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/base/YieldError;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/base/YieldError;-><init>()V

    throw v0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/base/YieldError;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/base/YieldError;-><init>()V

    throw v0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/base/YieldError;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/base/YieldError;-><init>()V

    throw v0
.end method
