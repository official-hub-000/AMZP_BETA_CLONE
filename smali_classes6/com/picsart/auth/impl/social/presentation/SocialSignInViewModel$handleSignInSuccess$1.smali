.class final Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSignInSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.auth.impl.social.presentation.SocialSignInViewModel$handleSignInSuccess$1"
    f = "SocialSignInViewModel.kt"
    l = {
        0x17a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $user:Lcom/picsart/user/model/User;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/social/presentation/c;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/social/presentation/c;Lcom/picsart/user/model/User;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/social/presentation/c;",
            "Lcom/picsart/user/model/User;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSignInSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSignInSuccess$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    iput-object p2, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSignInSuccess$1;->$user:Lcom/picsart/user/model/User;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSignInSuccess$1;

    iget-object v1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSignInSuccess$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    iget-object v2, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSignInSuccess$1;->$user:Lcom/picsart/user/model/User;

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSignInSuccess$1;-><init>(Lcom/picsart/auth/impl/social/presentation/c;Lcom/picsart/user/model/User;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSignInSuccess$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSignInSuccess$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSignInSuccess$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSignInSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSignInSuccess$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSignInSuccess$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    iget-object p1, p1, Lcom/picsart/auth/impl/social/presentation/c;->k:Lmyobfuscated/Wn/a;

    iget-object v1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSignInSuccess$1;->$user:Lcom/picsart/user/model/User;

    invoke-virtual {v1}, Lcom/picsart/user/model/User;->a2()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSignInSuccess$1;->$user:Lcom/picsart/user/model/User;

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v4

    iput v3, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSignInSuccess$1;->label:I

    iget-object p1, p1, Lmyobfuscated/Wn/a;->a:Lcom/picsart/auth/impl/welcome/domain/repository/a;

    const v3, 0x7fffffff

    invoke-virtual {p1, v1, v4, v3, p0}, Lcom/picsart/auth/impl/welcome/domain/repository/a;->c(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method
