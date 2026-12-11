.class final Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;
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
    c = "com.picsart.jedi.presentation.view.webview.JediWebChromeClient$fileChooser$1$1"
    f = "JediWebChromeClient.kt"
    l = {
        0x70,
        0x7c,
        0x81,
        0x85
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $it:Landroidx/activity/result/ActivityResult;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/presentation/view/webview/b;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/presentation/view/webview/b;Landroidx/activity/result/ActivityResult;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/presentation/view/webview/b;",
            "Landroidx/activity/result/ActivityResult;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->this$0:Lcom/picsart/jedi/presentation/view/webview/b;

    iput-object p2, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->$it:Landroidx/activity/result/ActivityResult;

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

    new-instance p1, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;

    iget-object v0, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->this$0:Lcom/picsart/jedi/presentation/view/webview/b;

    iget-object v1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->$it:Landroidx/activity/result/ActivityResult;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;-><init>(Lcom/picsart/jedi/presentation/view/webview/b;Landroidx/activity/result/ActivityResult;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v2, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->L$3:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v4, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v5, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    iget-object v5, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v2, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->L$3:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v5, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v6, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroid/content/Intent;

    iget-object v6, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->this$0:Lcom/picsart/jedi/presentation/view/webview/b;

    iget-object p1, p1, Lcom/picsart/jedi/presentation/view/webview/b;->a:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_5

    goto/16 :goto_8

    :cond_5
    iget-object v2, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->$it:Landroidx/activity/result/ActivityResult;

    iget-object v2, v2, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-nez v2, :cond_7

    iget-object v9, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->this$0:Lcom/picsart/jedi/presentation/view/webview/b;

    iget-object v9, v9, Lcom/picsart/jedi/presentation/view/webview/b;->h:Landroid/net/Uri;

    if-nez v9, :cond_7

    iget-object v9, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->this$0:Lcom/picsart/jedi/presentation/view/webview/b;

    iget-object v9, v9, Lcom/picsart/jedi/presentation/view/webview/b;->i:Landroid/net/Uri;

    if-nez v9, :cond_7

    iget-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->this$0:Lcom/picsart/jedi/presentation/view/webview/b;

    new-instance v2, Lmyobfuscated/o20/n;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, Lmyobfuscated/o20/n;-><init>(Ljava/lang/Object;I)V

    iput-object v8, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->label:I

    invoke-static {v2, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_0
    check-cast p1, Lmyobfuscated/Ck0/w;

    goto/16 :goto_7

    :cond_7
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v9

    invoke-static {v7, v9}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v9

    :goto_1
    iget-boolean v10, v9, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v10, :cond_9

    invoke-virtual {v9}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v10

    invoke-virtual {v2, v10}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v10

    const-string v11, "getUri(...)"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v2, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->this$0:Lcom/picsart/jedi/presentation/view/webview/b;

    iget-object v2, v2, Lcom/picsart/jedi/presentation/view/webview/b;->h:Landroid/net/Uri;

    if-eqz v2, :cond_c

    iget-object v9, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->this$0:Lcom/picsart/jedi/presentation/view/webview/b;

    iput-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->L$3:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->I$0:I

    iput v5, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->label:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$checkUriExistsAsFile$2;

    invoke-direct {v5, p1, v2, v8}, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$checkUriExistsAsFile$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, p0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_a

    goto :goto_5

    :cond_a
    move-object v12, v6

    move-object v6, p1

    move-object p1, v5

    move-object v5, v12

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object p1, v6

    goto :goto_3

    :cond_c
    move-object v5, v6

    :goto_3
    iget-object v2, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->this$0:Lcom/picsart/jedi/presentation/view/webview/b;

    iget-object v2, v2, Lcom/picsart/jedi/presentation/view/webview/b;->i:Landroid/net/Uri;

    if-eqz v2, :cond_f

    iget-object v6, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->this$0:Lcom/picsart/jedi/presentation/view/webview/b;

    iput-object v8, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->L$3:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->I$0:I

    iput v4, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->label:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$checkUriExistsAsFile$2;

    invoke-direct {v4, p1, v2, v8}, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$checkUriExistsAsFile$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, p0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    goto :goto_5

    :cond_d
    move-object v4, v5

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object v5, v4

    :cond_f
    iget-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->this$0:Lcom/picsart/jedi/presentation/view/webview/b;

    new-instance v2, Lmyobfuscated/l60/f3;

    const/16 v4, 0xa

    invoke-direct {v2, v4, p1, v5}, Lmyobfuscated/l60/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->L$2:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->label:I

    invoke-static {v2, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    :goto_5
    return-object v1

    :cond_10
    :goto_6
    check-cast p1, Lmyobfuscated/Ck0/w;

    :goto_7
    iget-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->this$0:Lcom/picsart/jedi/presentation/view/webview/b;

    iput-object v8, p1, Lcom/picsart/jedi/presentation/view/webview/b;->e:Landroid/webkit/ValueCallback;

    iget-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;->this$0:Lcom/picsart/jedi/presentation/view/webview/b;

    iput-object v8, p1, Lcom/picsart/jedi/presentation/view/webview/b;->f:Landroid/webkit/WebChromeClient$FileChooserParams;

    :cond_11
    :goto_8
    return-object v0
.end method
