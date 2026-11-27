.class public final Lcom/vungle/ads/internal/ui/view/A;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/ui/view/A$xfY;,
        Lcom/vungle/ads/internal/ui/view/A$XSt;,
        Lcom/vungle/ads/internal/ui/view/A$h;,
        Lcom/vungle/ads/internal/ui/view/A$CU;,
        Lcom/vungle/ads/internal/ui/view/A$A;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/ui/view/A$A;

.field private static final TAG:Ljava/lang/String; = "MRAIDAdWidget"


# instance fields
.field private closeDelegate:Lcom/vungle/ads/internal/ui/view/A$xfY;

.field private onViewTouchListener:Lcom/vungle/ads/internal/ui/view/A$h;

.field private orientationDelegate:Lcom/vungle/ads/internal/ui/view/A$XSt;

.field private webView:Landroid/webkit/WebView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/internal/ui/view/A$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/ui/view/A$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vungle/ads/internal/ui/view/A;->Companion:Lcom/vungle/ads/internal/ui/view/A$A;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lcom/vungle/ads/internal/util/soy;->INSTANCE:Lcom/vungle/ads/internal/util/soy;

    invoke-virtual {v1, p1}, Lcom/vungle/ads/internal/util/soy;->getWebView(Landroid/content/Context;)Landroid/webkit/WebView;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/A;->webView:Landroid/webkit/WebView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object p1, p0, Lcom/vungle/ads/internal/ui/view/A;->webView:Landroid/webkit/WebView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "VungleWebView"

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_1
    iget-object p1, p0, Lcom/vungle/ads/internal/ui/view/A;->webView:Landroid/webkit/WebView;

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/A;->bindListeners()V

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/A;->prepare()V

    return-void
.end method

.method public static final synthetic access$getWebView$p(Lcom/vungle/ads/internal/ui/view/A;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/internal/ui/view/A;->webView:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static final synthetic access$setWebView$p(Lcom/vungle/ads/internal/ui/view/A;Landroid/webkit/WebView;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/A;->webView:Landroid/webkit/WebView;

    return-void
.end method

.method private final applyDefault(Landroid/webkit/WebView;)V
    .locals 3

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const-string v1, "webView.settings"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    return-void
.end method

.method private final bindListeners()V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/A;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vungle/ads/internal/ui/view/xfY;

    invoke-direct {v1, p0}, Lcom/vungle/ads/internal/ui/view/xfY;-><init>(Lcom/vungle/ads/internal/ui/view/A;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method private static final bindListeners$lambda-0(Lcom/vungle/ads/internal/ui/view/A;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/vungle/ads/internal/ui/view/A;->onViewTouchListener:Lcom/vungle/ads/internal/ui/view/A$h;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lcom/vungle/ads/internal/ui/view/A$h;->onTouch(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic getCloseDelegate$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOnViewTouchListener$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOrientationDelegate$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic hUw(Lcom/vungle/ads/internal/ui/view/A;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vungle/ads/internal/ui/view/A;->bindListeners$lambda-0(Lcom/vungle/ads/internal/ui/view/A;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final prepare()V
    .locals 3

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/A;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/A;->closeDelegate:Lcom/vungle/ads/internal/ui/view/A$xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vungle/ads/internal/ui/view/A$xfY;->close()V

    :cond_0
    return-void
.end method

.method public final destroyWebView(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    new-instance p1, Lcom/vungle/ads/internal/ui/view/A$CU;

    invoke-direct {p1, p0}, Lcom/vungle/ads/internal/ui/view/A$CU;-><init>(Lcom/vungle/ads/internal/ui/view/A;)V

    invoke-virtual {p1}, Lcom/vungle/ads/internal/ui/view/A$CU;->run()V

    return-void

    :cond_0
    new-instance v0, Lcom/vungle/ads/internal/util/qfV;

    invoke-direct {v0}, Lcom/vungle/ads/internal/util/qfV;-><init>()V

    new-instance v1, Lcom/vungle/ads/internal/ui/view/A$CU;

    invoke-direct {v1, p0}, Lcom/vungle/ads/internal/ui/view/A$CU;-><init>(Lcom/vungle/ads/internal/ui/view/A;)V

    invoke-virtual {v0, v1, p1, p2}, Lcom/vungle/ads/internal/util/qfV;->schedule(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final getCloseDelegate$vungle_ads_release()Lcom/vungle/ads/internal/ui/view/A$xfY;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/A;->closeDelegate:Lcom/vungle/ads/internal/ui/view/A$xfY;

    return-object v0
.end method

.method public final getOnViewTouchListener$vungle_ads_release()Lcom/vungle/ads/internal/ui/view/A$h;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/A;->onViewTouchListener:Lcom/vungle/ads/internal/ui/view/A$h;

    return-object v0
.end method

.method public final getOrientationDelegate$vungle_ads_release()Lcom/vungle/ads/internal/ui/view/A$XSt;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/A;->orientationDelegate:Lcom/vungle/ads/internal/ui/view/A$XSt;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/A;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final linkWebView(Landroid/webkit/WebViewClient;)V
    .locals 1

    const-string v0, "vngWebViewClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/A;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/vungle/ads/internal/ui/view/A;->applyDefault(Landroid/webkit/WebView;)V

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/A;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    return-void
.end method

.method public final pauseWeb()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/A;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    :cond_0
    return-void
.end method

.method public final resumeWeb()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/A;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    :cond_0
    return-void
.end method

.method public final setCloseDelegate(Lcom/vungle/ads/internal/ui/view/A$xfY;)V
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lkotlinx/serialization/kbj/OzAjBQLs;->hYt:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/A;->closeDelegate:Lcom/vungle/ads/internal/ui/view/A$xfY;

    return-void
.end method

.method public final setCloseDelegate$vungle_ads_release(Lcom/vungle/ads/internal/ui/view/A$xfY;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/A;->closeDelegate:Lcom/vungle/ads/internal/ui/view/A$xfY;

    return-void
.end method

.method public final setOnViewTouchListener(Lcom/vungle/ads/internal/ui/view/A$h;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/A;->onViewTouchListener:Lcom/vungle/ads/internal/ui/view/A$h;

    return-void
.end method

.method public final setOnViewTouchListener$vungle_ads_release(Lcom/vungle/ads/internal/ui/view/A$h;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/A;->onViewTouchListener:Lcom/vungle/ads/internal/ui/view/A$h;

    return-void
.end method

.method public final setOrientation(I)V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/A;->orientationDelegate:Lcom/vungle/ads/internal/ui/view/A$XSt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vungle/ads/internal/ui/view/A$XSt;->setOrientation(I)V

    :cond_0
    return-void
.end method

.method public final setOrientationDelegate(Lcom/vungle/ads/internal/ui/view/A$XSt;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/A;->orientationDelegate:Lcom/vungle/ads/internal/ui/view/A$XSt;

    return-void
.end method

.method public final setOrientationDelegate$vungle_ads_release(Lcom/vungle/ads/internal/ui/view/A$XSt;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/A;->orientationDelegate:Lcom/vungle/ads/internal/ui/view/A$XSt;

    return-void
.end method

.method public final showWebsite(Ljava/lang/String;)V
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadUrl: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MRAIDAdWidget"

    invoke-virtual {v0, v2, v1}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/A;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
