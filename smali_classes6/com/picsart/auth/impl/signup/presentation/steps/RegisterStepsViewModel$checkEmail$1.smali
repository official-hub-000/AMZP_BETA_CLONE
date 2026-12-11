.class final Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;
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
    c = "com.picsart.auth.impl.signup.presentation.steps.RegisterStepsViewModel$checkEmail$1"
    f = "RegisterStepsViewModel.kt"
    l = {
        0x205,
        0x213
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $email:Ljava/lang/String;

.field final synthetic $emailHasConsent:Ljava/lang/Boolean;

.field final synthetic $oldState:Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

.field final synthetic $registerSid:Ljava/lang/String;

.field final synthetic $verifyEmail:Z

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/signup/presentation/steps/f;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signup/presentation/steps/f;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/signup/presentation/steps/f;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/f;

    iput-object p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->$email:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->$verifyEmail:Z

    iput-object p4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->$emailHasConsent:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->$oldState:Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    iput-object p6, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->$registerSid:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/f;

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->$email:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->$verifyEmail:Z

    iget-object v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->$emailHasConsent:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->$oldState:Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    iget-object v6, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->$registerSid:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/f;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/WO/b;

    iget-object v2, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/MM/c;

    iget-object v3, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/auth/impl/signup/presentation/steps/f;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v1

    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/f;

    iget-object v3, v3, Lcom/picsart/auth/impl/signup/presentation/steps/f;->l:Lcom/picsart/auth/impl/signup/domain/usecase/a;

    iget-object v7, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->$email:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->$verifyEmail:Z

    iput-object v1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->label:I

    invoke-virtual {v3, v7, v8, v0}, Lcom/picsart/auth/impl/signup/domain/usecase/a;->a(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v7, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->$oldState:Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    iget-object v8, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/f;

    iget-object v9, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->$registerSid:Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->$email:Ljava/lang/String;

    check-cast v3, Lmyobfuscated/MM/c;

    instance-of v11, v3, Lmyobfuscated/MM/b;

    if-eqz v11, :cond_21

    iget-boolean v7, v7, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->Z:Z

    if-eqz v7, :cond_20

    move-object v7, v3

    check-cast v7, Lmyobfuscated/MM/b;

    iget-object v7, v7, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/En/a;

    iget-object v9, v7, Lmyobfuscated/En/a;->c:Lmyobfuscated/WO/b;

    if-eqz v9, :cond_1f

    iget-object v11, v8, Lcom/picsart/auth/impl/signup/presentation/steps/f;->u:Lcom/picsart/auth/impl/social/domain/usecase/b;

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v16, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v12, 0x1

    const-string v13, ""

    const/16 v14, 0xa

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-virtual/range {v11 .. v19}, Lcom/picsart/auth/impl/social/domain/usecase/b;->a(ZLjava/lang/String;ILjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lmyobfuscated/gl0/g;

    move-result-object v7

    iput-object v1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->L$4:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->I$0:I

    iput v6, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->I$1:I

    iput v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;->label:I

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/h;->t(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    :goto_1
    return-object v2

    :cond_4
    move-object v2, v3

    move-object v4, v8

    move-object v3, v10

    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/XO/b;

    iget-object v8, v8, Lmyobfuscated/XO/b;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lmyobfuscated/WO/b;->b()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v4, v9}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->u4(Lcom/picsart/auth/impl/signup/presentation/steps/f;Lmyobfuscated/WO/b;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lmyobfuscated/Hn/b0;

    invoke-direct {v1, v3}, Lmyobfuscated/Hn/b0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto/16 :goto_14

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lmyobfuscated/WO/b;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_a
    invoke-virtual {v9}, Lmyobfuscated/WO/b;->a()Lmyobfuscated/WO/a;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmyobfuscated/WO/a;->b()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_b
    move v1, v6

    :goto_5
    if-eqz v1, :cond_d

    invoke-virtual {v9}, Lmyobfuscated/WO/b;->a()Lmyobfuscated/WO/a;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lmyobfuscated/WO/a;->a()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_6

    :cond_c
    move v1, v6

    :goto_6
    if-eqz v1, :cond_d

    move v1, v5

    goto :goto_7

    :cond_d
    move v1, v6

    :goto_7
    if-nez v1, :cond_1e

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_12

    :cond_e
    invoke-virtual {v9}, Lmyobfuscated/WO/b;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v5, :cond_12

    invoke-virtual {v9}, Lmyobfuscated/WO/b;->a()Lmyobfuscated/WO/a;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lmyobfuscated/WO/a;->b()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_8

    :cond_f
    move v1, v6

    :goto_8
    if-nez v1, :cond_11

    invoke-virtual {v9}, Lmyobfuscated/WO/b;->a()Lmyobfuscated/WO/a;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lmyobfuscated/WO/a;->a()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_9

    :cond_10
    move v1, v6

    :goto_9
    if-eqz v1, :cond_12

    :cond_11
    move v1, v5

    goto :goto_a

    :cond_12
    move v1, v6

    :goto_a
    if-eqz v1, :cond_13

    new-instance v1, Lmyobfuscated/Hn/a0;

    invoke-direct {v1, v8, v5}, Lmyobfuscated/Hn/a0;-><init>(Ljava/util/ArrayList;Z)V

    invoke-virtual {v4, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto/16 :goto_14

    :cond_13
    invoke-virtual {v9}, Lmyobfuscated/WO/b;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_b

    :cond_14
    move v1, v6

    :goto_b
    if-le v1, v5, :cond_16

    invoke-virtual {v9}, Lmyobfuscated/WO/b;->a()Lmyobfuscated/WO/a;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lmyobfuscated/WO/a;->a()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_c

    :cond_15
    move v1, v6

    :goto_c
    if-eqz v1, :cond_16

    move v1, v5

    goto :goto_d

    :cond_16
    move v1, v6

    :goto_d
    if-eqz v1, :cond_17

    new-instance v1, Lmyobfuscated/Hn/a0;

    invoke-direct {v1, v8, v6}, Lmyobfuscated/Hn/a0;-><init>(Ljava/util/ArrayList;Z)V

    invoke-virtual {v4, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto/16 :goto_14

    :cond_17
    invoke-virtual {v9}, Lmyobfuscated/WO/b;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_e

    :cond_18
    move v1, v6

    :goto_e
    if-le v1, v5, :cond_1b

    invoke-virtual {v9}, Lmyobfuscated/WO/b;->a()Lmyobfuscated/WO/a;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lmyobfuscated/WO/a;->a()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_f

    :cond_19
    move v1, v6

    :goto_f
    if-eqz v1, :cond_1b

    invoke-virtual {v9}, Lmyobfuscated/WO/b;->a()Lmyobfuscated/WO/a;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lmyobfuscated/WO/a;->b()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_10

    :cond_1a
    move v1, v6

    :goto_10
    if-eqz v1, :cond_1b

    goto :goto_11

    :cond_1b
    move v5, v6

    :goto_11
    if-eqz v5, :cond_1c

    new-instance v1, Lmyobfuscated/Hn/a0;

    invoke-direct {v1, v8, v6}, Lmyobfuscated/Hn/a0;-><init>(Ljava/util/ArrayList;Z)V

    invoke-virtual {v4, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto/16 :goto_14

    :cond_1c
    invoke-static {v4, v9}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->u4(Lcom/picsart/auth/impl/signup/presentation/steps/f;Lmyobfuscated/WO/b;)Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v1, Lmyobfuscated/Hn/b0;

    invoke-direct {v1, v3}, Lmyobfuscated/Hn/b0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto/16 :goto_14

    :cond_1d
    new-instance v1, Lmyobfuscated/Hn/a0;

    invoke-direct {v1, v8, v6}, Lmyobfuscated/Hn/a0;-><init>(Ljava/util/ArrayList;Z)V

    invoke-virtual {v4, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto/16 :goto_14

    :cond_1e
    :goto_12
    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v1, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/En/a;

    iget-boolean v1, v1, Lmyobfuscated/En/a;->a:Z

    new-instance v2, Lmyobfuscated/Hn/S;

    invoke-direct {v2, v1}, Lmyobfuscated/Hn/S;-><init>(Z)V

    invoke-virtual {v4, v2}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto/16 :goto_14

    :cond_1f
    iget-boolean v1, v7, Lmyobfuscated/En/a;->a:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/Hn/S;

    invoke-direct {v2, v1}, Lmyobfuscated/Hn/S;-><init>(Z)V

    invoke-virtual {v8, v2}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto/16 :goto_14

    :cond_20
    check-cast v3, Lmyobfuscated/MM/b;

    iget-object v1, v3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/En/a;

    iget-boolean v1, v1, Lmyobfuscated/En/a;->a:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/Hn/S;

    invoke-direct {v2, v1}, Lmyobfuscated/Hn/S;-><init>(Z)V

    invoke-virtual {v8, v2}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto/16 :goto_14

    :cond_21
    instance-of v1, v3, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_29

    check-cast v3, Lmyobfuscated/MM/a;

    iget-object v1, v3, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of v2, v1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz v2, :cond_22

    sget-object v1, Lmyobfuscated/Hn/Q;->j:Lmyobfuscated/Hn/Q;

    invoke-virtual {v8, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto/16 :goto_14

    :cond_22
    instance-of v2, v1, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;

    const-string v3, ""

    if-eqz v2, :cond_23

    new-instance v1, Lmyobfuscated/Hn/Y;

    iget-object v2, v8, Lcom/picsart/auth/impl/signup/presentation/steps/f;->f:Lmyobfuscated/cT/b;

    const-string v4, "something_wrong"

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/cT/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/Hn/Y;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto/16 :goto_14

    :cond_23
    instance-of v2, v1, Lcom/picsart/auth/impl/signup/entity/exceptions/EmailValidationException;

    const-string v7, "email_validation"

    const-string v10, "registerSid"

    const-string v11, "getValue(...)"

    if-eqz v2, :cond_24

    check-cast v1, Lcom/picsart/auth/impl/signup/entity/exceptions/EmailValidationException;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->INVALID_EMAIL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->y4(Lcom/picsart/auth/impl/signup/presentation/steps/f;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->INVALID:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Jk/e;

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->REG_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->RESPONSE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v4, [Lkotlin/Pair;

    aput-object v11, v2, v6

    aput-object v10, v2, v5

    invoke-static {v2}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-direct {v3, v7, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v8, Lcom/picsart/auth/impl/signup/presentation/steps/f;->h:Lmyobfuscated/Jk/c;

    invoke-virtual {v2, v3}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    new-instance v2, Lmyobfuscated/Hn/V;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/entity/exceptions/EmailValidationException;->getValidationError()Lmyobfuscated/Dn/l;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Dn/l;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lmyobfuscated/Hn/V;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto/16 :goto_14

    :cond_24
    instance-of v2, v1, Lcom/picsart/auth/impl/signup/entity/exceptions/EmailExistsCheckException;

    const-string v9, "unknown_error"

    if-eqz v2, :cond_25

    check-cast v1, Lcom/picsart/auth/impl/signup/entity/exceptions/EmailExistsCheckException;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->y4(Lcom/picsart/auth/impl/signup/presentation/steps/f;Ljava/lang/String;)V

    iget-object v2, v8, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    iget-object v2, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->a:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->INVALID:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/Jk/e;

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->REG_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->RESPONSE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v4, [Lkotlin/Pair;

    aput-object v11, v2, v6

    aput-object v10, v2, v5

    invoke-static {v2}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-direct {v9, v7, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v8, Lcom/picsart/auth/impl/signup/presentation/steps/f;->h:Lmyobfuscated/Jk/c;

    invoke-virtual {v2, v9}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    new-instance v2, Lmyobfuscated/Hn/U;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/entity/exceptions/EmailExistsCheckException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lmyobfuscated/Hn/U;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto :goto_14

    :cond_25
    instance-of v2, v1, Lcom/picsart/auth/impl/signup/entity/exceptions/NoEmailException;

    if-eqz v2, :cond_26

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->NO_EMAIL_ADDED:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->y4(Lcom/picsart/auth/impl/signup/presentation/steps/f;Ljava/lang/String;)V

    goto :goto_14

    :cond_26
    instance-of v2, v1, Lcom/picsart/auth/impl/signup/entity/exceptions/InvalidEmailException;

    if-eqz v2, :cond_27

    sget-object v1, Lmyobfuscated/Hn/Q;->l:Lmyobfuscated/Hn/Q;

    invoke-virtual {v8, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->INVALID_EMAIL_FORMAT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->y4(Lcom/picsart/auth/impl/signup/presentation/steps/f;Ljava/lang/String;)V

    goto :goto_14

    :cond_27
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->y4(Lcom/picsart/auth/impl/signup/presentation/steps/f;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Hn/U;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    goto :goto_13

    :cond_28
    move-object v3, v1

    :goto_13
    invoke-direct {v2, v3}, Lmyobfuscated/Hn/U;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    :goto_14
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_29
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
