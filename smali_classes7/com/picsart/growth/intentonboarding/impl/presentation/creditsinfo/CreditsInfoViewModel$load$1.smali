.class final Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$load$1;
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
    c = "com.picsart.growth.intentonboarding.impl.presentation.creditsinfo.CreditsInfoViewModel$load$1"
    f = "CreditsInfoViewModel.kt"
    l = {
        0x43,
        0x48
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$load$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;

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

    new-instance p1, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$load$1;

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$load$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$load$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$load$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$load$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$load$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$load$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$load$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/aF/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_2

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

    iget-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$load$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;

    iget-object v2, v2, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->f:Lmyobfuscated/Au/b;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v6, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$load$1$config$1;

    iget-object v7, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$load$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;

    invoke-direct {v6, v7, v5}, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$load$1$config$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;Lmyobfuscated/Gk0/b;)V

    iput v4, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$load$1;->label:I

    invoke-static {v2, v6, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Lmyobfuscated/aF/a;

    if-nez v2, :cond_5

    iget-object v1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$load$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;

    iget-object v6, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->g:Lkotlinx/coroutines/flow/L;

    :cond_4
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/vF/m;

    iget-object v8, v2, Lmyobfuscated/vF/m;->a:Ljava/lang/String;

    iget-object v9, v2, Lmyobfuscated/vF/m;->b:Ljava/lang/String;

    iget-object v10, v2, Lmyobfuscated/vF/m;->c:Ljava/lang/String;

    iget-object v11, v2, Lmyobfuscated/vF/m;->d:Ljava/lang/String;

    iget-object v12, v2, Lmyobfuscated/vF/m;->e:Lmyobfuscated/vF/a;

    iget-object v13, v2, Lmyobfuscated/vF/m;->f:Lmyobfuscated/vF/a;

    iget-object v14, v2, Lmyobfuscated/vF/m;->g:Ljava/lang/String;

    iget-boolean v2, v2, Lmyobfuscated/vF/m;->j:Z

    new-instance v7, Lmyobfuscated/vF/m;

    const/4 v15, 0x1

    const/16 v16, 0x0

    move/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lmyobfuscated/vF/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/vF/a;Lmyobfuscated/vF/a;Ljava/lang/String;ZZZ)V

    invoke-virtual {v6, v1, v7}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_a

    :cond_5
    iget-object v6, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$load$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;

    iget-object v6, v6, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->f:Lmyobfuscated/Au/b;

    check-cast v6, Lmyobfuscated/wk/J;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v7, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$load$1$eligible$1;

    iget-object v8, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$load$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;

    invoke-direct {v7, v8, v2, v5}, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$load$1$eligible$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;Lmyobfuscated/aF/a;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$load$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$load$1;->label:I

    invoke-static {v6, v7, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    move-object v1, v2

    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$load$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;

    iget-object v2, v2, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->g:Lkotlinx/coroutines/flow/L;

    :cond_7
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lmyobfuscated/vF/m;

    invoke-virtual {v1}, Lmyobfuscated/aF/a;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lmyobfuscated/aF/a;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/aF/a;->d()Lmyobfuscated/aF/a$b;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lmyobfuscated/aF/a$b;->b()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_8
    move-object v9, v5

    :goto_3
    invoke-virtual {v1}, Lmyobfuscated/aF/a;->d()Lmyobfuscated/aF/a$b;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lmyobfuscated/aF/a$b;->a()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_9
    move-object v10, v5

    :goto_4
    const-string v11, "video"

    invoke-static {v10, v11, v4}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_a

    :goto_5
    move-object v10, v11

    goto :goto_6

    :cond_a
    const-string v11, "lottie"

    invoke-static {v10, v11, v4}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_b

    goto :goto_5

    :cond_b
    const-string v11, "image"

    invoke-static {v10, v11, v4}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_5

    :cond_c
    move-object v10, v5

    :goto_6
    invoke-virtual {v1}, Lmyobfuscated/aF/a;->f()Lmyobfuscated/aF/a$a;

    move-result-object v11

    if-eqz v11, :cond_d

    new-instance v12, Lmyobfuscated/vF/a;

    invoke-virtual {v11}, Lmyobfuscated/aF/a$a;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lmyobfuscated/aF/a$a;->a()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v12, v13, v11}, Lmyobfuscated/vF/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v12

    goto :goto_7

    :cond_d
    move-object v11, v5

    :goto_7
    invoke-virtual {v1}, Lmyobfuscated/aF/a;->g()Lmyobfuscated/aF/a$a;

    move-result-object v12

    if-eqz v12, :cond_e

    new-instance v13, Lmyobfuscated/vF/a;

    invoke-virtual {v12}, Lmyobfuscated/aF/a$a;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lmyobfuscated/aF/a$a;->a()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v14, v12}, Lmyobfuscated/vF/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v13

    goto :goto_8

    :cond_e
    move-object v12, v5

    :goto_8
    invoke-virtual {v1}, Lmyobfuscated/aF/a;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lmyobfuscated/aF/a;->h()Ljava/lang/Boolean;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move/from16 v16, v14

    goto :goto_9

    :cond_f
    move/from16 v16, v4

    :goto_9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lmyobfuscated/vF/m;

    const/4 v14, 0x1

    invoke-direct/range {v6 .. v16}, Lmyobfuscated/vF/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/vF/a;Lmyobfuscated/vF/a;Ljava/lang/String;ZZZ)V

    invoke-virtual {v2, v3, v6}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :goto_a
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
