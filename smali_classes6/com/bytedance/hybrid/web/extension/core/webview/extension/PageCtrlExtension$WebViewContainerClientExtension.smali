.class public Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$WebViewContainerClientExtension;
.super Lcom/bytedance/hybrid/web/extension/AbsExtension;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WebViewContainerClientExtension"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

.field public final synthetic b:Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$WebViewContainerClientExtension;->b:Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;-><init>()V

    new-instance v0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$WebViewContainerClientExtension$1;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$WebViewContainerClientExtension$1;-><init>(Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$WebViewContainerClientExtension;)V

    iput-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$WebViewContainerClientExtension;->a:Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$WebViewContainerClientExtension;->a:Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    const-string v0, "shouldOverrideUrlLoading"

    const/16 v2, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    iget-object v1, p0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$WebViewContainerClientExtension;->a:Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    const-string v0, "doUpdateVisitedHistory"

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    return-void
.end method
