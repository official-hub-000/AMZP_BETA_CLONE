.class public Lcom/example/webviewclient_hook_library/WebViewClientProxy;
.super Landroid/webkit/WebViewClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 1

    invoke-static {}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getCallback()Lcom/example/webviewclient_hook_library/ICallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getCallback()Lcom/example/webviewclient_hook_library/ICallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/example/webviewclient_hook_library/ICallback;->callback(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
