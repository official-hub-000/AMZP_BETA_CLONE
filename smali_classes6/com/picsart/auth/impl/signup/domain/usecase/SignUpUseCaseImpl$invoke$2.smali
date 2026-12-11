.class final Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;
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
    c = "com.picsart.auth.impl.signup.domain.usecase.SignUpUseCaseImpl$invoke$2"
    f = "SignUpUseCaseImpl.kt"
    l = {
        0x35,
        0x3c,
        0x44,
        0x59
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $email:Ljava/lang/String;

.field final synthetic $hasBiometricsConsent:Ljava/lang/Boolean;

.field final synthetic $hasConsent:Ljava/lang/Boolean;

.field final synthetic $isValidateEmailEnable:Z

.field final synthetic $password:Ljava/lang/String;

.field final synthetic $userName:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/Cn/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Cn/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Cn/g;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/Boolean;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->this$0:Lmyobfuscated/Cn/g;

    iput-object p2, p0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->$email:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->$password:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->$userName:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->$hasConsent:Ljava/lang/Boolean;

    iput-boolean p6, p0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->$isValidateEmailEnable:Z

    iput-object p7, p0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->$hasBiometricsConsent:Ljava/lang/Boolean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 9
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

    new-instance v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->this$0:Lmyobfuscated/Cn/g;

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->$email:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->$password:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->$userName:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->$hasConsent:Ljava/lang/Boolean;

    iget-boolean v6, p0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->$isValidateEmailEnable:Z

    iget-object v7, p0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->$hasBiometricsConsent:Ljava/lang/Boolean;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;-><init>(Lmyobfuscated/Cn/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/xb0/c;

    iget-object v1, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/xb0/c;

    iget-object v1, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/user/model/User;

    iget-object v1, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    iget-object v2, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/En/g;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/En/g;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_2
    iget-object v2, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/En/g;

    iget-object v6, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    iget-object v7, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Cn/g;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v7

    move-object v7, v6

    move-object/from16 v6, p1

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    :cond_4
    move-object v12, v2

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_PICSART:Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v9, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->this$0:Lmyobfuscated/Cn/g;

    iget-object v9, v9, Lmyobfuscated/Cn/g;->b:Lmyobfuscated/Fm/c;

    iput-object v2, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->label:I

    iget-object v7, v9, Lmyobfuscated/Fm/c;->a:Lmyobfuscated/hm/a;

    check-cast v7, Lcom/picsart/auth/impl/common/data/service/a;

    invoke-virtual {v7, v0}, Lcom/picsart/auth/impl/common/data/service/a;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    goto/16 :goto_7

    :goto_0
    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    new-instance v9, Lmyobfuscated/En/g;

    iget-object v10, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->$email:Ljava/lang/String;

    iget-object v11, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->$password:Ljava/lang/String;

    iget-object v14, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->$userName:Ljava/lang/String;

    iget-object v15, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->$hasConsent:Ljava/lang/Boolean;

    iget-boolean v2, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->$isValidateEmailEnable:Z

    const/16 v17, 0x0

    move/from16 v16, v2

    invoke-direct/range {v9 .. v17}, Lmyobfuscated/En/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/util/List;)V

    iget-object v7, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->this$0:Lmyobfuscated/Cn/g;

    iget-object v2, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->$hasBiometricsConsent:Ljava/lang/Boolean;

    iget-object v10, v7, Lmyobfuscated/Cn/g;->g:Lcom/picsart/auth/impl/privacy/domain/usecase/b;

    iput-object v7, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->I$0:I

    iput v6, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->label:I

    invoke-virtual {v10, v0}, Lcom/picsart/auth/impl/privacy/domain/usecase/b;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object/from16 v18, v7

    move-object v7, v2

    move-object v2, v9

    move-object/from16 v9, v18

    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v9, Lmyobfuscated/Cn/g;->f:Lmyobfuscated/en/a;

    invoke-virtual {v6}, Lmyobfuscated/en/a;->a()Ljava/util/List;

    move-result-object v6

    :goto_2
    move-object/from16 v17, v6

    goto :goto_3

    :cond_7
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "biometrics_consent"

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :cond_8
    move-object/from16 v17, v8

    :goto_3
    iget-object v10, v2, Lmyobfuscated/En/g;->a:Ljava/lang/String;

    iget-object v11, v2, Lmyobfuscated/En/g;->b:Ljava/lang/String;

    iget-object v12, v2, Lmyobfuscated/En/g;->c:Ljava/lang/String;

    iget-object v13, v2, Lmyobfuscated/En/g;->d:Ljava/lang/String;

    iget-object v14, v2, Lmyobfuscated/En/g;->e:Ljava/lang/String;

    iget-object v15, v2, Lmyobfuscated/En/g;->f:Ljava/lang/Boolean;

    iget-boolean v2, v2, Lmyobfuscated/En/g;->g:Z

    new-instance v9, Lmyobfuscated/En/g;

    move/from16 v16, v2

    invoke-direct/range {v9 .. v17}, Lmyobfuscated/En/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/util/List;)V

    iget-object v2, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->this$0:Lmyobfuscated/Cn/g;

    iget-object v2, v2, Lmyobfuscated/Cn/g;->a:Lcom/picsart/auth/impl/signup/data/repository/c;

    iput-object v8, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->label:I

    invoke-virtual {v2, v9, v0}, Lcom/picsart/auth/impl/signup/data/repository/c;->a(Lmyobfuscated/En/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto/16 :goto_7

    :cond_9
    :goto_4
    check-cast v2, Lmyobfuscated/MM/c;

    instance-of v5, v2, Lmyobfuscated/MM/b;

    if-eqz v5, :cond_e

    move-object v5, v2

    check-cast v5, Lmyobfuscated/MM/b;

    iget-object v5, v5, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/user/model/User;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->this$0:Lmyobfuscated/Cn/g;

    iget-object v6, v6, Lmyobfuscated/Cn/g;->c:Lmyobfuscated/Fm/b;

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v9

    invoke-virtual {v5}, Lcom/picsart/user/model/User;->X1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/picsart/user/model/User;->Y1()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lmyobfuscated/Fm/b;->a:Lmyobfuscated/ma/b;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    check-cast v6, Lcom/clevertap/impl/c;

    invoke-virtual {v6, v9, v11, v7}, Lcom/clevertap/impl/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_a

    goto :goto_5

    :cond_a
    const-string v7, "email_subscription_token"

    invoke-virtual {v6, v12, v7}, Lcom/clevertap/impl/c;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    iget-object v6, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->this$0:Lmyobfuscated/Cn/g;

    iget-object v6, v6, Lmyobfuscated/Cn/g;->c:Lmyobfuscated/Fm/b;

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v9

    invoke-virtual {v5}, Lcom/picsart/user/model/User;->b2()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_6

    :cond_b
    const-wide/16 v6, -0x1

    :goto_6
    sget-object v11, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v11, v6, v7}, Lmyobfuscated/Ik/q;->f(J)V

    sget-object v6, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v6, v9, v10}, Lmyobfuscated/Ik/q;->r(J)V

    invoke-virtual {v5}, Lcom/picsart/user/model/User;->c2()Lmyobfuscated/JO/a;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v7, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->this$0:Lmyobfuscated/Cn/g;

    iget-object v7, v7, Lmyobfuscated/Cn/g;->d:Lmyobfuscated/IO/b;

    check-cast v7, Lcom/picsart/oauth2/domain/usecase/a;

    invoke-virtual {v7, v6}, Lcom/picsart/oauth2/domain/usecase/a;->f(Lmyobfuscated/JO/a;)Z

    :cond_c
    iget-object v6, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->this$0:Lmyobfuscated/Cn/g;

    iget-object v6, v6, Lmyobfuscated/Cn/g;->e:Lmyobfuscated/vb0/c;

    invoke-interface {v6, v5}, Lmyobfuscated/vb0/c;->c(Lcom/picsart/user/model/User;)V

    invoke-virtual {v5}, Lcom/picsart/user/model/User;->d2()Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->this$0:Lmyobfuscated/Cn/g;

    iget-object v5, v5, Lmyobfuscated/Cn/g;->i:Lmyobfuscated/vb0/a;

    check-cast v5, Lmyobfuscated/ub0/a;

    invoke-virtual {v5}, Lmyobfuscated/ub0/a;->a()Lmyobfuscated/xb0/c;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v6, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->this$0:Lmyobfuscated/Cn/g;

    iget-object v6, v6, Lmyobfuscated/Cn/g;->h:Lcom/picsart/user/data/repository/a;

    invoke-static {v5}, Lmyobfuscated/w20/x;->W(Lmyobfuscated/xb0/c;)Lmyobfuscated/Oi/j;

    move-result-object v5

    iput-object v8, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->I$0:I

    iput v4, v0, Lcom/picsart/auth/impl/signup/domain/usecase/SignUpUseCaseImpl$invoke$2;->label:I

    invoke-virtual {v6, v5, v0}, Lcom/picsart/user/data/repository/a;->a(Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_d

    :goto_7
    return-object v1

    :cond_d
    move-object v1, v2

    :goto_8
    check-cast v3, Lmyobfuscated/MM/c;

    return-object v1

    :cond_e
    return-object v2
.end method
