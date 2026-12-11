.class final Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesViewModel$load$1;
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
    c = "com.picsart.growth.intentonboarding.impl.presentation.edit.EditUseCasesViewModel$load$1"
    f = "EditUseCasesViewModel.kt"
    l = {
        0x2b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesViewModel$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesViewModel$load$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;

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

    new-instance p1, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesViewModel$load$1;

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesViewModel$load$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesViewModel$load$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesViewModel$load$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesViewModel$load$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesViewModel$load$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesViewModel$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesViewModel$load$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesViewModel$load$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;

    iget-object v3, v3, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;->d:Lmyobfuscated/Au/b;

    check-cast v3, Lmyobfuscated/wk/J;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v6, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesViewModel$load$1$content$1;

    iget-object v7, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesViewModel$load$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;

    invoke-direct {v6, v7, v4}, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesViewModel$load$1$content$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;Lmyobfuscated/Gk0/b;)V

    iput v5, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesViewModel$load$1;->label:I

    invoke-static {v3, v6, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast v3, Lmyobfuscated/hF/i;

    const/4 v2, 0x0

    if-nez v3, :cond_3

    iget-object v3, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesViewModel$load$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;

    iput-boolean v2, v3, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;->g:Z

    return-object v1

    :cond_3
    iget-object v6, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesViewModel$load$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;

    iget-object v7, v6, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;->e:Lkotlinx/coroutines/flow/L;

    :goto_1
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmyobfuscated/wF/b;

    iget-object v10, v3, Lmyobfuscated/hF/i;->i:Ljava/lang/String;

    iget-object v11, v3, Lmyobfuscated/hF/i;->j:Ljava/lang/String;

    iget-object v12, v3, Lmyobfuscated/hF/i;->l:Lmyobfuscated/YE/b;

    if-eqz v12, :cond_4

    new-instance v13, Lmyobfuscated/zF/b;

    invoke-virtual {v12}, Lmyobfuscated/YE/b;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lmyobfuscated/YE/b;->e()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lmyobfuscated/YE/b;->c()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v14, v15, v12, v4}, Lmyobfuscated/zF/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v13

    goto :goto_2

    :cond_4
    move-object v12, v4

    :goto_2
    iget v13, v3, Lmyobfuscated/hF/i;->k:I

    iget-object v14, v3, Lmyobfuscated/hF/i;->m:Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v14, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/hF/g;

    iget-object v4, v14, Lmyobfuscated/hF/g;->c:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v5, v6, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;->c:Lmyobfuscated/uR/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v4

    move/from16 v20, v4

    goto :goto_4

    :cond_5
    const/16 v20, 0x0

    :goto_4
    iget-object v4, v14, Lmyobfuscated/hF/g;->d:Ljava/lang/String;

    const-string v5, "video"

    const/4 v0, 0x1

    invoke-static {v4, v5, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_5
    move-object/from16 v24, v5

    goto :goto_6

    :cond_6
    const-string v5, "image"

    goto :goto_5

    :goto_6
    new-instance v19, Lmyobfuscated/wF/a;

    iget-object v4, v14, Lmyobfuscated/hF/g;->a:Ljava/lang/String;

    iget-object v5, v14, Lmyobfuscated/hF/g;->b:Ljava/lang/String;

    iget-object v0, v14, Lmyobfuscated/hF/g;->e:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v14, Lmyobfuscated/hF/g;->f:Lmyobfuscated/zF/e;

    move-object/from16 v27, v0

    iget-object v0, v14, Lmyobfuscated/hF/g;->g:Ljava/lang/String;

    iget-object v14, v14, Lmyobfuscated/hF/g;->h:Lmyobfuscated/hF/m;

    move-object/from16 v25, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v26, v14

    invoke-direct/range {v19 .. v27}, Lmyobfuscated/wF/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/hF/m;Lmyobfuscated/zF/e;)V

    move-object/from16 v0, v19

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_3

    :cond_7
    iget-boolean v0, v3, Lmyobfuscated/hF/i;->n:Z

    iget-boolean v2, v3, Lmyobfuscated/hF/i;->o:Z

    const/16 v17, 0x0

    const/16 v18, 0x80

    move/from16 v16, v2

    move-object v14, v15

    move v15, v0

    invoke-static/range {v9 .. v18}, Lmyobfuscated/wF/b;->a(Lmyobfuscated/wF/b;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/zF/b;ILjava/util/ArrayList;ZZLjava/lang/String;I)Lmyobfuscated/wF/b;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    move-object/from16 v0, p0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_1
.end method
