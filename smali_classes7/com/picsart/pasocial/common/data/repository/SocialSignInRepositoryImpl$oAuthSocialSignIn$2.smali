.class final Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$2;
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
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/picsart/user/model/User;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.pasocial.common.data.repository.SocialSignInRepositoryImpl$oAuthSocialSignIn$2"
    f = "SocialSignInRepositoryImpl.kt"
    l = {
        0x2f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $socialParams:Lmyobfuscated/vb0/b;

.field label:I

.field final synthetic this$0:Lcom/picsart/pasocial/common/data/repository/a;


# direct methods
.method public constructor <init>(Lcom/picsart/pasocial/common/data/repository/a;Lmyobfuscated/vb0/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/pasocial/common/data/repository/a;",
            "Lmyobfuscated/vb0/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$2;->this$0:Lcom/picsart/pasocial/common/data/repository/a;

    iput-object p2, p0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$2;->$socialParams:Lmyobfuscated/vb0/b;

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

    new-instance v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$2;

    iget-object v1, p0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$2;->this$0:Lcom/picsart/pasocial/common/data/repository/a;

    iget-object v2, p0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$2;->$socialParams:Lmyobfuscated/vb0/b;

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$2;-><init>(Lcom/picsart/pasocial/common/data/repository/a;Lmyobfuscated/vb0/b;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lcom/picsart/user/model/User;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$2;->this$0:Lcom/picsart/pasocial/common/data/repository/a;

    iget-object p1, p1, Lcom/picsart/pasocial/common/data/repository/a;->a:Lcom/picsart/pasocial/common/data/service/api/SocialSignInApiService;

    iget-object v1, p0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$2;->$socialParams:Lmyobfuscated/vb0/b;

    const-string v3, "s"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lmyobfuscated/vb0/b;->b:Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/vb0/b;->h:Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/vb0/b;->g:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/vb0/b;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v8, 0x0

    if-nez v4, :cond_2

    move-object v10, v8

    goto :goto_0

    :cond_2
    move-object v10, v3

    :goto_0
    iget-object v3, v1, Lmyobfuscated/vb0/b;->e:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/vb0/b;->d:Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_3
    move-object v8, v4

    :goto_1
    new-instance v4, Lmyobfuscated/WO/f;

    invoke-direct {v4, v3, v8}, Lmyobfuscated/WO/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, Lmyobfuscated/vb0/b;->l:Ljava/util/List;

    move-object v8, v4

    new-instance v4, Lmyobfuscated/WO/e;

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/WO/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/WO/f;Ljava/util/List;Ljava/lang/String;)V

    iput v2, p0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$2;->label:I

    invoke-interface {p1, v4, p0}, Lcom/picsart/pasocial/common/data/service/api/SocialSignInApiService;->oAuthSocialSignIn(Lmyobfuscated/WO/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    return-object p1
.end method
