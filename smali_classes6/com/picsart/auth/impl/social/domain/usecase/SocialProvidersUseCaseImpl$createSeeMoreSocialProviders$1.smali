.class final Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "",
        "",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.auth.impl.social.domain.usecase.SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1"
    f = "SocialProvidersUseCaseImpl.kt"
    l = {
        0xb0,
        0xc1,
        0xca
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field Z$2:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/social/domain/usecase/b;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/social/domain/usecase/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/social/domain/usecase/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->this$0:Lcom/picsart/auth/impl/social/domain/usecase/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;

    iget-object v1, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->this$0:Lcom/picsart/auth/impl/social/domain/usecase/b;

    invoke-direct {v0, v1, p2}, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;-><init>(Lcom/picsart/auth/impl/social/domain/usecase/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v2, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->Z$2:Z

    iget-object v5, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-boolean v2, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->Z$0:Z

    iget v6, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->I$0:I

    iget-object v8, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/auth/impl/social/domain/usecase/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v9

    move v9, v6

    move-object v6, v13

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->this$0:Lcom/picsart/auth/impl/social/domain/usecase/b;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    iget-object v2, v10, Lcom/picsart/auth/impl/social/domain/usecase/b;->a:Lmyobfuscated/Gm/a;

    invoke-virtual {v2}, Lmyobfuscated/Gm/a;->a()Z

    move-result v2

    iget-object v8, v10, Lcom/picsart/auth/impl/social/domain/usecase/b;->b:Lcom/picsart/auth/impl/common/data/service/b;

    iput-object v0, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->I$0:I

    iput-boolean v2, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->Z$0:Z

    iput v6, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->label:I

    const-string v6, "com.kakao.talk"

    invoke-virtual {v8, v6, p0}, Lcom/picsart/auth/impl/common/data/service/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    goto/16 :goto_2

    :cond_4
    move-object v8, p1

    move v9, v3

    move-object p1, v6

    move-object v6, v8

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz v2, :cond_5

    if-eqz p1, :cond_5

    const-string v11, "kakaotalk"

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    const-string v11, "google"

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v11, "facebook"

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v11, v10, Lcom/picsart/auth/impl/social/domain/usecase/b;->a:Lmyobfuscated/Gm/a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v11}, Lmyobfuscated/Ik/q;->getCountryCode()Ljava/lang/String;

    move-result-object v11

    const-string v12, "ru"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_6

    const-string v12, "snapchat"

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v10, v10, Lcom/picsart/auth/impl/social/domain/usecase/b;->b:Lcom/picsart/auth/impl/common/data/service/b;

    iput-object v0, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->L$3:Ljava/lang/Object;

    iput v9, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->I$0:I

    iput-boolean v2, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->Z$0:Z

    iput-boolean p1, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->Z$1:Z

    iput-boolean v11, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->Z$2:Z

    iput v5, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->label:I

    const-string p1, "com.vkontakte.android"

    invoke-virtual {v10, p1, p0}, Lcom/picsart/auth/impl/common/data/service/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v5, v8

    move v2, v11

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz v2, :cond_8

    if-eqz p1, :cond_8

    const-string p1, "vk"

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    const-string p1, "see_more"

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object v7, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->I$0:I

    iput v4, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_2
    return-object v1

    :cond_9
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
