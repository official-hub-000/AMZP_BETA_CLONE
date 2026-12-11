.class final Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;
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
        "Lmyobfuscated/En/f;",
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
    c = "com.picsart.auth.impl.signup.domain.usecase.PasswordSenderUseCaseImpl$invoke$2"
    f = "PasswordSenderUseCaseImpl.kt"
    l = {
        0x31,
        0x38
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $email:Ljava/lang/String;

.field final synthetic $emailHasBiometricsConsent:Ljava/lang/Boolean;

.field final synthetic $emailHasConsent:Z

.field final synthetic $password:Ljava/lang/String;

.field final synthetic $validateEmail:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/signup/domain/usecase/b;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signup/domain/usecase/b;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/signup/domain/usecase/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/Boolean;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signup/domain/usecase/b;

    iput-object p2, p0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->$password:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->$email:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->$emailHasConsent:Z

    iput-boolean p5, p0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->$validateEmail:Z

    iput-object p6, p0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->$emailHasBiometricsConsent:Ljava/lang/Boolean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signup/domain/usecase/b;

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->$password:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->$email:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->$emailHasConsent:Z

    iget-boolean v5, p0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->$validateEmail:Z

    iget-object v6, p0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->$emailHasBiometricsConsent:Ljava/lang/Boolean;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;-><init>(Lcom/picsart/auth/impl/signup/domain/usecase/b;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->label:I

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    iget-object v1, v0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/VT/i;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/VT/i;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signup/domain/usecase/b;

    iget-object v2, v2, Lcom/picsart/auth/impl/signup/domain/usecase/b;->c:Lmyobfuscated/Cn/f;

    iget-object v8, v0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->$password:Ljava/lang/String;

    invoke-virtual {v2, v8}, Lmyobfuscated/Cn/f;->b(Ljava/lang/String;)Lmyobfuscated/VT/i;

    move-result-object v2

    iget-object v8, v2, Lmyobfuscated/VT/i;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v9, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    if-ne v8, v9, :cond_15

    iget-object v2, v0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->$email:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    iget-object v2, v0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signup/domain/usecase/b;

    iget-object v2, v2, Lcom/picsart/auth/impl/signup/domain/usecase/b;->a:Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v1, Lmyobfuscated/MM/a;

    new-instance v2, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 v3, 0x3

    invoke-direct {v2, v7, v7, v3, v7}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {v1, v2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :cond_3
    iget-object v2, v0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signup/domain/usecase/b;

    iget-object v2, v2, Lcom/picsart/auth/impl/signup/domain/usecase/b;->b:Lmyobfuscated/Gm/e;

    invoke-virtual {v2}, Lmyobfuscated/Gm/e;->a()V

    iget-object v2, v0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signup/domain/usecase/b;

    iget-object v2, v2, Lcom/picsart/auth/impl/signup/domain/usecase/b;->d:Lcom/picsart/auth/impl/signin/domain/usecase/b;

    iget-object v8, v0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->$email:Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->$password:Ljava/lang/String;

    iput-object v7, v0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->label:I

    invoke-virtual {v2, v8, v9, v0}, Lcom/picsart/auth/impl/signin/domain/usecase/b;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast v2, Lmyobfuscated/MM/c;

    instance-of v8, v2, Lmyobfuscated/MM/b;

    if-eqz v8, :cond_5

    new-instance v1, Lmyobfuscated/MM/b;

    new-instance v3, Lmyobfuscated/En/d;

    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v2, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/user/model/User;

    invoke-direct {v3, v2}, Lmyobfuscated/En/d;-><init>(Lcom/picsart/user/model/User;)V

    invoke-direct {v1, v3}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    instance-of v2, v2, Lmyobfuscated/MM/a;

    if-eqz v2, :cond_13

    iget-object v2, v0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signup/domain/usecase/b;

    iget-object v9, v2, Lcom/picsart/auth/impl/signup/domain/usecase/b;->e:Lmyobfuscated/Cn/g;

    iget-object v10, v0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->$email:Ljava/lang/String;

    iget-object v11, v0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->$password:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->$emailHasConsent:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-boolean v14, v0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->$validateEmail:Z

    iget-object v15, v0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->$emailHasBiometricsConsent:Ljava/lang/Boolean;

    iput-object v7, v0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->label:I

    iget-object v2, v9, Lmyobfuscated/Cn/g;->j:Lmyobfuscated/dl0/x;

    new-instance v8, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;

    const/16 v16, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v16}, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;-><init>(Lmyobfuscated/Cn/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v8, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    :goto_2
    iget-object v1, v0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signup/domain/usecase/b;

    check-cast v2, Lmyobfuscated/MM/c;

    instance-of v5, v2, Lmyobfuscated/MM/b;

    if-eqz v5, :cond_7

    new-instance v1, Lmyobfuscated/MM/b;

    new-instance v3, Lmyobfuscated/En/e;

    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v2, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/user/model/User;

    invoke-direct {v3, v2}, Lmyobfuscated/En/e;-><init>(Lcom/picsart/user/model/User;)V

    invoke-direct {v1, v3}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    instance-of v5, v2, Lmyobfuscated/MM/a;

    if-eqz v5, :cond_12

    check-cast v2, Lmyobfuscated/MM/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of v2, v1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz v2, :cond_8

    new-instance v2, Lmyobfuscated/MM/a;

    invoke-direct {v2, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    instance-of v5, v1, Lcom/picsart/model/exception/PicsArtAuthException;

    if-eqz v5, :cond_f

    check-cast v1, Lcom/picsart/model/exception/PicsArtAuthException;

    invoke-virtual {v1}, Lcom/picsart/model/exception/PicsArtAuthException;->getAuthResponse()Lmyobfuscated/PM/a;

    move-result-object v5

    invoke-interface {v5}, Lmyobfuscated/PM/g;->getReason()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/picsart/model/exception/PicsArtAuthException;->getAuthResponse()Lmyobfuscated/PM/a;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/PM/a;->d()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_e

    :try_start_0
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v4

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v3

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_c

    check-cast v10, Ljava/util/Map;

    const-string v9, "message"

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_a

    goto :goto_4

    :cond_a
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_b
    :goto_4
    move v9, v11

    goto :goto_3

    :cond_c
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v4

    :cond_d
    move-object v7, v5

    move v3, v6

    goto :goto_5

    :cond_e
    move-object v7, v5

    :cond_f
    :goto_5
    new-instance v1, Lmyobfuscated/MM/a;

    new-instance v5, Lcom/picsart/auth/impl/signup/entity/exceptions/PasswordSendingException;

    if-nez v2, :cond_10

    goto :goto_6

    :cond_10
    move-object v4, v2

    :goto_6
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->OTHER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v6, "getValue(...)"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v7, :cond_11

    move-object v7, v2

    :cond_11
    invoke-direct {v5, v4, v3, v7}, Lcom/picsart/auth/impl/signup/entity/exceptions/PasswordSendingException;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-direct {v1, v5}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_13
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_14
    new-instance v1, Lmyobfuscated/MM/b;

    sget-object v2, Lmyobfuscated/En/c;->a:Lmyobfuscated/En/c;

    invoke-direct {v1, v2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_15
    iget-object v1, v0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signup/domain/usecase/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lmyobfuscated/VT/i;->b:Ljava/util/List;

    if-eqz v1, :cond_19

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v4

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v3, 0x1

    if-ltz v3, :cond_17

    check-cast v8, Ljava/lang/String;

    if-lez v3, :cond_16

    const-string v3, "\n"

    goto :goto_8

    :cond_16
    move-object v3, v4

    :goto_8
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move v3, v9

    goto :goto_7

    :cond_17
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v7

    :cond_18
    move-object v4, v5

    :cond_19
    iget-object v1, v2, Lmyobfuscated/VT/i;->c:Ljava/util/List;

    if-nez v1, :cond_1a

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1a
    sget-object v2, Lcom/picsart/profile/PasswordCheckType;->EMPTY:Lcom/picsart/profile/PasswordCheckType;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->PASSWORD_EMPTY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_1b
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->PASSWORD_INVALID:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_9
    new-instance v2, Lmyobfuscated/MM/a;

    new-instance v3, Lcom/picsart/auth/impl/signup/entity/exceptions/PasswordSendingException;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v3, v4, v6, v1}, Lcom/picsart/auth/impl/signup/entity/exceptions/PasswordSendingException;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-direct {v2, v3}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v2
.end method
