.class public final Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension;
.super Lcom/bytedance/hybrid/web/extension/AbsExtension;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebViewChromeExtension"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
        "Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension$webViewChromeListener$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebChromeClient;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;-><init>()V

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension$webViewChromeListener$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension$webViewChromeListener$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension;Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebChromeClient;)V

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension$webViewChromeListener$1;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;)V
    .locals 2

    const-string v1, "onProgressChanged"

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension$webViewChromeListener$1;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;)V

    const-string v1, "onConsoleMessage"

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension$webViewChromeListener$1;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;)V

    const-string v1, "onReceivedTitle"

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension$webViewChromeListener$1;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;)V

    const-string v1, "onPermissionRequest"

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension$webViewChromeListener$1;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;)V

    const-string v1, "onShowFileChooser"

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension$webViewChromeListener$1;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;)V

    return-void
.end method
