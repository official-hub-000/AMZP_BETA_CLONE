.class public final Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension$mWebViewRequestClientListenerStub$1;
.super Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension;-><init>(Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension;

.field public final synthetic b:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension;Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension$mWebViewRequestClientListenerStub$1;->a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension$mWebViewRequestClientListenerStub$1;->b:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension;

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExtension()Lcom/bytedance/hybrid/web/extension/AbsExtension;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension$mWebViewRequestClientListenerStub$1;->a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension;

    return-object v0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension$mWebViewRequestClientListenerStub$1;->b:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension;

    :try_start_0
    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;->a:Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/TaskType;->a:Lcom/bytedance/lynx/hybrid/utils/TaskType;

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension$mWebViewRequestClientListenerStub$1$shouldInterceptRequest$1$1;

    invoke-direct {v0, p1, p2, v4, v3}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension$mWebViewRequestClientListenerStub$1$shouldInterceptRequest$1$1;-><init>(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension;)V

    invoke-static {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;->b(Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;Lcom/bytedance/lynx/hybrid/utils/TaskType;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v4
.end method
