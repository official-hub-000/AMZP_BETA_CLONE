.class public Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension;
.super Lcom/bytedance/hybrid/web/extension/AbsExtension;

# interfaces
.implements Lcom/bytedance/hybrid/web/extension/IExtension$IContainerExtension;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$Companion;,
        Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$Config;,
        Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$WebViewContainerClientExtension;,
        Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$WebChromeContainerClientExtension;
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
.field public final a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$WebViewContainerClientExtension;

.field public final b:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$WebChromeContainerClientExtension;

.field public c:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;-><init>()V

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$WebViewContainerClientExtension;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$WebViewContainerClientExtension;-><init>(Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension;)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension;->a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$WebViewContainerClientExtension;

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$WebChromeContainerClientExtension;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$WebChromeContainerClientExtension;-><init>(Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension;)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension;->b:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$WebChromeContainerClientExtension;

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$config$1;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$config$1;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension;->c:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$Config;

    return-void
.end method


# virtual methods
.method public a()Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$WebChromeContainerClientExtension;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension;->b:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$WebChromeContainerClientExtension;

    return-object v0
.end method

.method public b()Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$WebViewContainerClientExtension;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension;->a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$WebViewContainerClientExtension;

    return-object v0
.end method

.method public final onCreateExtendable(Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;)V
    .locals 2

    const-string v0, "CustomClientExtension"

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->initMatchable(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableWebViewClient()Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension;->b()Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$WebViewContainerClientExtension;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;->a(Lcom/bytedance/hybrid/web/extension/core/IExtendableControl;Lcom/bytedance/hybrid/web/extension/AbsExtension;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableWebChromeClient()Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension;->a()Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$WebChromeContainerClientExtension;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;->a(Lcom/bytedance/hybrid/web/extension/core/IExtendableControl;Lcom/bytedance/hybrid/web/extension/AbsExtension;)V

    return-void
.end method
