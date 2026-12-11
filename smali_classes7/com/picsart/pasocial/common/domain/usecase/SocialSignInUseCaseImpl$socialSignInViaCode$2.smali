.class final Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "Lcom/picsart/user/model/User;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.pasocial.common.domain.usecase.SocialSignInUseCaseImpl$socialSignInViaCode$2"
    f = "SocialSignInUseCaseImpl.kt"
    l = {
        0x61,
        0x78
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $code:Ljava/lang/String;

.field final synthetic $email:Ljava/lang/String;

.field final synthetic $provider:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/pasocial/common/domain/usecase/a;


# direct methods
.method public constructor <init>(Lcom/picsart/pasocial/common/domain/usecase/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/pasocial/common/domain/usecase/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->this$0:Lcom/picsart/pasocial/common/domain/usecase/a;

    iput-object p2, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->$email:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->$code:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->$provider:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;

    iget-object v1, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->this$0:Lcom/picsart/pasocial/common/domain/usecase/a;

    iget-object v2, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->$email:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->$code:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->$provider:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;-><init>(Lcom/picsart/pasocial/common/domain/usecase/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/user/model/User;

    iget-object v0, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v0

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

    iget-object p1, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->this$0:Lcom/picsart/pasocial/common/domain/usecase/a;

    iget-object p1, p1, Lcom/picsart/pasocial/common/domain/usecase/a;->a:Lcom/picsart/pasocial/common/data/repository/a;

    iget-object v1, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->$email:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->$code:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->$provider:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->label:I

    invoke-virtual {p1, v1, v4, v5, p0}, Lcom/picsart/pasocial/common/data/repository/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v1, p1, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->this$0:Lcom/picsart/pasocial/common/domain/usecase/a;

    iget-object v1, v1, Lcom/picsart/pasocial/common/domain/usecase/a;->c:Lmyobfuscated/vb0/c;

    invoke-interface {v1}, Lmyobfuscated/vb0/c;->b()Lmyobfuscated/vb0/b;

    move-object v1, p1

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/user/model/User;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->t0()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->x0()I

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->t0()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/picsart/user/model/ViewerUser;->O1(I)V

    :cond_4
    iget-object v3, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->this$0:Lcom/picsart/pasocial/common/domain/usecase/a;

    iget-object v3, v3, Lcom/picsart/pasocial/common/domain/usecase/a;->b:Lmyobfuscated/TO/a;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/picsart/user/model/User;->X1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v3, Lmyobfuscated/TO/a;->a:Lmyobfuscated/ma/b;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    check-cast v3, Lcom/clevertap/impl/c;

    invoke-virtual {v3, v4, v7, v6}, Lcom/clevertap/impl/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->this$0:Lcom/picsart/pasocial/common/domain/usecase/a;

    iget-object v3, v3, Lcom/picsart/pasocial/common/domain/usecase/a;->b:Lmyobfuscated/TO/a;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/picsart/user/model/User;->b2()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_5
    const-wide/16 v5, -0x1

    :goto_1
    sget-object v7, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v7, v5, v6}, Lmyobfuscated/Ik/q;->f(J)V

    sget-object v5, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v5, v3, v4}, Lmyobfuscated/Ik/q;->r(J)V

    invoke-virtual {v1}, Lcom/picsart/user/model/User;->c2()Lmyobfuscated/JO/a;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v4, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->this$0:Lcom/picsart/pasocial/common/domain/usecase/a;

    iget-object v4, v4, Lcom/picsart/pasocial/common/domain/usecase/a;->d:Lmyobfuscated/IO/b;

    check-cast v4, Lcom/picsart/oauth2/domain/usecase/a;

    invoke-virtual {v4, v3}, Lcom/picsart/oauth2/domain/usecase/a;->f(Lmyobfuscated/JO/a;)Z

    :cond_6
    iget-object v3, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->this$0:Lcom/picsart/pasocial/common/domain/usecase/a;

    iget-object v3, v3, Lcom/picsart/pasocial/common/domain/usecase/a;->c:Lmyobfuscated/vb0/c;

    invoke-interface {v3, v1}, Lmyobfuscated/vb0/c;->c(Lcom/picsart/user/model/User;)V

    iget-object v1, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->this$0:Lcom/picsart/pasocial/common/domain/usecase/a;

    iput-object p1, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->L$0:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;->label:I

    invoke-static {v1, p0}, Lcom/picsart/pasocial/common/domain/usecase/a;->a(Lcom/picsart/pasocial/common/domain/usecase/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    return-object p1
.end method
