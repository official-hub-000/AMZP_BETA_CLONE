.class public final Lmyobfuscated/oL/j;
.super Landroid/webkit/WebView;

# interfaces
.implements Lmyobfuscated/QK/b;


# instance fields
.field public final a:Z

.field public final b:Z

.field public c:Z

.field public d:Lmyobfuscated/oL/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const-string p1, "WEB_MESSAGE_CALLBACK_ON_MESSAGE"

    invoke-static {p1}, Lmyobfuscated/ii/c;->y(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/oL/j;->a:Z

    const-string p1, "POST_WEB_MESSAGE"

    invoke-static {p1}, Lmyobfuscated/ii/c;->y(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/oL/j;->b:Z

    const p1, 0x7f0a1542

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    const/4 v2, -0x1

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    sget-boolean p1, Lmyobfuscated/zL/a;->a:Z

    if-nez p1, :cond_1

    sget-boolean p1, Lmyobfuscated/zL/a;->c:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    invoke-static {v0}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance v1, Landroid/webkit/WebViewClient;

    invoke-direct {v1}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final b(Lmyobfuscated/k4/e;)V
    .locals 4

    iget v0, p1, Lmyobfuscated/k4/e;->d:I

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    sget-object v2, Lmyobfuscated/k4/m;->a:Landroid/net/Uri;

    invoke-virtual {v2, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lmyobfuscated/k4/m;->b:Landroid/net/Uri;

    :cond_0
    sget-object v2, Lmyobfuscated/l4/t;->i:Lmyobfuscated/l4/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_1

    invoke-static {p1}, Lmyobfuscated/l4/p;->a(Lmyobfuscated/k4/e;)Landroid/webkit/WebMessage;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Landroid/webkit/WebView;->postWebMessage(Landroid/webkit/WebMessage;Landroid/net/Uri;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/l4/c;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    sget-object v0, Lmyobfuscated/l4/t;->f:Lmyobfuscated/l4/b;

    invoke-virtual {v0}, Lmyobfuscated/l4/c;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p0}, Lmyobfuscated/k4/m;->c(Landroid/webkit/WebView;)V

    invoke-static {p0}, Lmyobfuscated/k4/m;->f(Landroid/webkit/WebView;)Lmyobfuscated/l4/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/l4/i;->b:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    new-instance v2, Lmyobfuscated/l4/n;

    invoke-direct {v2, p1}, Lmyobfuscated/l4/n;-><init>(Lmyobfuscated/k4/e;)V

    new-instance p1, Lmyobfuscated/Sc/f;

    const/4 v3, 0x1

    invoke-direct {p1, v2, v3}, Lmyobfuscated/Sc/f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, p1, v1}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->postMessageToMainFrame(Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;)V

    return-void

    :cond_3
    invoke-static {}, Lmyobfuscated/l4/t;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final destroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/oL/j;->c:Z

    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public final setListener(Lmyobfuscated/oL/i;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/oL/j;->d:Lmyobfuscated/oL/i;

    return-void
.end method
