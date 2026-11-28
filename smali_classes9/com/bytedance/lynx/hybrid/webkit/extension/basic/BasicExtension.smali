.class public final Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;
.super Lcom/bytedance/hybrid/web/extension/AbsExtension;

# interfaces
.implements Lcom/bytedance/hybrid/web/extension/IExtension$IContainerExtension;
.implements Lcom/bytedance/lynx/hybrid/webkit/extension/basic/IResourceLoaderListenerRegister;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$Companion;,
        Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$IResourceLoaderListener;,
        Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebViewContainerListenerStubImpl;,
        Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebChromeContainerClientExtension;,
        Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebViewContainerClientExtension;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
        "Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;",
        ">;",
        "Lcom/bytedance/hybrid/web/extension/IExtension$IContainerExtension;",
        "Lcom/bytedance/lynx/hybrid/webkit/extension/basic/IResourceLoaderListenerRegister;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$Companion;

.field public static basicExtNotCallNavigationMonitor:Z

.field public static final ignoreWebHttpOrSslErrorGlobalSetting:Ljava/lang/Object;

.field public static final setDefaultRenderProcessGoneHandler:Z


# instance fields
.field public final isMainDocumentHandled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mResourceLoaderListener:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$IResourceLoaderListener;

.field public final mWebChromeContainerClientExtension:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebChromeContainerClientExtension;

.field public final mWebViewContainerClientExtension:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebViewContainerClientExtension;

.field public mWebViewContainerListenerStub:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebViewContainerListenerStubImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "enable"

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;->Companion:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$Companion;

    const/4 v2, 0x1

    :try_start_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "ignore_web_http_or_ssl_error_setting"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;->ignoreWebHttpOrSslErrorGlobalSetting:Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "set_default_render_process_gone_handler"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_1
    sput-boolean v2, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;->setDefaultRenderProcessGoneHandler:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;->isMainDocumentHandled:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebViewContainerListenerStubImpl;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebViewContainerListenerStubImpl;-><init>(Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;->mWebViewContainerListenerStub:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebViewContainerListenerStubImpl;

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebViewContainerClientExtension;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebViewContainerClientExtension;-><init>(Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;->mWebViewContainerClientExtension:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebViewContainerClientExtension;

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebChromeContainerClientExtension;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebChromeContainerClientExtension;-><init>(Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;->mWebChromeContainerClientExtension:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebChromeContainerClientExtension;

    return-void
.end method


# virtual methods
.method public final isMainDocumentHandled$hybrid_web_release()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;->isMainDocumentHandled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public onCreateExtendable(Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;)V
    .locals 3

    const-string v0, "basic"

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->initMatchable(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;->mWebViewContainerListenerStub:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebViewContainerListenerStubImpl;

    const-string v0, "loadUrl"

    const/16 v2, 0x1f40

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    const-string v1, "reload"

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;->mWebViewContainerListenerStub:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebViewContainerListenerStubImpl;

    invoke-virtual {p0, v1, v0, v2}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableWebViewClient()Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;->mWebViewContainerClientExtension:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebViewContainerClientExtension;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;->a(Lcom/bytedance/hybrid/web/extension/core/IExtendableControl;Lcom/bytedance/hybrid/web/extension/AbsExtension;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableWebChromeClient()Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;->mWebChromeContainerClientExtension:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebChromeContainerClientExtension;

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;->a(Lcom/bytedance/hybrid/web/extension/core/IExtendableControl;Lcom/bytedance/hybrid/web/extension/AbsExtension;)V

    return-void
.end method

.method public setResourceLoaderListener(Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$IResourceLoaderListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;->mResourceLoaderListener:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$IResourceLoaderListener;

    return-void
.end method
