.class final Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$handleAuthCallback$1;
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
    c = "com.picsart.jedi.presentation.deeplink.AuthViewModel$handleAuthCallback$1"
    f = "AuthViewModel.kt"
    l = {
        0x2c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $url:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/lL/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/lL/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/lL/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$handleAuthCallback$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$handleAuthCallback$1;->$url:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$handleAuthCallback$1;->this$0:Lmyobfuscated/lL/b;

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

    new-instance p1, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$handleAuthCallback$1;

    iget-object v0, p0, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$handleAuthCallback$1;->$url:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$handleAuthCallback$1;->this$0:Lmyobfuscated/lL/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$handleAuthCallback$1;-><init>(Ljava/lang/String;Lmyobfuscated/lL/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$handleAuthCallback$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$handleAuthCallback$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$handleAuthCallback$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$handleAuthCallback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$handleAuthCallback$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$handleAuthCallback$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/H;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$handleAuthCallback$1;->$url:Ljava/lang/String;

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    new-instance v3, Lmyobfuscated/yl0/G;

    invoke-direct {v3}, Lmyobfuscated/yl0/G;-><init>()V

    invoke-virtual {v3, v1, p1}, Lmyobfuscated/yl0/G;->e(Lmyobfuscated/yl0/H;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$handleAuthCallback$1;->this$0:Lmyobfuscated/lL/b;

    iget-object v3, v3, Lmyobfuscated/lL/b;->b:Lcom/picsart/jedi/auth/thirdparty/impl/a;

    iput-object v1, p0, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$handleAuthCallback$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$handleAuthCallback$1;->label:I

    invoke-virtual {v3, p1, p0}, Lcom/picsart/jedi/auth/thirdparty/impl/a;->a(Lmyobfuscated/yl0/H;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$handleAuthCallback$1;->this$0:Lmyobfuscated/lL/b;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/picsart/jedi/auth/thirdparty/model/OauthResponse;

    iget-object v0, v0, Lmyobfuscated/lL/b;->g:Lmyobfuscated/e2/M;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$handleAuthCallback$1;->this$0:Lmyobfuscated/lL/b;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, v0, Lmyobfuscated/lL/b;->e:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
