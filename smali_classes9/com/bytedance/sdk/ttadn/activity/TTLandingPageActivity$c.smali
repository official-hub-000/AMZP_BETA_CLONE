.class public Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$c;
.super Lcom/bytedance/sdk/ttadn/vc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic h:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;Landroid/content/Context;Lcom/bytedance/sdk/ttadn/bc;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/p7;Ljava/lang/String;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$c;->h:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/ttadn/vc;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/bc;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/p7;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/vc;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$c;->h:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->A:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$c;->h:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->A:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;->onLoadResource(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/vc;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$c;->h:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->j:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$c;->h:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$c;->h:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->j:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$c;->h:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->x:Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$c;->h:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->x:Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->a()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$c;->h:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->A:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$c;->h:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->A:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;->onPageStart(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$c;->h:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->A:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$c;->h:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->A:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;->shouldOverrideUrlLoading(Ljava/lang/String;)Z

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/vc;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method
