.class public Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;
.super Lcom/bytedance/hybrid/web/extension/AbsExtension;

# interfaces
.implements Lcom/bytedance/hybrid/web/extension/IExtension$IContainerExtension;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$WebChromeContainerClientExtension;,
        Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$WebViewContainerClientExtension;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
        "Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;",
        ">;",
        "Lcom/bytedance/hybrid/web/extension/IExtension$IContainerExtension;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

.field public f:Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;-><init>()V

    new-instance v0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$1;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$1;-><init>(Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;)V

    iput-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;->e:Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableWebViewClient()Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    move-result-object v1

    new-instance v0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$WebViewContainerClientExtension;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$WebViewContainerClientExtension;-><init>(Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;->a(Lcom/bytedance/hybrid/web/extension/core/IExtendableControl;Lcom/bytedance/hybrid/web/extension/AbsExtension;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableWebChromeClient()Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    move-result-object v1

    new-instance v0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$WebChromeContainerClientExtension;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$WebChromeContainerClientExtension;-><init>(Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;)V

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;->a(Lcom/bytedance/hybrid/web/extension/core/IExtendableControl;Lcom/bytedance/hybrid/web/extension/AbsExtension;)V

    iget-object v2, p0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;->e:Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    const/16 v1, 0x1f4

    const-string v0, "loadUrl"

    invoke-virtual {p0, v0, v2, v1}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    return-void
.end method
