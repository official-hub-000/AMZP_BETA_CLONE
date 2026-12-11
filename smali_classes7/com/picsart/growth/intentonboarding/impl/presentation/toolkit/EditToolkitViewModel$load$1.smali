.class final Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1;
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
    c = "com.picsart.growth.intentonboarding.impl.presentation.toolkit.EditToolkitViewModel$load$1"
    f = "EditToolkitViewModel.kt"
    l = {
        0x38
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $cardType:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1;->$cardType:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1;

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1;->$cardType:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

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

    iget-object v3, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    iget-object v3, v3, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->c:Lmyobfuscated/Au/b;

    check-cast v3, Lmyobfuscated/wk/J;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v6, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1$screen$1;

    iget-object v7, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    iget-object v8, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1;->$cardType:Ljava/lang/String;

    invoke-direct {v6, v7, v8, v5}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1$screen$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput v4, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1;->label:I

    invoke-static {v3, v6, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast v3, Lmyobfuscated/dF/c;

    if-nez v3, :cond_4

    iget-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    iput-object v5, v2, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->f:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    iget-object v2, v2, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->d:Lkotlinx/coroutines/flow/L;

    :cond_3
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/CF/m;

    new-instance v5, Lmyobfuscated/CF/m;

    const/16 v18, 0x0

    const v19, 0xffffe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v5 .. v19}, Lmyobfuscated/CF/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/zF/b;ZLjava/util/ArrayList;Ljava/lang/String;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;ZI)V

    invoke-virtual {v2, v3, v5}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object/from16 v20, v1

    goto/16 :goto_1b

    :cond_4
    iget-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    invoke-virtual {v3}, Lmyobfuscated/dF/c;->h()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->g:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    invoke-virtual {v3}, Lmyobfuscated/dF/c;->g()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->h:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    invoke-virtual {v3}, Lmyobfuscated/dF/c;->i()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_5

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    check-cast v6, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/dF/c$d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lmyobfuscated/dF/b;->a(Lmyobfuscated/dF/c$d;)Z

    move-result v10

    if-nez v10, :cond_6

    move-object v13, v5

    move-object/from16 v26, v13

    goto/16 :goto_f

    :cond_6
    invoke-virtual {v9}, Lmyobfuscated/dF/c$d;->j()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_7

    goto :goto_2

    :cond_7
    move-object v10, v5

    :goto_2
    invoke-virtual {v9}, Lmyobfuscated/dF/c$d;->e()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_8

    move-object/from16 v18, v11

    goto :goto_3

    :cond_8
    move-object/from16 v18, v5

    :goto_3
    invoke-virtual {v9}, Lmyobfuscated/dF/c$d;->b()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_9

    move-object/from16 v19, v11

    goto :goto_4

    :cond_9
    move-object/from16 v19, v5

    :goto_4
    invoke-virtual {v9}, Lmyobfuscated/dF/c$d;->g()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_a

    move-object/from16 v20, v11

    goto :goto_5

    :cond_a
    move-object/from16 v20, v5

    :goto_5
    invoke-virtual {v9}, Lmyobfuscated/dF/c$d;->h()Ljava/lang/String;

    move-result-object v15

    if-nez v10, :cond_d

    if-nez v20, :cond_c

    if-nez v19, :cond_b

    move-object/from16 v16, v18

    goto :goto_6

    :cond_b
    move-object/from16 v16, v19

    goto :goto_6

    :cond_c
    move-object/from16 v16, v20

    goto :goto_6

    :cond_d
    move-object/from16 v16, v10

    :goto_6
    invoke-virtual {v9}, Lmyobfuscated/dF/c$d;->i()Ljava/lang/String;

    move-result-object v10

    const-string v11, "video"

    invoke-static {v10, v11, v4}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v17

    invoke-virtual {v9}, Lmyobfuscated/dF/c$d;->f()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11, v4}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v21

    invoke-virtual {v9}, Lmyobfuscated/dF/c$d;->a()Lmyobfuscated/YE/a;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-static {v10}, Lmyobfuscated/WS/b;->g0(Lmyobfuscated/YE/a;)Lmyobfuscated/zF/e;

    move-result-object v10

    move-object/from16 v22, v10

    goto :goto_7

    :cond_e
    move-object/from16 v22, v5

    :goto_7
    invoke-virtual {v9}, Lmyobfuscated/dF/c$d;->d()Lmyobfuscated/dF/c$b;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lmyobfuscated/dF/c$b;->b()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-static {v11}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_8

    :cond_f
    move-object v11, v5

    :goto_8
    if-nez v11, :cond_11

    :cond_10
    move-object/from16 v26, v5

    goto :goto_b

    :cond_11
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "picsart://editor?component="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v13, "UTF-8"

    invoke-static {v11, v13}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "encode(...)"

    invoke-static {v11, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lmyobfuscated/dF/c$b;->a()Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v4, v23

    check-cast v4, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v23

    if-nez v23, :cond_12

    if-eqz v11, :cond_12

    move-object/from16 v26, v5

    const/16 v5, 0x26

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_12
    move-object/from16 v26, v5

    :goto_a
    move-object/from16 v5, v26

    const/4 v4, 0x1

    goto :goto_9

    :cond_13
    move-object/from16 v26, v5

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :goto_b
    move-object/from16 v4, v26

    :goto_c
    move-object/from16 v23, v4

    goto :goto_d

    :cond_14
    move-object/from16 v26, v5

    move-object/from16 v23, v26

    :goto_d
    invoke-virtual {v9}, Lmyobfuscated/dF/c$d;->d()Lmyobfuscated/dF/c$b;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lmyobfuscated/dF/c$b;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_15

    move-object/from16 v24, v4

    goto :goto_e

    :cond_15
    move-object/from16 v24, v26

    :goto_e
    invoke-virtual {v9}, Lmyobfuscated/dF/c$d;->c()Ljava/lang/String;

    move-result-object v25

    new-instance v13, Lmyobfuscated/CF/q;

    const/4 v14, 0x0

    invoke-direct/range {v13 .. v25}, Lmyobfuscated/CF/q;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/zF/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    if-eqz v13, :cond_16

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v5, v26

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_17
    move-object/from16 v26, v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v8, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v7, v5

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v19, v7, 0x1

    if-ltz v7, :cond_18

    check-cast v5, Lmyobfuscated/CF/q;

    iget-object v8, v5, Lmyobfuscated/CF/q;->b:Ljava/lang/String;

    iget-object v9, v5, Lmyobfuscated/CF/q;->c:Ljava/lang/String;

    iget-boolean v10, v5, Lmyobfuscated/CF/q;->d:Z

    iget-object v11, v5, Lmyobfuscated/CF/q;->e:Ljava/lang/String;

    iget-object v12, v5, Lmyobfuscated/CF/q;->f:Ljava/lang/String;

    iget-object v13, v5, Lmyobfuscated/CF/q;->g:Ljava/lang/String;

    iget-boolean v14, v5, Lmyobfuscated/CF/q;->h:Z

    iget-object v15, v5, Lmyobfuscated/CF/q;->i:Lmyobfuscated/zF/e;

    iget-object v6, v5, Lmyobfuscated/CF/q;->j:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v5, Lmyobfuscated/CF/q;->k:Ljava/lang/String;

    iget-object v5, v5, Lmyobfuscated/CF/q;->l:Ljava/lang/String;

    move-object/from16 v16, v6

    new-instance v6, Lmyobfuscated/CF/q;

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    invoke-direct/range {v6 .. v18}, Lmyobfuscated/CF/q;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/zF/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, v19

    move-object/from16 v1, v20

    goto :goto_10

    :cond_18
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v26

    :cond_19
    move-object/from16 v20, v1

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/CF/q;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lmyobfuscated/CF/q;->b:Ljava/lang/String;

    goto :goto_11

    :cond_1a
    move-object/from16 v1, v26

    :goto_11
    iget-object v4, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    iget-object v5, v4, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->d:Lkotlinx/coroutines/flow/L;

    :goto_12
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/CF/m;

    iget-object v7, v4, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->g:Ljava/lang/String;

    invoke-static {v7, v1}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->s4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    iget-object v7, v4, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->h:Ljava/lang/String;

    invoke-static {v7, v1}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->s4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v3}, Lmyobfuscated/dF/c;->d()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v3}, Lmyobfuscated/dF/c;->e()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v3}, Lmyobfuscated/dF/c;->c()Lmyobfuscated/YE/b;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-static {v4, v7}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->o4(Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;Lmyobfuscated/YE/b;)Lmyobfuscated/zF/b;

    move-result-object v7

    move-object/from16 v31, v7

    goto :goto_13

    :cond_1b
    move-object/from16 v31, v26

    :goto_13
    invoke-virtual {v3}, Lmyobfuscated/dF/c;->f()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move/from16 v32, v7

    goto :goto_14

    :cond_1c
    const/16 v32, 0x1

    :goto_14
    invoke-virtual {v3}, Lmyobfuscated/dF/c;->b()Lmyobfuscated/dF/c$c;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lmyobfuscated/dF/c$c;->a()Lmyobfuscated/YE/b;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-static {v4, v7}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->o4(Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;Lmyobfuscated/YE/b;)Lmyobfuscated/zF/b;

    move-result-object v7

    move-object/from16 v35, v7

    goto :goto_15

    :cond_1d
    move-object/from16 v35, v26

    :goto_15
    invoke-virtual {v3}, Lmyobfuscated/dF/c;->b()Lmyobfuscated/dF/c$c;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Lmyobfuscated/dF/c$c;->b()Lmyobfuscated/YE/b;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-static {v4, v7}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->o4(Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;Lmyobfuscated/YE/b;)Lmyobfuscated/zF/b;

    move-result-object v7

    move-object/from16 v36, v7

    goto :goto_16

    :cond_1e
    move-object/from16 v36, v26

    :goto_16
    invoke-virtual {v3}, Lmyobfuscated/dF/c;->a()Lmyobfuscated/dF/c$a;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lmyobfuscated/dF/c$a;->b()Lmyobfuscated/YE/b;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-static {v4, v7}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->o4(Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;Lmyobfuscated/YE/b;)Lmyobfuscated/zF/b;

    move-result-object v7

    move-object/from16 v37, v7

    goto :goto_17

    :cond_1f
    move-object/from16 v37, v26

    :goto_17
    invoke-virtual {v3}, Lmyobfuscated/dF/c;->a()Lmyobfuscated/dF/c$a;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lmyobfuscated/dF/c$a;->a()Lmyobfuscated/YE/b;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-static {v4, v7}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->o4(Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;Lmyobfuscated/YE/b;)Lmyobfuscated/zF/b;

    move-result-object v7

    move-object/from16 v38, v7

    goto :goto_18

    :cond_20
    move-object/from16 v38, v26

    :goto_18
    invoke-virtual {v3}, Lmyobfuscated/dF/c;->a()Lmyobfuscated/dF/c$a;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Lmyobfuscated/dF/c$a;->c()Lmyobfuscated/YE/b;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-static {v4, v7}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->o4(Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;Lmyobfuscated/YE/b;)Lmyobfuscated/zF/b;

    move-result-object v7

    move-object/from16 v39, v7

    goto :goto_19

    :cond_21
    move-object/from16 v39, v26

    :goto_19
    invoke-virtual {v3}, Lmyobfuscated/dF/c;->a()Lmyobfuscated/dF/c$a;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Lmyobfuscated/dF/c$a;->b()Lmyobfuscated/YE/b;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Lmyobfuscated/YE/b;->a()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1a

    :cond_22
    move-object/from16 v7, v26

    :goto_1a
    invoke-static {v7}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v40

    new-instance v27, Lmyobfuscated/CF/m;

    const v41, 0xc0701

    move-object/from16 v33, v2

    invoke-direct/range {v27 .. v41}, Lmyobfuscated/CF/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/zF/b;ZLjava/util/ArrayList;Ljava/lang/String;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;ZI)V

    move-object/from16 v2, v27

    invoke-virtual {v5, v6, v2}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    :goto_1b
    return-object v20

    :cond_23
    move-object/from16 v2, v33

    goto/16 :goto_12
.end method
