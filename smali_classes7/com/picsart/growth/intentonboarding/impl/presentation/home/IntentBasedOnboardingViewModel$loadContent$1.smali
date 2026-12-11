.class final Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$loadContent$1;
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
    c = "com.picsart.growth.intentonboarding.impl.presentation.home.IntentBasedOnboardingViewModel$loadContent$1"
    f = "IntentBasedOnboardingViewModel.kt"
    l = {
        0x3c,
        0x41
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$loadContent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$loadContent$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;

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

    new-instance p1, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$loadContent$1;

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$loadContent$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$loadContent$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$loadContent$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$loadContent$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$loadContent$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$loadContent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$loadContent$1;->label:I

    sget-object v3, Lmyobfuscated/xF/c;->a:Lmyobfuscated/xF/c;

    const/4 v4, 0x0

    const/4 v5, 0x2

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$loadContent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/hF/i;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$loadContent$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;

    iget-object v2, v2, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->d:Lmyobfuscated/Au/b;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v8, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$loadContent$1$content$1;

    iget-object v9, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$loadContent$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;

    invoke-direct {v8, v9, v4}, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$loadContent$1$content$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;Lmyobfuscated/Gk0/b;)V

    iput v7, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$loadContent$1;->label:I

    invoke-static {v2, v8, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Lmyobfuscated/hF/i;

    if-eqz v2, :cond_c

    iget-object v8, v2, Lmyobfuscated/hF/i;->f:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    goto/16 :goto_a

    :cond_4
    iget-object v8, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$loadContent$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;

    iput-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$loadContent$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$loadContent$1;->label:I

    invoke-static {v8, v2, v0}, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->o4(Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;Lmyobfuscated/hF/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    move-object v1, v2

    :goto_2
    move-object/from16 v17, v5

    check-cast v17, Lmyobfuscated/hF/t;

    if-nez v17, :cond_6

    iget-object v1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$loadContent$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;

    invoke-virtual {v1, v3}, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->p4(Lmyobfuscated/xF/j;)V

    return-object v6

    :cond_6
    iget-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$loadContent$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;

    iget-object v5, v2, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->f:Lkotlinx/coroutines/flow/L;

    :goto_3
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lmyobfuscated/xF/o;

    iget-object v9, v1, Lmyobfuscated/hF/i;->a:Ljava/lang/String;

    iget-object v10, v1, Lmyobfuscated/hF/i;->b:Ljava/lang/String;

    iget-object v11, v1, Lmyobfuscated/hF/i;->d:Ljava/lang/String;

    iget-object v12, v1, Lmyobfuscated/hF/i;->e:Lmyobfuscated/YE/b;

    if-eqz v12, :cond_7

    new-instance v13, Lmyobfuscated/zF/b;

    invoke-virtual {v12}, Lmyobfuscated/YE/b;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lmyobfuscated/YE/b;->e()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lmyobfuscated/YE/b;->c()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v14, v15, v12, v4}, Lmyobfuscated/zF/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v13

    goto :goto_4

    :cond_7
    move-object v12, v4

    :goto_4
    iget-object v13, v1, Lmyobfuscated/hF/i;->f:Ljava/util/ArrayList;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v13, v15}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/hF/h;

    iget-object v4, v15, Lmyobfuscated/hF/h;->d:Ljava/lang/String;

    if-eqz v4, :cond_8

    iget-object v7, v2, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->c:Lmyobfuscated/uR/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v4

    :goto_6
    move/from16 v20, v4

    goto :goto_7

    :cond_8
    const/4 v4, 0x0

    goto :goto_6

    :goto_7
    iget-object v4, v15, Lmyobfuscated/hF/h;->e:Ljava/lang/String;

    const-string v7, "video"

    move-object/from16 p1, v2

    const/4 v2, 0x1

    invoke-static {v4, v7, v2}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_8
    move-object/from16 v25, v7

    goto :goto_9

    :cond_9
    const-string v7, "image"

    goto :goto_8

    :goto_9
    new-instance v19, Lmyobfuscated/xF/a;

    iget-object v4, v15, Lmyobfuscated/hF/h;->a:Ljava/lang/String;

    iget-object v7, v15, Lmyobfuscated/hF/h;->b:Ljava/lang/String;

    iget-object v2, v15, Lmyobfuscated/hF/h;->c:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v15, Lmyobfuscated/hF/h;->f:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v15, Lmyobfuscated/hF/h;->g:Lmyobfuscated/zF/e;

    iget-object v15, v15, Lmyobfuscated/hF/h;->h:Lmyobfuscated/hF/m;

    move-object/from16 v27, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v26, v15

    invoke-direct/range {v19 .. v27}, Lmyobfuscated/xF/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/hF/m;Lmyobfuscated/zF/e;)V

    move-object/from16 v2, v19

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    const/4 v4, 0x0

    const/4 v7, 0x1

    goto :goto_5

    :cond_a
    move-object/from16 p1, v2

    iget-boolean v2, v1, Lmyobfuscated/hF/i;->g:Z

    iget-boolean v15, v1, Lmyobfuscated/hF/i;->h:Z

    const/16 v16, 0x0

    const/16 v18, 0x80

    move-object v13, v14

    move v14, v2

    invoke-static/range {v8 .. v18}, Lmyobfuscated/xF/o;->a(Lmyobfuscated/xF/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/zF/b;Ljava/util/ArrayList;ZZLjava/lang/String;Lmyobfuscated/hF/t;I)Lmyobfuscated/xF/o;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    return-object v6

    :cond_b
    move-object/from16 v2, p1

    const/4 v4, 0x0

    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_c
    :goto_a
    iget-object v1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$loadContent$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;

    invoke-virtual {v1, v3}, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->p4(Lmyobfuscated/xF/j;)V

    return-object v6
.end method
