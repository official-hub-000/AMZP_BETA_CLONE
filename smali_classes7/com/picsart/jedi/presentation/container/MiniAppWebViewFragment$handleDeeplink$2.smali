.class final Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$2;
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
    c = "com.picsart.jedi.presentation.container.MiniAppWebViewFragment$handleDeeplink$2"
    f = "MiniAppWebViewFragment.kt"
    l = {
        0x209
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isMainFrame:Z

.field final synthetic $uri:Landroid/net/Uri;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$2;->$uri:Landroid/net/Uri;

    iput-object p2, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$2;->this$0:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    iput-boolean p3, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$2;->$isMainFrame:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$2;

    iget-object v0, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$2;->$uri:Landroid/net/Uri;

    iget-object v1, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$2;->this$0:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    iget-boolean v2, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$2;->$isMainFrame:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$2;-><init>(Landroid/net/Uri;Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$2;->label:I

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

    iget-object p1, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$2;->$uri:Landroid/net/Uri;

    iget-object v1, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$2;->this$0:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    sget-object v3, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->x0:Lmyobfuscated/j7/d;

    invoke-virtual {v1}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->P1()Lmyobfuscated/TK/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/TK/b;->a:Lcom/picsart/jedi/system/view/RootLayoutStub;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$2;->this$0:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    iget-object v4, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$2;->$uri:Landroid/net/Uri;

    iget-boolean v5, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$2;->$isMainFrame:Z

    new-instance v6, Lmyobfuscated/f00/f;

    invoke-direct {v6, v3, v4, v5}, Lmyobfuscated/f00/f;-><init>(Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;Landroid/net/Uri;Z)V

    iput v2, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$2;->label:I

    invoke-static {p1, v1, v6, p0}, Lmyobfuscated/RU/g;->O(Landroid/net/Uri;Landroid/content/Context;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
