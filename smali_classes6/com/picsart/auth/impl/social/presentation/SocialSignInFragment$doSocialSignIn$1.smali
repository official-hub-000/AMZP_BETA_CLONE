.class final Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$doSocialSignIn$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lcom/picsart/user/model/User;",
        "",
        "error",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.auth.impl.social.presentation.SocialSignInFragment$doSocialSignIn$1"
    f = "SocialSignInFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $provider:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$doSocialSignIn$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$doSocialSignIn$1;->this$0:Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;

    iput-object p2, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$doSocialSignIn$1;->$provider:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$doSocialSignIn$1;->invoke(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Ljava/lang/Throwable;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$doSocialSignIn$1;

    iget-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$doSocialSignIn$1;->this$0:Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;

    iget-object v1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$doSocialSignIn$1;->$provider:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p3}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$doSocialSignIn$1;-><init>(Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p2, p1, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$doSocialSignIn$1;->L$0:Ljava/lang/Object;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$doSocialSignIn$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, "wrong social json"

    const-string v1, "email"

    iget-object v2, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$doSocialSignIn$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$doSocialSignIn$1;->label:I

    if-nez v3, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    const-string v5, "biometrics_consent"

    const/4 v6, 0x0

    invoke-static {p1, v5, v6}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-ne p1, v3, :cond_0

    iget-object p1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$doSocialSignIn$1;->this$0:Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "key_register_skipped"

    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "from_sign_up"

    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$doSocialSignIn$1;->this$0:Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v4

    :goto_0
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$doSocialSignIn$1;->this$0:Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "name"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lkotlin/Pair;

    const-string v1, "profileUserName"

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v7, v1, v6

    aput-object v8, v1, v3

    const/4 v2, 0x2

    aput-object v9, v1, v2

    const/4 v2, 0x3

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "request_sso_username"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    iget-object p1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$doSocialSignIn$1;->this$0:Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;

    iget-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$doSocialSignIn$1;->$provider:Ljava/lang/String;

    sget-object v1, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->B0:Lmyobfuscated/Ld/c;

    invoke-virtual {p1}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->V1()Lcom/picsart/auth/impl/social/presentation/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "provider"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, v2, Lcom/picsart/model/exception/PicsArtAuthException;

    if-nez v5, :cond_1

    new-instance v5, Lmyobfuscated/Pn/w;

    invoke-direct {v5, v2, v0}, Lmyobfuscated/Pn/w;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto :goto_2

    :cond_1
    new-instance v5, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$onSignInFailed$1;

    invoke-direct {v5, v2, v1, v0, v4}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$onSignInFailed$1;-><init>(Ljava/lang/Throwable;Lcom/picsart/auth/impl/social/presentation/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v5}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, p1, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->n0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->U1()Lmyobfuscated/Nn/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInSharedViewModel$showNoNetwork$1;

    invoke-direct {v0, p1, v3, v4}, Lcom/picsart/auth/impl/social/presentation/SocialSignInSharedViewModel$showNoNetwork$1;-><init>(Lmyobfuscated/Nn/d;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    goto :goto_3

    :cond_3
    instance-of v0, v2, Landroidx/core/os/OperationCanceledException;

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->U1()Lmyobfuscated/Nn/d;

    move-result-object v0

    const v1, 0x7f140ed6

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/auth/impl/social/presentation/SocialSignInSharedViewModel$showErrorNotification$1;

    invoke-direct {v1, v0, p1, v4}, Lcom/picsart/auth/impl/social/presentation/SocialSignInSharedViewModel$showErrorNotification$1;-><init>(Lmyobfuscated/Nn/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
