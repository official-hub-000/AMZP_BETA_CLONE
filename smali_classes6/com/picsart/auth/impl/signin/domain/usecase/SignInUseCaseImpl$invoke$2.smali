.class final Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;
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
    c = "com.picsart.auth.impl.signin.domain.usecase.SignInUseCaseImpl$invoke$2"
    f = "SignInUseCaseImpl.kt"
    l = {
        0x2f,
        0x30,
        0x32,
        0x4c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $password:Ljava/lang/String;

.field final synthetic $username:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/signin/domain/usecase/b;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signin/domain/usecase/b;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/signin/domain/usecase/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signin/domain/usecase/b;

    iput-object p2, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->$username:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->$password:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;

    iget-object v0, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signin/domain/usecase/b;

    iget-object v1, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->$username:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->$password:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;-><init>(Lcom/picsart/auth/impl/signin/domain/usecase/b;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xb0/c;

    iget-object v0, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xb0/c;

    iget-object v0, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/user/model/User;

    iget-object v0, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    iget-object v1, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/un/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/un/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p1, "automation-tag"

    const-string v1, "isOauthEnabled: true"

    invoke-static {p1, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signin/domain/usecase/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/picsart/auth/impl/signin/domain/usecase/b;->b:Lmyobfuscated/Fm/c;

    iput v5, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->label:I

    iget-object p1, p1, Lmyobfuscated/Fm/c;->a:Lmyobfuscated/hm/a;

    check-cast p1, Lcom/picsart/auth/impl/common/data/service/a;

    invoke-virtual {p1, p0}, Lcom/picsart/auth/impl/common/data/service/a;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signin/domain/usecase/b;

    iget-object p1, p1, Lcom/picsart/auth/impl/signin/domain/usecase/b;->c:Lmyobfuscated/Fm/a;

    iput-object v1, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->label:I

    iget-object p1, p1, Lmyobfuscated/Fm/a;->a:Lmyobfuscated/yD/a;

    check-cast p1, Lcom/picsart/growth/adjust/impl/a;

    iget-object p1, p1, Lcom/picsart/growth/adjust/impl/a;->e:Lcom/picsart/growth/adjust/impl/id/a;

    iget-object p1, p1, Lcom/picsart/growth/adjust/impl/id/a;->b:Lmyobfuscated/ED/a;

    iget-object p1, p1, Lmyobfuscated/ED/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    if-ne p1, v0, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/String;

    new-instance v4, Lmyobfuscated/un/a;

    iget-object v5, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->$username:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->$password:Ljava/lang/String;

    invoke-direct {v4, v5, v1, v7, p1}, Lmyobfuscated/un/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signin/domain/usecase/b;

    iget-object p1, p1, Lcom/picsart/auth/impl/signin/domain/usecase/b;->a:Lcom/picsart/auth/impl/signin/data/repository/a;

    iput-object v6, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->label:I

    invoke-virtual {p1, v4, p0}, Lcom/picsart/auth/impl/signin/data/repository/a;->a(Lmyobfuscated/un/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto/16 :goto_4

    :cond_8
    :goto_2
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v1, p1, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_d

    move-object v1, p1

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/user/model/User;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->t0()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->x0()I

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->t0()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/picsart/user/model/ViewerUser;->O1(I)V

    :cond_9
    iget-object v3, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signin/domain/usecase/b;

    iget-object v3, v3, Lcom/picsart/auth/impl/signin/domain/usecase/b;->d:Lmyobfuscated/Fm/b;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/picsart/user/model/User;->X1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lmyobfuscated/Fm/b;->a:Lmyobfuscated/ma/b;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    check-cast v3, Lcom/clevertap/impl/c;

    invoke-virtual {v3, v4, v8, v7}, Lcom/clevertap/impl/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signin/domain/usecase/b;

    iget-object v3, v3, Lcom/picsart/auth/impl/signin/domain/usecase/b;->d:Lmyobfuscated/Fm/b;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/picsart/user/model/User;->b2()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_3

    :cond_a
    const-wide/16 v7, -0x1

    :goto_3
    sget-object v3, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v3, v7, v8}, Lmyobfuscated/Ik/q;->f(J)V

    sget-object v3, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v3, v4, v5}, Lmyobfuscated/Ik/q;->r(J)V

    invoke-virtual {v1}, Lcom/picsart/user/model/User;->c2()Lmyobfuscated/JO/a;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v4, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signin/domain/usecase/b;

    iget-object v4, v4, Lcom/picsart/auth/impl/signin/domain/usecase/b;->g:Lmyobfuscated/IO/b;

    check-cast v4, Lcom/picsart/oauth2/domain/usecase/a;

    invoke-virtual {v4, v3}, Lcom/picsart/oauth2/domain/usecase/a;->f(Lmyobfuscated/JO/a;)Z

    :cond_b
    iget-object v3, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signin/domain/usecase/b;

    iget-object v3, v3, Lcom/picsart/auth/impl/signin/domain/usecase/b;->e:Lmyobfuscated/vb0/c;

    invoke-interface {v3, v1}, Lmyobfuscated/vb0/c;->c(Lcom/picsart/user/model/User;)V

    iget-object v1, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signin/domain/usecase/b;

    iget-object v1, v1, Lcom/picsart/auth/impl/signin/domain/usecase/b;->f:Lmyobfuscated/Fm/e;

    iget-object v1, v1, Lmyobfuscated/Fm/e;->a:Lmyobfuscated/bT/a;

    const-string v3, "PREF_KEY_TEMPORARY_USER"

    check-cast v1, Lmyobfuscated/cT/a;

    invoke-virtual {v1, v3}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signin/domain/usecase/b;

    iget-object v1, v1, Lcom/picsart/auth/impl/signin/domain/usecase/b;->j:Lmyobfuscated/vb0/a;

    check-cast v1, Lmyobfuscated/ub0/a;

    invoke-virtual {v1}, Lmyobfuscated/ub0/a;->a()Lmyobfuscated/xb0/c;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v3, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signin/domain/usecase/b;

    iget-object v3, v3, Lcom/picsart/auth/impl/signin/domain/usecase/b;->i:Lcom/picsart/user/data/repository/a;

    invoke-static {v1}, Lmyobfuscated/w20/x;->W(Lmyobfuscated/xb0/c;)Lmyobfuscated/Oi/j;

    move-result-object v1

    iput-object v6, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->L$4:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->I$0:I

    iput v2, p0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;->label:I

    invoke-virtual {v3, v1, p0}, Lcom/picsart/user/data/repository/a;->a(Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    :goto_4
    return-object v0

    :cond_c
    move-object v0, p1

    move-object p1, v1

    :goto_5
    check-cast p1, Lmyobfuscated/MM/c;

    return-object v0

    :cond_d
    return-object p1
.end method
