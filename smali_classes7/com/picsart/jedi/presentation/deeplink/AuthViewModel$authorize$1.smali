.class final Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$authorize$1;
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
    c = "com.picsart.jedi.presentation.deeplink.AuthViewModel$authorize$1"
    f = "AuthViewModel.kt"
    l = {
        0x20
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $oauth:Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;

.field label:I

.field final synthetic this$0:Lmyobfuscated/lL/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/lL/b;Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/lL/b;",
            "Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$authorize$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$authorize$1;->this$0:Lmyobfuscated/lL/b;

    iput-object p2, p0, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$authorize$1;->$oauth:Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;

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

    new-instance p1, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$authorize$1;

    iget-object v0, p0, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$authorize$1;->this$0:Lmyobfuscated/lL/b;

    iget-object v1, p0, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$authorize$1;->$oauth:Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$authorize$1;-><init>(Lmyobfuscated/lL/b;Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$authorize$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$authorize$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$authorize$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$authorize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$authorize$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$authorize$1;->this$0:Lmyobfuscated/lL/b;

    iget-object p1, p1, Lmyobfuscated/lL/b;->b:Lcom/picsart/jedi/auth/thirdparty/impl/a;

    iget-object v1, p0, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$authorize$1;->$oauth:Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;

    iput v2, p0, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$authorize$1;->label:I

    iget-object v2, p1, Lcom/picsart/jedi/auth/thirdparty/impl/a;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/jedi/auth/thirdparty/impl/a;->a:Lmyobfuscated/bT/a;

    :try_start_0
    iget-object v4, v1, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->c:Ljava/lang/String;

    if-nez v4, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "toString(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    const-string v5, "request"

    iget-object p1, p1, Lcom/picsart/jedi/auth/thirdparty/impl/a;->b:Lmyobfuscated/tl0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->Companion:Lmyobfuscated/CK/b;

    invoke-virtual {v6}, Lmyobfuscated/CK/b;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v6

    check-cast v6, Lmyobfuscated/ol0/k;

    invoke-virtual {p1, v6, v1}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    move-object v6, v3

    check-cast v6, Lmyobfuscated/cT/a;

    invoke-virtual {v6, p1, v5}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "session_id"

    move-object v5, v3

    check-cast v5, Lmyobfuscated/cT/a;

    invoke-virtual {v5, v4, p1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "key.redirect.url"

    check-cast v3, Lmyobfuscated/cT/a;

    invoke-virtual {v3, v2, p1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->a:Ljava/lang/String;

    const-string v3, "<this>"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/yl0/G;

    invoke-direct {v3}, Lmyobfuscated/yl0/G;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v3, v5, p1}, Lmyobfuscated/yl0/G;->e(Lmyobfuscated/yl0/H;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/yl0/H;->g()Lmyobfuscated/yl0/G;

    move-result-object p1

    iget-object v3, v1, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->d:Ljava/lang/String;

    invoke-virtual {p1, v3, v4}, Lmyobfuscated/yl0/G;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/yl0/G;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$authorize$1;->this$0:Lmyobfuscated/lL/b;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lmyobfuscated/yl0/H;

    iget-object v0, v0, Lmyobfuscated/lL/b;->c:Lmyobfuscated/e2/M;

    iget-object v1, v1, Lmyobfuscated/yl0/H;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$authorize$1;->this$0:Lmyobfuscated/lL/b;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, v0, Lmyobfuscated/lL/b;->e:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
