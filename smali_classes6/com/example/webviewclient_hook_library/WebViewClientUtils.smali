.class public Lcom/example/webviewclient_hook_library/WebViewClientUtils;
.super Ljava/lang/Object;


# static fields
.field public static callback:Lcom/example/webviewclient_hook_library/ICallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCallback()Lcom/example/webviewclient_hook_library/ICallback;
    .locals 1

    sget-object v0, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->callback:Lcom/example/webviewclient_hook_library/ICallback;

    return-object v0
.end method

.method public static getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.webkit.WebViewClient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/example/webviewclient_hook_library/WebViewClientProxy;

    invoke-direct {p0}, Lcom/example/webviewclient_hook_library/WebViewClientProxy;-><init>()V

    :cond_0
    return-object p0
.end method

.method public static insertActionInMethod(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 1

    invoke-static {}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getCallback()Lcom/example/webviewclient_hook_library/ICallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getCallback()Lcom/example/webviewclient_hook_library/ICallback;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/example/webviewclient_hook_library/ICallback;->callback(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static setCallback(Lcom/example/webviewclient_hook_library/ICallback;)V
    .locals 0

    sput-object p0, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->callback:Lcom/example/webviewclient_hook_library/ICallback;

    return-void
.end method
