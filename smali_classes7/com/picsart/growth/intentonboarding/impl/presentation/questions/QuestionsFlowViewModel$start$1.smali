.class final Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$start$1;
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
    c = "com.picsart.growth.intentonboarding.impl.presentation.questions.QuestionsFlowViewModel$start$1"
    f = "QuestionsFlowViewModel.kt"
    l = {
        0x58
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $chain:Lmyobfuscated/hF/m;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;Lmyobfuscated/hF/m;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;",
            "Lmyobfuscated/hF/m;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$start$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$start$1;->$chain:Lmyobfuscated/hF/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$start$1;

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$start$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$start$1;->$chain:Lmyobfuscated/hF/m;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$start$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;Lmyobfuscated/hF/m;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$start$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$start$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$start$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$start$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$start$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

    iget-object v2, v2, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->d:Lmyobfuscated/Au/b;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v5, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$start$1$questions$1;

    iget-object v6, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$start$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

    invoke-direct {v5, v6, v4}, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$start$1$questions$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;Lmyobfuscated/Gk0/b;)V

    iput v3, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$start$1;->label:I

    invoke-static {v2, v5, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lmyobfuscated/hF/i;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lmyobfuscated/hF/i;->p:Ljava/util/Map;

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_1
    if-nez v1, :cond_4

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v1

    :cond_4
    iget-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$start$1;->$chain:Lmyobfuscated/hF/m;

    iget-object v2, v2, Lmyobfuscated/hF/m;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/hF/l;

    if-eqz v6, :cond_5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$start$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v2}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/hF/l;

    iget-object v8, v7, Lmyobfuscated/hF/l;->i:Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/hF/k;

    iget-object v10, v9, Lmyobfuscated/hF/k;->f:Lmyobfuscated/hF/a;

    if-nez v10, :cond_8

    goto :goto_3

    :cond_8
    new-instance v11, Lmyobfuscated/BF/h;

    iget-object v12, v7, Lmyobfuscated/hF/l;->a:Ljava/lang/String;

    iget-object v9, v9, Lmyobfuscated/hF/k;->a:Ljava/lang/String;

    invoke-direct {v11, v12, v9}, Lmyobfuscated/BF/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->m:Ljava/util/Map;

    iget-object v1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$start$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v2}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/hF/l;

    iget-object v8, v7, Lmyobfuscated/hF/l;->i:Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/hF/k;

    new-instance v10, Lmyobfuscated/BF/h;

    iget-object v11, v7, Lmyobfuscated/hF/l;->a:Ljava/lang/String;

    iget-object v12, v9, Lmyobfuscated/hF/k;->a:Ljava/lang/String;

    invoke-direct {v10, v11, v12}, Lmyobfuscated/BF/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->n:Ljava/util/Map;

    iget-object v1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$start$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

    iget-object v2, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->e:Lkotlinx/coroutines/flow/L;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_10

    check-cast v11, Lmyobfuscated/hF/l;

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v13

    if-ne v10, v13, :cond_c

    move/from16 v25, v3

    goto :goto_6

    :cond_c
    const/16 v25, 0x0

    :goto_6
    iget-object v15, v11, Lmyobfuscated/hF/l;->a:Ljava/lang/String;

    iget-object v10, v11, Lmyobfuscated/hF/l;->b:Ljava/lang/String;

    iget-object v13, v11, Lmyobfuscated/hF/l;->c:Ljava/lang/String;

    iget v14, v11, Lmyobfuscated/hF/l;->d:I

    iget-boolean v3, v11, Lmyobfuscated/hF/l;->e:Z

    iget-boolean v9, v11, Lmyobfuscated/hF/l;->f:Z

    iget-boolean v7, v11, Lmyobfuscated/hF/l;->g:Z

    iget-object v4, v11, Lmyobfuscated/hF/l;->h:Lmyobfuscated/YE/b;

    if-eqz v4, :cond_d

    new-instance v0, Lmyobfuscated/zF/b;

    move/from16 v19, v3

    invoke-virtual {v4}, Lmyobfuscated/YE/b;->d()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/YE/b;->e()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v26, v5

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/YE/b;->c()Ljava/lang/String;

    move-result-object v5

    move/from16 v21, v7

    const/4 v7, 0x0

    invoke-direct {v0, v3, v4, v5, v7}, Lmyobfuscated/zF/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v22, v0

    goto :goto_7

    :cond_d
    move/from16 v19, v3

    move-object/from16 v26, v5

    move/from16 v21, v7

    const/16 v22, 0x0

    :goto_7
    iget-object v0, v11, Lmyobfuscated/hF/l;->i:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/hF/k;

    iget-object v7, v5, Lmyobfuscated/hF/k;->a:Ljava/lang/String;

    iget-object v11, v5, Lmyobfuscated/hF/k;->b:Ljava/lang/String;

    iget-object v4, v5, Lmyobfuscated/hF/k;->c:Ljava/lang/String;

    iget-object v5, v5, Lmyobfuscated/hF/k;->d:Ljava/lang/String;

    move-object/from16 v16, v0

    if-eqz v5, :cond_e

    iget-object v0, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->c:Lmyobfuscated/uR/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v0

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    :goto_9
    new-instance v5, Lmyobfuscated/BF/a;

    invoke-direct {v5, v7, v11, v4, v0}, Lmyobfuscated/BF/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    const/16 v4, 0xa

    goto :goto_8

    :cond_f
    new-instance v0, Lmyobfuscated/BF/b;

    sget-object v24, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    move-object/from16 v23, v3

    move/from16 v20, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v13

    move/from16 v18, v14

    move-object v14, v0

    invoke-direct/range {v14 .. v25}, Lmyobfuscated/BF/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLmyobfuscated/zF/b;Ljava/util/List;Ljava/util/Set;Z)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move v10, v12

    move-object/from16 v5, v26

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v7, 0xa

    goto/16 :goto_5

    :cond_10
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v7, 0x0

    throw v7

    :cond_11
    move-object v7, v4

    new-instance v0, Lmyobfuscated/BF/f;

    invoke-direct {v0, v6}, Lmyobfuscated/BF/f;-><init>(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
