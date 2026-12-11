.class final Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;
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
    c = "com.picsart.auth.impl.social.domain.usecase.SocialProvidersUseCaseImpl$createJapanSocialProviders$1"
    f = "SocialProvidersUseCaseImpl.kt"
    l = {
        0x48,
        0x50
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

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
            "Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;->this$0:Lcom/picsart/auth/impl/social/domain/usecase/b;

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

    new-instance v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;

    iget-object v1, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;->this$0:Lcom/picsart/auth/impl/social/domain/usecase/b;

    invoke-direct {v0, v1, p2}, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;-><init>(Lcom/picsart/auth/impl/social/domain/usecase/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v2, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;->Z$0:Z

    iget-object v5, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;->this$0:Lcom/picsart/auth/impl/social/domain/usecase/b;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    const-string v6, "facebook"

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, p1, Lcom/picsart/auth/impl/social/domain/usecase/b;->c:Lmyobfuscated/Gm/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/picsart/studio/apiv3/model/LoginSettings;->INSTANCE:Lcom/picsart/studio/apiv3/model/LoginSettings;

    iget-object v6, v6, Lmyobfuscated/Gm/f;->a:Landroid/content/Context;

    invoke-virtual {v7, v6}, Lcom/picsart/studio/apiv3/model/LoginSettings;->isLineLoginEnabled(Landroid/content/Context;)Z

    move-result v6

    iget-object p1, p1, Lcom/picsart/auth/impl/social/domain/usecase/b;->b:Lcom/picsart/auth/impl/common/data/service/b;

    iput-object v0, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;->I$0:I

    iput-boolean v6, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;->Z$0:Z

    iput v5, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;->label:I

    const-string v5, "jp.naver.line.android"

    invoke-virtual {p1, v5, p0}, Lcom/picsart/auth/impl/common/data/service/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v2

    move v2, v6

    move-object v6, v5

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz v2, :cond_4

    if-eqz p1, :cond_4

    const-string p1, "line"

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v6}, Lmyobfuscated/Ck0/l;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;->I$0:I

    iput v4, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
