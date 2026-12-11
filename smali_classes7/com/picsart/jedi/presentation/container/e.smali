.class public final Lcom/picsart/jedi/presentation/container/e;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final synthetic a:Lmyobfuscated/kL/q;


# direct methods
.method public constructor <init>(Lmyobfuscated/kL/q;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/jedi/presentation/container/e;->a:Lmyobfuscated/kL/q;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 3

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/picsart/jedi/presentation/container/e;->a:Lmyobfuscated/kL/q;

    iget-object v0, p2, Lmyobfuscated/kL/q;->a:Lmyobfuscated/e2/v;

    new-instance v1, Lcom/picsart/jedi/presentation/container/TargetWebView$1$shouldOverrideUrlLoading$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lcom/picsart/jedi/presentation/container/TargetWebView$1$shouldOverrideUrlLoading$1$1;-><init>(Lmyobfuscated/kL/q;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
