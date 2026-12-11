.class public final Lcom/picsart/subscription/y0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l60/Z4;


# instance fields
.field public final a:Lmyobfuscated/l60/r;

.field public final b:Lcom/picsart/subscription/W;

.field public final c:Lmyobfuscated/nP/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/r;Lcom/picsart/subscription/W;Lmyobfuscated/nP/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/y0;->a:Lmyobfuscated/l60/r;

    iput-object p2, p0, Lcom/picsart/subscription/y0;->b:Lcom/picsart/subscription/W;

    iput-object p3, p0, Lcom/picsart/subscription/y0;->c:Lmyobfuscated/nP/s;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;

    iget v3, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;-><init>(Lcom/picsart/subscription/y0;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->label:I

    iget-object v5, v0, Lcom/picsart/subscription/y0;->c:Lmyobfuscated/nP/s;

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->I$2:I

    iget v7, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->I$1:I

    iget v8, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->I$0:I

    iget-object v12, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->L$10:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->L$9:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->L$8:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v6, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v4, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v9, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->label:I

    iget-object v1, v0, Lcom/picsart/subscription/y0;->a:Lmyobfuscated/l60/r;

    new-instance v4, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationPackageIDs$2;

    invoke-direct {v4, v1, v11}, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationPackageIDs$2;-><init>(Lmyobfuscated/l60/r;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    iput-object v4, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->L$0:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->label:I

    iget-object v1, v0, Lcom/picsart/subscription/y0;->b:Lcom/picsart/subscription/W;

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/W;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_8
    iput-object v4, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->label:I

    move-object v1, v5

    check-cast v1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v1, v2}, Lcom/picsart/payment/impl/subscription/data/d;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto/16 :goto_6

    :cond_9
    :goto_3
    check-cast v1, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_b

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_a
    move v9, v10

    goto/16 :goto_a

    :cond_b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v10

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lmyobfuscated/l60/d4;

    iget-object v13, v13, Lmyobfuscated/l60/d4;->e:Ljava/lang/String;

    invoke-static {v13, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    goto :goto_4

    :cond_e
    move-object v12, v11

    :goto_4
    check-cast v12, Lmyobfuscated/l60/d4;

    if-eqz v12, :cond_f

    iget-object v8, v12, Lmyobfuscated/l60/d4;->g:Ljava/util/List;

    goto :goto_5

    :cond_f
    move-object v8, v11

    :goto_5
    if-nez v8, :cond_10

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_10
    check-cast v8, Ljava/lang/Iterable;

    instance-of v12, v8, Ljava/util/Collection;

    if-eqz v12, :cond_11

    move-object v12, v8

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_11

    move v7, v10

    goto :goto_9

    :cond_11
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v15, v1

    move-object v14, v4

    move-object v13, v7

    move-object v12, v8

    move v4, v10

    move v7, v4

    move v8, v6

    :cond_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v11, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->L$0:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->L$2:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->L$4:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->L$5:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->L$6:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->L$7:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->L$8:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->L$9:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->L$10:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->I$0:I

    iput v7, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->I$1:I

    iput v4, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->I$2:I

    iput v10, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->I$3:I

    const/4 v6, 0x4

    iput v6, v2, Lcom/picsart/subscription/WinbackFlowUseCaseImpl$isUserHadCancellationPackage$1;->label:I

    move-object v6, v5

    check-cast v6, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v6, v13, v1, v2}, Lcom/picsart/payment/impl/subscription/data/d;->k(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    :goto_6
    return-object v3

    :cond_13
    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_12

    move v6, v8

    move v7, v9

    :goto_8
    move-object v4, v14

    move-object v1, v15

    goto :goto_9

    :cond_14
    move v6, v8

    move v7, v10

    goto :goto_8

    :goto_9
    if-eqz v7, :cond_c

    :goto_a
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method
