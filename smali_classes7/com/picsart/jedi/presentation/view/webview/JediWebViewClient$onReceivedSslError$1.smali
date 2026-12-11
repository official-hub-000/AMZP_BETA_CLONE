.class final Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedSslError$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.presentation.view.webview.JediWebViewClient$onReceivedSslError$1"
    f = "JediWebViewClient.kt"
    l = {
        0xdb
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $error:Landroid/net/http/SslError;

.field final synthetic $handler:Landroid/webkit/SslErrorHandler;

.field final synthetic $serverCertificate:Landroid/net/http/SslCertificate;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/presentation/view/webview/c;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/presentation/view/webview/c;Landroid/net/http/SslCertificate;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/presentation/view/webview/c;",
            "Landroid/net/http/SslCertificate;",
            "Landroid/webkit/SslErrorHandler;",
            "Landroid/net/http/SslError;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedSslError$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedSslError$1;->this$0:Lcom/picsart/jedi/presentation/view/webview/c;

    iput-object p2, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedSslError$1;->$serverCertificate:Landroid/net/http/SslCertificate;

    iput-object p3, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedSslError$1;->$handler:Landroid/webkit/SslErrorHandler;

    iput-object p4, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedSslError$1;->$error:Landroid/net/http/SslError;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedSslError$1;

    iget-object v1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedSslError$1;->this$0:Lcom/picsart/jedi/presentation/view/webview/c;

    iget-object v2, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedSslError$1;->$serverCertificate:Landroid/net/http/SslCertificate;

    iget-object v3, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedSslError$1;->$handler:Landroid/webkit/SslErrorHandler;

    iget-object v4, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedSslError$1;->$error:Landroid/net/http/SslError;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedSslError$1;-><init>(Lcom/picsart/jedi/presentation/view/webview/c;Landroid/net/http/SslCertificate;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedSslError$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedSslError$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedSslError$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedSslError$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedSslError$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedSslError$1;->this$0:Lcom/picsart/jedi/presentation/view/webview/c;

    iget-object p1, p1, Lcom/picsart/jedi/presentation/view/webview/c;->m:Lmyobfuscated/dl0/G;

    if-eqz p1, :cond_3

    iput v2, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedSslError$1;->label:I

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/security/cert/X509Certificate;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lmyobfuscated/Dk0/t;->P0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedSslError$1;->$serverCertificate:Landroid/net/http/SslCertificate;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_7

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_5

    invoke-virtual {v0}, Landroid/net/http/SslCertificate;->getX509Certificate()Ljava/security/cert/X509Certificate;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Landroid/net/http/SslCertificate;->getIssuedTo()Landroid/net/http/SslCertificate$DName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/http/SslCertificate$DName;->getCName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/net/URL;

    iget-object v2, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedSslError$1;->$error:Landroid/net/http/SslError;

    invoke-virtual {v2}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_2
    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedSslError$1;->$handler:Landroid/webkit/SslErrorHandler;

    invoke-virtual {p1}, Landroid/webkit/SslErrorHandler;->proceed()V

    return-object v1

    :cond_6
    iget-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedSslError$1;->$handler:Landroid/webkit/SslErrorHandler;

    invoke-virtual {p1}, Landroid/webkit/SslErrorHandler;->cancel()V

    return-object v1

    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebViewClient$onReceivedSslError$1;->$handler:Landroid/webkit/SslErrorHandler;

    invoke-virtual {p1}, Landroid/webkit/SslErrorHandler;->cancel()V

    return-object v1
.end method
