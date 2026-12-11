.class final Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;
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
    c = "com.picsart.jedi.presentation.view.webview.JediWebChromeClient$onCreateWindow$1"
    f = "JediWebChromeClient.kt"
    l = {
        0xfc,
        0xfd,
        0xff
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/presentation/view/webview/b;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/presentation/view/webview/b;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/presentation/view/webview/b;",
            "Landroid/content/Context;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;->this$0:Lcom/picsart/jedi/presentation/view/webview/b;

    iput-object p2, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;

    iget-object v0, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;->this$0:Lcom/picsart/jedi/presentation/view/webview/b;

    iget-object v1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;-><init>(Lcom/picsart/jedi/presentation/view/webview/b;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v0, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/storage/impl/c;

    iget-object v1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;->this$0:Lcom/picsart/jedi/presentation/view/webview/b;

    sget-object v1, Lcom/picsart/jedi/presentation/view/webview/b;->p:Lkotlin/text/Regex;

    iget-object p1, p1, Lcom/picsart/jedi/presentation/view/webview/b;->m:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/kL/q;

    invoke-virtual {p1}, Lmyobfuscated/kL/q;->getUrlFlow()Lmyobfuscated/gl0/v;

    move-result-object p1

    iput v5, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->t(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, Landroid/net/Uri;

    iget-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;->this$0:Lcom/picsart/jedi/presentation/view/webview/b;

    iget-object p1, p1, Lcom/picsart/jedi/presentation/view/webview/b;->j:Lcom/picsart/jedi/storage/impl/c;

    if-eqz p1, :cond_6

    iput-object v1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;->I$0:I

    iput v4, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;->label:I

    invoke-static {v1, p1}, Lmyobfuscated/fD/b;->p(Landroid/net/Uri;Lcom/picsart/jedi/storage/impl/c;)Landroid/net/Uri;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Landroid/net/Uri;

    if-nez p1, :cond_7

    :cond_6
    move-object p1, v1

    :cond_7
    sget-boolean v1, Lmyobfuscated/zL/a;->d:Z

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;->this$0:Lcom/picsart/jedi/presentation/view/webview/b;

    new-instance v5, Lmyobfuscated/Z5/a;

    const/16 v7, 0x1d

    invoke-direct {v5, v4, v7, p1, v1}, Lmyobfuscated/Z5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;->label:I

    invoke-static {p1, v1, v5, p0}, Lmyobfuscated/RU/g;->O(Landroid/net/Uri;Landroid/content/Context;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    return-object v2

    :cond_9
    iget-object v0, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;->this$0:Lcom/picsart/jedi/presentation/view/webview/b;

    iget-object v0, v0, Lcom/picsart/jedi/presentation/view/webview/b;->b:Lmyobfuscated/kL/m;

    invoke-virtual {v0}, Lmyobfuscated/kL/m;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v0, Lcom/picsart/jedi/scope/a;->r:Lmyobfuscated/QJ/e;

    iget-object v1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;->$context:Landroid/content/Context;

    invoke-interface {v0, v1, p1}, Lmyobfuscated/QJ/e;->a(Landroid/content/Context;Landroid/net/Uri;)V

    return-object v2
.end method
