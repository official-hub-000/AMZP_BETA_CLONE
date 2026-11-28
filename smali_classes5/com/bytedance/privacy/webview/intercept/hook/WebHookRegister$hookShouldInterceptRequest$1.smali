.class public final Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister$hookShouldInterceptRequest$1;
.super Lcom/bytedance/lynx/hybrid/webkit/WebViewClientExt;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;->hookShouldInterceptRequest()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;


# direct methods
.method public constructor <init>(Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister$hookShouldInterceptRequest$1;->this$0:Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewClientExt;-><init>(I)V

    return-void
.end method


# virtual methods
.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebViewClientExt;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1faded82

    if-eq v1, v0, :cond_4

    const v0, 0x11336

    if-eq v1, v0, :cond_3

    const v0, 0x21c5e0

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    return-object v3

    :cond_2
    const-string v0, "HEAD"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_3
    const-string v0, "GET"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    const-string v0, "OPTIONS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister$hookShouldInterceptRequest$1;->this$0:Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;->interceptRequest(Landroid/webkit/WebView;Ljava/lang/Object;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    move-object v3, v0

    goto :goto_0
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister$hookShouldInterceptRequest$1;->this$0:Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;->interceptRequest(Landroid/webkit/WebView;Ljava/lang/Object;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method
