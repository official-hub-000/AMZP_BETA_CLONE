.class final Lcom/vungle/ads/internal/ui/view/A$CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/ui/view/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# instance fields
.field private final widget:Lcom/vungle/ads/internal/ui/view/A;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/ui/view/A;)V
    .locals 1

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/A$CU;->widget:Lcom/vungle/ads/internal/ui/view/A;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/A$CU;->widget:Lcom/vungle/ads/internal/ui/view/A;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/A$CU;->widget:Lcom/vungle/ads/internal/ui/view/A;

    invoke-static {v0}, Lcom/vungle/ads/internal/ui/view/A;->access$getWebView$p(Lcom/vungle/ads/internal/ui/view/A;)Landroid/webkit/WebView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    invoke-static {v0, v1}, Lcom/vungle/ads/internal/ui/h;->hUw(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcessClient;)V

    :cond_0
    const-string v2, "about:blank"

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_3
    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/A$CU;->widget:Lcom/vungle/ads/internal/ui/view/A;

    invoke-static {v0, v1}, Lcom/vungle/ads/internal/ui/view/A;->access$setWebView$p(Lcom/vungle/ads/internal/ui/view/A;Landroid/webkit/WebView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
