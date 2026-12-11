.class public final Lmyobfuscated/tq/m;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final synthetic a:Lmyobfuscated/tq/n;

.field public final synthetic b:Lcom/picsart/chooser/media/grid/presenter/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/tq/n;Lcom/picsart/chooser/media/grid/presenter/d;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/tq/m;->a:Lmyobfuscated/tq/n;

    iput-object p2, p0, Lmyobfuscated/tq/m;->b:Lcom/picsart/chooser/media/grid/presenter/d;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    const/4 p1, 0x1

    iget-object p2, p0, Lmyobfuscated/tq/m;->a:Lmyobfuscated/tq/n;

    iput-boolean p1, p2, Lmyobfuscated/tq/n;->b:Z

    iget-object p1, p2, Lmyobfuscated/tq/n;->d:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/tq/m;->b:Lcom/picsart/chooser/media/grid/presenter/d;

    invoke-static {v0, p1, p2}, Lcom/picsart/chooser/media/grid/presenter/d;->a(Lcom/picsart/chooser/media/grid/presenter/d;Ljava/lang/String;Lmyobfuscated/tq/n;)V

    :cond_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lmyobfuscated/tq/m;->a:Lmyobfuscated/tq/n;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lmyobfuscated/tq/n;->b:Z

    :cond_0
    return-void
.end method
