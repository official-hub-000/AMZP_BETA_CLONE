.class final Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;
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
    c = "com.picsart.auth.impl.social.presentation.SocialSignInViewModel$handleSocialSignInByEmail$1"
    f = "SocialSignInViewModel.kt"
    l = {
        0xab,
        0xac
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/Pn/c;

.field final synthetic $state:Lmyobfuscated/gl0/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/gl0/E;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/social/presentation/c;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/social/presentation/c;Lmyobfuscated/gl0/E;Lmyobfuscated/Pn/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/social/presentation/c;",
            "Lmyobfuscated/gl0/E;",
            "Lmyobfuscated/Pn/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    iput-object p2, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;->$state:Lmyobfuscated/gl0/E;

    iput-object p3, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;->$action:Lmyobfuscated/Pn/c;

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

    new-instance p1, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;

    iget-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    iget-object v1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;->$state:Lmyobfuscated/gl0/E;

    iget-object v2, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;->$action:Lmyobfuscated/Pn/c;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;-><init>(Lcom/picsart/auth/impl/social/presentation/c;Lmyobfuscated/gl0/E;Lmyobfuscated/Pn/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Yn/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    iget-object p1, p1, Lcom/picsart/auth/impl/social/presentation/c;->k:Lmyobfuscated/Wn/a;

    iput v2, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;->label:I

    iget-object p1, p1, Lmyobfuscated/Wn/a;->a:Lcom/picsart/auth/impl/welcome/domain/repository/a;

    invoke-virtual {p1}, Lcom/picsart/auth/impl/welcome/domain/repository/a;->a()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;->$action:Lmyobfuscated/Pn/c;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lmyobfuscated/Yn/a;

    iget-object v6, v1, Lmyobfuscated/Pn/c;->b:Ljava/lang/String;

    iget-object v5, v5, Lmyobfuscated/Yn/a;->b:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v6, v5, v7}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_5
    move-object v2, v4

    :goto_1
    check-cast v2, Lmyobfuscated/Yn/a;

    iget-object p1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    new-instance v1, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1$1;

    iget-object v5, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;->$state:Lmyobfuscated/gl0/E;

    invoke-direct {v1, v5, p1, v2, v4}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1$1;-><init>(Lmyobfuscated/gl0/E;Lcom/picsart/auth/impl/social/presentation/c;Lmyobfuscated/Yn/a;Lmyobfuscated/Gk0/b;)V

    iput-object v4, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/base/a;->i(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    iget-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;->$state:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Pn/A;

    iget-object v1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;->$action:Lmyobfuscated/Pn/c;

    iget-object v1, v1, Lmyobfuscated/Pn/c;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/picsart/user/userstate/UserProviders;->Companion:Lmyobfuscated/zb0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/zb0/a;->a(Ljava/lang/String;)Lcom/picsart/user/userstate/UserProviders;

    move-result-object v1

    iget-object p1, p1, Lcom/picsart/auth/impl/social/presentation/c;->f:Lmyobfuscated/Jk/c;

    iget-object v2, v0, Lmyobfuscated/Pn/A;->f:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/Pn/A;->j:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Ny/h;->H(Lcom/picsart/user/userstate/UserProviders;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1, v4}, Lmyobfuscated/Om/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
