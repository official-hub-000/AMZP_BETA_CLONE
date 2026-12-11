.class final Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;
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
    c = "com.picsart.studio.profile.viewmodel.ProfileContentViewModel$checkCreditsFlow$1"
    f = "ProfileContentViewModel.kt"
    l = {
        0x2c0,
        0x2c3,
        0x2c8,
        0x2d3,
        0x2d8
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/profile/viewmodel/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/profile/viewmodel/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/profile/viewmodel/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->this$0:Lcom/picsart/studio/profile/viewmodel/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;

    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->this$0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;-><init>(Lcom/picsart/studio/profile/viewmodel/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/profile/viewmodel/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v2, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/x40/p;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_9

    :cond_2
    iget-boolean v2, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->Z$0:Z

    iget-object v3, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/profile/viewmodel/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_4

    :cond_3
    iget-boolean v2, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->Z$0:Z

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v9, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->this$0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v2, v2, Lcom/picsart/studio/profile/viewmodel/a;->h:Lcom/picsart/subscription/profileinfo/domain/b;

    iput v7, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->label:I

    invoke-virtual {v2, v0}, Lcom/picsart/subscription/profileinfo/domain/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v10, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->this$0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v10, v10, Lcom/picsart/studio/profile/viewmodel/a;->m:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v8, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v9, :cond_8

    iget-object v2, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->this$0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v2, v2, Lcom/picsart/studio/profile/viewmodel/a;->h:Lcom/picsart/subscription/profileinfo/domain/b;

    iput-boolean v9, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->Z$0:Z

    iput v6, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->label:I

    iget-object v2, v2, Lcom/picsart/subscription/profileinfo/domain/b;->a:Lcom/picsart/subscription/profileinfo/data/a;

    invoke-virtual {v2, v0}, Lcom/picsart/subscription/profileinfo/data/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    move v2, v9

    goto :goto_3

    :cond_9
    iget-object v2, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->this$0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v4, v2, Lcom/picsart/studio/profile/viewmodel/a;->h:Lcom/picsart/subscription/profileinfo/domain/b;

    iput-object v2, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->L$0:Ljava/lang/Object;

    iput-boolean v9, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->label:I

    iget-object v3, v4, Lcom/picsart/subscription/profileinfo/domain/b;->f:Lcom/picsart/subscription/referral/data/b;

    invoke-virtual {v3, v0}, Lcom/picsart/subscription/referral/data/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object v1, v2

    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v1, Lcom/picsart/studio/profile/viewmodel/a;->p:Z

    goto/16 :goto_b

    :goto_3
    iget-object v3, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->this$0:Lcom/picsart/studio/profile/viewmodel/a;

    iput-boolean v7, v3, Lcom/picsart/studio/profile/viewmodel/a;->o:Z

    iget-object v6, v3, Lcom/picsart/studio/profile/viewmodel/a;->h:Lcom/picsart/subscription/profileinfo/domain/b;

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getValue(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v6, Lcom/picsart/subscription/profileinfo/domain/b;->a:Lcom/picsart/subscription/profileinfo/data/a;

    iget-object v11, v6, Lcom/picsart/subscription/profileinfo/domain/b;->b:Lmyobfuscated/nP/s;

    check-cast v11, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v11}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Lcom/picsart/subscription/profileinfo/data/a;->b(Ljava/lang/String;Lmyobfuscated/bP/a;)Lmyobfuscated/gl0/g;

    move-result-object v9

    new-instance v10, Lmyobfuscated/dq/a;

    const/16 v11, 0xf

    invoke-direct {v10, v11, v9, v6}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->Z$0:Z

    iput v5, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->label:I

    invoke-static {v10, v0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_b

    goto/16 :goto_8

    :cond_b
    :goto_4
    move-object v9, v5

    check-cast v9, Lmyobfuscated/l60/v1;

    if-eqz v9, :cond_c

    iget-object v5, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->this$0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v5, v5, Lcom/picsart/studio/profile/viewmodel/a;->e:Lmyobfuscated/zb0/c;

    check-cast v5, Lcom/picsart/user/userstate/a;

    invoke-virtual {v5}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x1f7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lmyobfuscated/l60/v1;->a(Lmyobfuscated/l60/v1;Lcom/picsart/user/model/User;Ljava/lang/String;Lmyobfuscated/l60/J;Ljava/lang/String;Lmyobfuscated/l60/g2;I)Lmyobfuscated/l60/v1;

    move-result-object v5

    goto :goto_5

    :cond_c
    move-object v5, v8

    :goto_5
    iput-object v5, v3, Lcom/picsart/studio/profile/viewmodel/a;->n:Lmyobfuscated/l60/v1;

    iget-object v3, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->this$0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v9, v3, Lcom/picsart/studio/profile/viewmodel/a;->r:Lmyobfuscated/x40/p;

    if-eqz v9, :cond_d

    iget-object v3, v3, Lcom/picsart/studio/profile/viewmodel/a;->n:Lmyobfuscated/l60/v1;

    sget-object v5, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v5}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v11

    const/16 v18, 0x0

    const/16 v19, 0x5fb

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v9 .. v19}, Lmyobfuscated/x40/p;->b(Lmyobfuscated/x40/p;Lcom/picsart/user/model/ViewerUser;ZZZFZLjava/lang/Integer;Lmyobfuscated/l60/v1;Lmyobfuscated/u60/f;I)Lmyobfuscated/x40/p;

    move-result-object v3

    goto :goto_6

    :cond_d
    move-object v3, v8

    :goto_6
    iget-object v5, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->this$0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v6, v5, Lcom/picsart/studio/profile/viewmodel/a;->n:Lmyobfuscated/l60/v1;

    if-eqz v6, :cond_e

    iget-object v6, v6, Lmyobfuscated/l60/v1;->i:Ljava/util/List;

    if-eqz v6, :cond_e

    const-string v9, "referral"

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_7

    :cond_e
    move-object v6, v8

    :goto_7
    invoke-static {v6}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v6

    if-nez v6, :cond_11

    iget-object v6, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->this$0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v6, v6, Lcom/picsart/studio/profile/viewmodel/a;->h:Lcom/picsart/subscription/profileinfo/domain/b;

    iput-object v3, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->L$1:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->label:I

    iget-object v2, v6, Lcom/picsart/subscription/profileinfo/domain/b;->f:Lcom/picsart/subscription/referral/data/b;

    invoke-virtual {v2, v0}, Lcom/picsart/subscription/referral/data/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    :goto_8
    return-object v1

    :cond_f
    move-object v1, v5

    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_a

    :cond_10
    move-object v5, v1

    :cond_11
    const/4 v7, 0x0

    move-object v1, v5

    :goto_a
    iput-boolean v7, v1, Lcom/picsart/studio/profile/viewmodel/a;->p:Z

    if-eqz v3, :cond_12

    iget-object v1, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;->this$0:Lcom/picsart/studio/profile/viewmodel/a;

    new-instance v2, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1$1$1;

    invoke-direct {v2, v1, v3, v8}, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1$1$1;-><init>(Lcom/picsart/studio/profile/viewmodel/a;Lmyobfuscated/x40/p;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_12
    :goto_b
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
