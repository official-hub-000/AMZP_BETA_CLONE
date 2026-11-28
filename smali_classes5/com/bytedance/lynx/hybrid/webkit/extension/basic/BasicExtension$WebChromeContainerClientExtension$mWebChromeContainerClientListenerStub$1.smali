.class public final Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebChromeContainerClientExtension$mWebChromeContainerClientListenerStub$1;
.super Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebChromeContainerClientExtension;-><init>(Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebChromeContainerClientExtension;

.field public final synthetic b:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebChromeContainerClientExtension;Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebChromeContainerClientExtension$mWebChromeContainerClientListenerStub$1;->a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebChromeContainerClientExtension;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebChromeContainerClientExtension$mWebChromeContainerClientListenerStub$1;->b:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 3

    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->getDefaultVideoPoster()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebChromeContainerClientExtension$mWebChromeContainerClientListenerStub$1;->b:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getExtendable()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getInitParams()Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getHideSystemVideoPoster()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-nez v2, :cond_2

    :cond_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final getExtension()Lcom/bytedance/hybrid/web/extension/AbsExtension;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebChromeContainerClientExtension$mWebChromeContainerClientListenerStub$1;->a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebChromeContainerClientExtension;

    return-object v0
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onProgressChanged(Landroid/webkit/WebView;I)V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/monitorV2/webview/base/IWebviewLifeCycle;->onProgressChanged(Landroid/webkit/WebView;I)V

    return-void
.end method
