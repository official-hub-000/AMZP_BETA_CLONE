.class public final Lcom/picsart/jedi/presentation/view/webview/c;
.super Landroid/webkit/WebViewClient;

# interfaces
.implements Lmyobfuscated/e2/A;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final synthetic a:Lmyobfuscated/e2/A;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lmyobfuscated/l2/d;

.field public final f:Ljava/lang/String;

.field public final g:Lmyobfuscated/oL/g;

.field public final h:Lmyobfuscated/oL/g;

.field public final i:Lmyobfuscated/oL/h;

.field public final j:Lmyobfuscated/oL/h;

.field public final k:Lmyobfuscated/k4/h;

.field public final l:Ljava/lang/Object;

.field public final m:Lmyobfuscated/dl0/G;

.field public n:Z

.field public final o:Landroid/net/Uri;

.field public final p:Lmyobfuscated/k4/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Lmyobfuscated/l2/d;Ljava/lang/String;Lmyobfuscated/oL/g;Lmyobfuscated/oL/g;Lmyobfuscated/oL/h;Lmyobfuscated/oL/h;Lmyobfuscated/e2/A;)V
    .locals 1

    const-string v0, "localPaths"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p11, p0, Lcom/picsart/jedi/presentation/view/webview/c;->a:Lmyobfuscated/e2/A;

    iput-object p2, p0, Lcom/picsart/jedi/presentation/view/webview/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/jedi/presentation/view/webview/c;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/picsart/jedi/presentation/view/webview/c;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/picsart/jedi/presentation/view/webview/c;->e:Lmyobfuscated/l2/d;

    iput-object p6, p0, Lcom/picsart/jedi/presentation/view/webview/c;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/jedi/presentation/view/webview/c;->g:Lmyobfuscated/oL/g;

    iput-object p8, p0, Lcom/picsart/jedi/presentation/view/webview/c;->h:Lmyobfuscated/oL/g;

    iput-object p9, p0, Lcom/picsart/jedi/presentation/view/webview/c;->i:Lmyobfuscated/oL/h;

    iput-object p10, p0, Lcom/picsart/jedi/presentation/view/webview/c;->j:Lmyobfuscated/oL/h;

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    new-instance p5, Lmyobfuscated/k4/h;

    new-instance p6, Ljava/io/File;

    invoke-direct {p6, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p5, p1, p6}, Lmyobfuscated/k4/h;-><init>(Landroid/content/Context;Ljava/io/File;)V

    goto :goto_0

    :cond_0
    move-object p5, p4

    :goto_0
    iput-object p5, p0, Lcom/picsart/jedi/presentation/view/webview/c;->k:Lmyobfuscated/k4/h;

    const-string p5, "/"

    if-eqz p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    new-instance p7, Lmyobfuscated/k4/h;

    new-instance p8, Ljava/io/File;

    iget-object p9, p0, Lcom/picsart/jedi/presentation/view/webview/c;->b:Ljava/lang/String;

    invoke-static {p9, p5, p6}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    invoke-direct {p8, p6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p7, p1, p8}, Lmyobfuscated/k4/h;-><init>(Landroid/content/Context;Ljava/io/File;)V

    invoke-virtual {p2, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    iput-object p2, p0, Lcom/picsart/jedi/presentation/view/webview/c;->l:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance p3, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$1;

    invoke-direct {p3, p0, p1, p4}, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$1;-><init>(Lcom/picsart/jedi/presentation/view/webview/c;Landroid/content/res/Resources;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/c;->a:Lmyobfuscated/e2/A;

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p1

    sget-object p6, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p7, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    invoke-static {p1, p6, p7, p3}, Lmyobfuscated/dl0/m;->g(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/G;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/c;->m:Lmyobfuscated/dl0/G;

    new-instance p1, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$2;

    invoke-direct {p1, p0, p4}, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$2;-><init>(Lcom/picsart/jedi/presentation/view/webview/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/c;->f:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, p4

    :goto_2
    if-nez p1, :cond_5

    :cond_4
    move-object p1, p5

    :cond_5
    const/4 p3, 0x0

    invoke-static {p1, p5, p3}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p6

    if-eqz p6, :cond_6

    const-string p6, "index.html"

    :goto_3
    invoke-virtual {p1, p6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_6
    const-string p6, "/index.html"

    goto :goto_3

    :goto_4
    new-instance p6, Landroid/net/Uri$Builder;

    invoke-direct {p6}, Landroid/net/Uri$Builder;-><init>()V

    const-string p7, "https"

    invoke-virtual {p6, p7}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p6

    const-string p7, "picsart-miniapp-local"

    invoke-virtual {p6, p7}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p6

    invoke-virtual {p6, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    iget-object p6, p0, Lcom/picsart/jedi/presentation/view/webview/c;->b:Ljava/lang/String;

    if-eqz p6, :cond_7

    goto :goto_5

    :cond_7
    move-object p1, p4

    :goto_5
    iput-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/c;->o:Landroid/net/Uri;

    iget-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/c;->k:Lmyobfuscated/k4/h;

    if-eqz p1, :cond_e

    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    new-instance p8, Lmyobfuscated/E1/b;

    invoke-direct {p8, p5, p1}, Lmyobfuscated/E1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p6, p8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p8, p0, Lcom/picsart/jedi/presentation/view/webview/c;->f:Ljava/lang/String;

    if-eqz p8, :cond_9

    invoke-static {p8}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p9

    if-nez p9, :cond_8

    invoke-virtual {p8, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p9

    if-nez p9, :cond_8

    goto :goto_6

    :cond_8
    move-object p8, p4

    :goto_6
    if-eqz p8, :cond_9

    new-instance p9, Lmyobfuscated/E1/b;

    invoke-direct {p9, p8, p1}, Lmyobfuscated/E1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p6, p9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p9, "index.html/"

    invoke-virtual {p8, p9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p8

    new-instance p9, Lmyobfuscated/E1/b;

    invoke-direct {p9, p8, p1}, Lmyobfuscated/E1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p6, p9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance p8, Lmyobfuscated/E1/b;

    const-string p9, "/index.html/"

    invoke-direct {p8, p9, p1}, Lmyobfuscated/E1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p6, p8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p8, p0, Lcom/picsart/jedi/presentation/view/webview/c;->b:Ljava/lang/String;

    if-eqz p8, :cond_d

    new-instance p9, Ljava/lang/StringBuilder;

    invoke-direct {p9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p9, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p8

    new-instance p9, Lmyobfuscated/E1/b;

    invoke-direct {p9, p8, p1}, Lmyobfuscated/E1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p6, p9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 p8, p3, 0x1

    if-ltz p3, :cond_a

    check-cast p2, Lmyobfuscated/k4/h;

    iget-object p9, p0, Lcom/picsart/jedi/presentation/view/webview/c;->c:Ljava/util/List;

    invoke-interface {p9, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, p5}, Lmyobfuscated/A7/b;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance p9, Lmyobfuscated/E1/b;

    invoke-direct {p9, p3, p2}, Lmyobfuscated/E1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p6, p9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p3, p8

    goto :goto_7

    :cond_a
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw p4

    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/E1/b;

    iget-object p4, p3, Lmyobfuscated/E1/b;->a:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, p3, Lmyobfuscated/E1/b;->b:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/k4/i;

    new-instance p5, Lmyobfuscated/k4/j;

    invoke-direct {p5, p7, p4, p3}, Lmyobfuscated/k4/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/k4/i;)V

    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    new-instance p4, Lmyobfuscated/k4/k;

    invoke-direct {p4, p1}, Lmyobfuscated/k4/k;-><init>(Ljava/util/ArrayList;)V

    goto :goto_9

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    :goto_9
    iput-object p4, p0, Lcom/picsart/jedi/presentation/view/webview/c;->p:Lmyobfuscated/k4/k;

    return-void
.end method

.method public static a(Landroid/webkit/WebResourceResponse;)Z
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p0

    if-lez p0, :cond_3

    const/16 v0, 0x64

    if-gt v0, p0, :cond_2

    const/16 v0, 0x190

    if-ge p0, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final getLifecycle()Lmyobfuscated/e2/t;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/presentation/view/webview/c;->a:Lmyobfuscated/e2/A;

    invoke-interface {v0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v0

    return-object v0
.end method

.method public final onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/c;->p:Lmyobfuscated/k4/k;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/picsart/jedi/presentation/view/webview/c;->n:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/jedi/presentation/view/webview/c;->n:Z

    iget-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/c;->g:Lmyobfuscated/oL/g;

    invoke-virtual {p1}, Lmyobfuscated/oL/g;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/picsart/jedi/presentation/view/webview/c;->n:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/jedi/presentation/view/webview/c;->n:Z

    iget-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/c;->g:Lmyobfuscated/oL/g;

    invoke-virtual {p1}, Lmyobfuscated/oL/g;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-boolean p1, p0, Lcom/picsart/jedi/presentation/view/webview/c;->n:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/jedi/presentation/view/webview/c;->n:Z

    iget-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/c;->h:Lmyobfuscated/oL/g;

    invoke-virtual {p1}, Lmyobfuscated/oL/g;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "request"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedClientCertRequest$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedClientCertRequest$1;-><init>(Lcom/picsart/jedi/presentation/view/webview/c;Landroid/webkit/ClientCertRequest;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "handler"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object p1

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedSslError$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedSslError$1;-><init>(Lcom/picsart/jedi/presentation/view/webview/c;Landroid/net/http/SslCertificate;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 19

    move-object/from16 v1, p0

    const-string v0, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/jedi/presentation/view/webview/c;->e:Lmyobfuscated/l2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v5, "https"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "Access-Control-Allow-Methods"

    const-string v6, "Access-Control-Allow-Headers"

    const-string v7, "Access-Control-Allow-Origin"

    const-string v8, "*"

    const/4 v9, 0x0

    if-eqz v4, :cond_c

    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    const-string v10, "localhost"

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v10, "/storage"

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v4

    const-string v10, "file"

    invoke-virtual {v4, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_0

    move-object v4, v9

    :cond_0
    if-nez v4, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v0, v0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tL/b;

    check-cast v0, Lcom/picsart/jedi/storage/impl/c;

    invoke-virtual {v0, v4}, Lcom/picsart/jedi/storage/impl/c;->h(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    :try_start_0
    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v4}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :try_start_1
    check-cast v0, Ljava/io/File;

    new-instance v4, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v4}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v10

    const-string v11, "origin"

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-static {v10}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_3
    move-object v10, v8

    :cond_5
    invoke-interface {v4, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "Access-Control-Allow-Credentials"

    const-string v11, "true"

    invoke-interface {v4, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v10

    const-string v11, "access-control-request-headers"

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-static {v10}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_7

    :cond_6
    move-object v10, v8

    :cond_7
    invoke-interface {v4, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v10

    const-string v11, "access-control-request-method"

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_8

    invoke-static {v10}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_9

    :cond_8
    move-object v10, v8

    :cond_9
    invoke-interface {v4, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "Access-Control-Max-Age"

    const-string v11, "86400"

    invoke-interface {v4, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v17

    new-instance v12, Landroid/webkit/WebResourceResponse;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v16, "OK"

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v14, 0x0

    const/16 v15, 0xc8

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v18}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :goto_4
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :cond_a
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_b

    check-cast v0, Landroid/webkit/WebResourceResponse;

    goto :goto_7

    :cond_b
    new-instance v10, Landroid/webkit/WebResourceResponse;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1f4

    const-string v14, "Internal Server Error"

    invoke-direct/range {v10 .. v16}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    move-object v0, v10

    goto :goto_7

    :cond_c
    :goto_6
    move-object v0, v9

    :goto_7
    if-nez v0, :cond_1f

    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    const-string v2, "getUrl(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/picsart/jedi/presentation/view/webview/c;->j:Lmyobfuscated/oL/h;

    invoke-virtual {v2, v0}, Lmyobfuscated/oL/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iget-object v2, v1, Lcom/picsart/jedi/presentation/view/webview/c;->p:Lmyobfuscated/k4/k;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v0}, Lmyobfuscated/k4/k;->a(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    move-result-object v4

    goto :goto_8

    :cond_d
    move-object v4, v9

    :goto_8
    invoke-static {v4}, Lcom/picsart/jedi/presentation/view/webview/c;->a(Landroid/webkit/WebResourceResponse;)Z

    move-result v10

    if-eqz v10, :cond_e

    return-object v4

    :cond_e
    if-nez v2, :cond_f

    :goto_9
    move-object v0, v9

    goto :goto_a

    :cond_f
    iget-object v4, v1, Lcom/picsart/jedi/presentation/view/webview/c;->o:Landroid/net/Uri;

    if-nez v4, :cond_10

    goto :goto_9

    :cond_10
    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v10

    if-nez v10, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    const-string v10, "."

    const/4 v11, 0x0

    invoke-static {v0, v10, v11}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v2, v4}, Lmyobfuscated/k4/k;->a(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Lcom/picsart/jedi/presentation/view/webview/c;->a(Landroid/webkit/WebResourceResponse;)Z

    move-result v2

    if-eqz v2, :cond_14

    return-object v0

    :cond_14
    iget-object v0, v1, Lcom/picsart/jedi/presentation/view/webview/c;->d:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v9

    :cond_15
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v10, "WebviewClient"

    if-eqz v4, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/k4/k;

    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v4, v11}, Lmyobfuscated/k4/k;->a(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, " "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v11, "found "

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_b

    :cond_16
    if-eqz v2, :cond_1d

    invoke-static {v2}, Lcom/picsart/jedi/presentation/view/webview/c;->a(Landroid/webkit/WebResourceResponse;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_c

    :cond_17
    move-object v2, v9

    :goto_c
    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_d

    :cond_18
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_d
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "GET, HEAD, OPTIONS"

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Content-Type, Accept"

    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Cross-Origin-Resource-Policy"

    const-string v4, "cross-origin"

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Added CORS headers to response: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v3

    const/16 v4, 0x64

    if-lt v3, v4, :cond_19

    invoke-virtual {v2}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v3

    :goto_e
    move v14, v3

    goto :goto_f

    :cond_19
    const/16 v3, 0xc8

    goto :goto_e

    :goto_f
    invoke-virtual {v2}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1a

    move-object v9, v3

    :cond_1a
    if-nez v9, :cond_1b

    goto :goto_11

    :cond_1b
    :goto_10
    move-object v15, v9

    goto :goto_12

    :cond_1c
    :goto_11
    const-string v9, "OK"

    goto :goto_10

    :goto_12
    new-instance v11, Landroid/webkit/WebResourceResponse;

    invoke-virtual {v2}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Landroid/webkit/WebResourceResponse;->getEncoding()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v17

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    move-object v9, v11

    :cond_1d
    move-object v0, v9

    goto :goto_13

    :cond_1e
    invoke-super/range {p0 .. p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    :cond_1f
    :goto_13
    return-object v0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "request"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "blob"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    const-string p2, "getUrl(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/jedi/presentation/view/webview/c;->i:Lmyobfuscated/oL/h;

    invoke-virtual {p2, p1}, Lmyobfuscated/oL/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method
