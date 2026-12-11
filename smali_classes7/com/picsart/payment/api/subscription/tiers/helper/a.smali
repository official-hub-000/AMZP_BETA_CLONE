.class public abstract Lcom/picsart/payment/api/subscription/tiers/helper/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "sod"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "auto_cutout"

    :cond_0
    return-object p0
.end method

.method public static final b(Ljava/util/List;Lmyobfuscated/sP/b;Lmyobfuscated/uP/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;

    iget v3, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;

    invoke-direct {v2, v1}, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v0, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->I$1:I

    iget v4, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->I$0:I

    iget-boolean v6, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->Z$0:Z

    iget-object v9, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$9:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$8:Ljava/lang/Object;

    iget-object v11, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/uP/c;

    iget-object v15, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/sP/b;

    iget-object v5, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v15

    const/4 v15, 0x3

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->Z$0:Z

    iget-object v4, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/uP/c;

    iget-object v6, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/sP/b;

    iget-object v9, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uP/c;

    iget-object v4, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/sP/b;

    iget-object v5, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v1

    move-object/from16 v1, v16

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iput-object v1, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$1:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$2:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->label:I

    check-cast v0, Lcom/picsart/subscription/protoolslimits/data/a;

    invoke-virtual {v0, v2}, Lcom/picsart/subscription/protoolslimits/data/a;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, v16

    :goto_1
    check-cast v5, Ljava/util/List;

    iget-boolean v9, v0, Lmyobfuscated/uP/c;->a:Z

    iput-object v1, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$3:Ljava/lang/Object;

    iput-boolean v9, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->Z$0:Z

    iput v6, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->label:I

    move-object v6, v4

    check-cast v6, Lcom/picsart/subscription/protoolslimits/data/a;

    invoke-virtual {v6, v0, v2}, Lcom/picsart/subscription/protoolslimits/data/a;->c(Lmyobfuscated/uP/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object/from16 v16, v5

    move-object v5, v0

    move v0, v9

    move-object v9, v1

    move-object v1, v4

    move-object/from16 v4, v16

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    return-object v9

    :cond_7
    check-cast v9, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v12, v1

    move-object v13, v4

    move-object v14, v5

    move-object v1, v6

    move v4, v8

    move-object v11, v9

    move v6, v0

    move v0, v4

    :cond_8
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Ljava/lang/String;

    if-eqz v6, :cond_c

    invoke-interface {v13, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v14, Lmyobfuscated/uP/c;->d:Ljava/lang/String;

    const/4 v15, 0x0

    iput-object v15, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$3:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$4:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$5:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$6:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$7:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$8:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->L$9:Ljava/lang/Object;

    iput-boolean v6, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->Z$0:Z

    iput v4, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->I$0:I

    iput v0, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->I$1:I

    iput v8, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->I$2:I

    const/4 v15, 0x3

    iput v15, v2, Lcom/picsart/payment/api/subscription/tiers/helper/TiersHelperKt$filterToolsByAvailability$1;->label:I

    check-cast v1, Lcom/picsart/subscription/protoolslimits/data/a;

    invoke-virtual {v1, v9, v5, v2}, Lcom/picsart/subscription/protoolslimits/data/a;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_9

    :goto_4
    return-object v3

    :cond_9
    move-object/from16 v16, v5

    move-object v5, v1

    move-object/from16 v1, v16

    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    move-object v1, v5

    goto :goto_6

    :cond_a
    move-object v1, v5

    goto :goto_7

    :cond_b
    const/4 v15, 0x3

    goto :goto_7

    :cond_c
    const/4 v15, 0x3

    :goto_6
    if-nez v6, :cond_d

    invoke-interface {v13, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    :goto_7
    move v5, v7

    goto :goto_8

    :cond_d
    move v5, v8

    :goto_8
    if-eqz v5, :cond_8

    invoke-interface {v12, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    check-cast v12, Ljava/util/List;

    return-object v12
.end method

.method public static final c()Ljava/util/List;
    .locals 9

    const-string v7, "copy_project"

    const-string v8, "smart_bg"

    const-string v0, "remove"

    const-string v1, "remove_bg"

    const-string v2, "enhance"

    const-string v3, "text_custom_fonts"

    const-string v4, "ai_enhance"

    const-string v5, "auto_cutout"

    const-string v6, "duplicate"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
