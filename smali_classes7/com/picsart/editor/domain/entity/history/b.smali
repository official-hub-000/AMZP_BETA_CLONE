.class public abstract Lcom/picsart/editor/domain/entity/history/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;Lmyobfuscated/uP/b;Lcom/picsart/subscription/toolaccess/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;

    iget v2, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;

    invoke-direct {v1, v0}, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->label:I

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v3, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$0:I

    iget-object v7, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$9:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/FA/g;

    iget-object v7, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$8:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v7, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/subscription/toolaccess/b;

    iget-object v9, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/uP/b;

    iget-object v10, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v0

    move-object v13, v7

    const/4 v0, 0x0

    const/4 v7, 0x1

    goto/16 :goto_15

    :pswitch_1
    iget v3, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$3:I

    iget v7, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$2:I

    iget v8, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$1:I

    iget v9, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$0:I

    iget-object v10, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$13:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$11:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$10:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$9:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/FA/g;

    iget-object v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$7:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v14, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/subscription/toolaccess/b;

    iget-object v4, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/uP/b;

    iget-object v5, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v5, v7

    const/4 v7, 0x1

    goto/16 :goto_11

    :pswitch_2
    iget v3, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$4:I

    iget v4, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$3:I

    iget v5, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$2:I

    iget v7, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$1:I

    iget v8, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$0:I

    iget-object v9, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$14:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    iget-object v9, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$13:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$11:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$10:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$9:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/FA/g;

    iget-object v11, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$8:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v13, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/toolaccess/b;

    iget-object v15, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/uP/b;

    iget-object v6, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v6, v7

    const/4 v7, 0x1

    goto/16 :goto_e

    :pswitch_3
    iget v3, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$0:I

    iget-object v4, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$9:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/FA/g;

    iget-object v4, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$8:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v4, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/subscription/toolaccess/b;

    iget-object v6, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/uP/b;

    iget-object v7, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v7, 0x1

    goto/16 :goto_b

    :pswitch_4
    iget v3, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$2:I

    iget v4, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$1:I

    iget v5, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$0:I

    iget-object v6, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$9:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/FA/g;

    iget-object v6, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$8:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v8, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/subscription/toolaccess/b;

    iget-object v10, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/uP/b;

    iget-object v11, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v11, v4

    move v4, v3

    move v3, v5

    move v5, v11

    move-object v11, v7

    const/4 v7, 0x1

    goto/16 :goto_9

    :pswitch_5
    iget v3, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$2:I

    iget v4, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$1:I

    iget v5, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$0:I

    iget-object v6, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$8:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v8, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/subscription/toolaccess/b;

    iget-object v10, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/uP/b;

    iget-object v11, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    const/4 v7, 0x1

    goto/16 :goto_8

    :pswitch_6
    iget v3, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$1:I

    iget v4, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$0:I

    iget-object v5, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v6, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/subscription/toolaccess/b;

    iget-object v8, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/uP/b;

    iget-object v9, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, v8

    move-object v8, v7

    const/4 v7, 0x1

    goto/16 :goto_2

    :catch_0
    move-object v0, v8

    move-object v8, v7

    const/4 v7, 0x1

    goto/16 :goto_5

    :pswitch_7
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    goto/16 :goto_19

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v6, v0

    move-object v3, v1

    const/4 v4, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/domain/entity/history/a;

    const/4 v7, 0x0

    :try_start_1
    iput-object v7, v3, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$1:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$3:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$4:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$5:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$6:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$7:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$8:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$9:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$10:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$11:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$12:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$13:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$14:Ljava/lang/Object;

    iput v4, v3, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$0:I

    const/4 v7, 0x0

    iput v7, v3, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$1:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    const/4 v7, 0x1

    :try_start_2
    iput v7, v3, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->label:I

    invoke-virtual {v5, v3}, Lcom/picsart/editor/domain/entity/history/a;->h0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v8, v2, :cond_2

    goto/16 :goto_14

    :cond_2
    move-object v9, v0

    move-object v0, v8

    move-object v8, v1

    move-object v1, v3

    const/4 v3, 0x0

    :goto_2
    :try_start_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object v10, v9

    :goto_3
    move-object v9, v8

    move-object v8, v6

    goto :goto_6

    :catch_1
    move-object v0, v9

    goto :goto_5

    :catch_2
    :goto_4
    move-object v8, v1

    move-object v1, v3

    const/4 v3, 0x0

    goto :goto_5

    :catch_3
    const/4 v7, 0x1

    goto :goto_4

    :goto_5
    move-object v10, v0

    const/4 v0, 0x0

    goto :goto_3

    :goto_6
    if-nez v0, :cond_3

    move v5, v4

    move v4, v7

    const/4 v0, 0x0

    move-object v3, v1

    move-object v6, v8

    :goto_7
    move-object v1, v9

    goto/16 :goto_18

    :cond_3
    invoke-virtual {v5}, Lcom/picsart/editor/domain/entity/history/a;->h()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v12, 0x0

    iput-object v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$2:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$4:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$5:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$6:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$7:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$8:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$9:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$10:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$11:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$12:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$13:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$14:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$0:I

    iput v3, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$1:I

    iput v0, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$2:I

    const/4 v12, 0x2

    iput v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->label:I

    invoke-static {v5, v1}, Lcom/picsart/editor/domain/entity/history/b;->c(Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    goto/16 :goto_14

    :cond_4
    move/from16 v16, v3

    move v3, v0

    move-object v0, v5

    move v5, v4

    move/from16 v4, v16

    move-object/from16 v16, v8

    move-object v8, v6

    move-object v6, v11

    move-object v11, v10

    move-object v10, v9

    move-object/from16 v9, v16

    :goto_8
    check-cast v0, Lmyobfuscated/FA/g;

    iget-object v12, v0, Lmyobfuscated/FA/g;->a:Ljava/util/Set;

    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_8

    iget-boolean v12, v0, Lmyobfuscated/FA/g;->b:Z

    if-nez v12, :cond_8

    move-object v0, v8

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/ea0/c;->c(Ljava/lang/Iterable;)Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    move-result-object v0

    const/4 v12, 0x0

    iput-object v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$2:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$4:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$5:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$6:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$7:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$8:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$9:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$0:I

    iput v4, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$1:I

    iput v3, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$2:I

    const/4 v12, 0x3

    iput v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->label:I

    invoke-virtual {v10, v0, v1}, Lcom/picsart/subscription/toolaccess/b;->c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto/16 :goto_14

    :cond_5
    move/from16 v16, v4

    move v4, v3

    move v3, v5

    move/from16 v5, v16

    move-object/from16 v16, v11

    move-object v11, v8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v10, v16

    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_a
    move v4, v0

    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_6
    const/4 v12, 0x0

    iput-object v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$2:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$4:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$5:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$6:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$7:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$8:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$9:Ljava/lang/Object;

    iput v3, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$0:I

    iput v5, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$1:I

    iput v4, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$2:I

    const/4 v0, 0x4

    iput v0, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->label:I

    invoke-static {v6, v10, v11, v1}, Lcom/picsart/editor/domain/entity/history/b;->b(Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/uP/b;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto/16 :goto_14

    :cond_7
    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v8, v4

    move-object v9, v5

    move-object v10, v6

    goto :goto_a

    :cond_8
    iget-object v12, v0, Lmyobfuscated/FA/g;->a:Ljava/util/Set;

    check-cast v12, Ljava/lang/Iterable;

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_9

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_9

    move v12, v5

    move v5, v3

    move v3, v12

    move-object v12, v8

    move-object v13, v9

    move-object v14, v10

    move-object v9, v11

    :goto_c
    move v8, v7

    goto/16 :goto_13

    :cond_9
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v13, v9

    move-object v14, v10

    move-object v15, v11

    move-object v9, v12

    move-object v10, v0

    move v0, v4

    move-object v11, v6

    move-object v12, v8

    const/4 v4, 0x0

    move v8, v5

    move v5, v3

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v6, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->Companion:Lmyobfuscated/ea0/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/ea0/f;->a(Ljava/lang/String;)Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    move-result-object v3

    if-eqz v3, :cond_c

    const/4 v6, 0x0

    iput-object v6, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$0:Ljava/lang/Object;

    iput-object v15, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$1:Ljava/lang/Object;

    iput-object v14, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$3:Ljava/lang/Object;

    iput-object v13, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$5:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$6:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$7:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$8:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$9:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$10:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$11:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$12:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$13:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$14:Ljava/lang/Object;

    iput v8, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$0:I

    iput v0, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$1:I

    iput v5, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$2:I

    iput v4, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$3:I

    const/4 v6, 0x0

    iput v6, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$4:I

    iput v6, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$5:I

    const/4 v6, 0x5

    iput v6, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->label:I

    invoke-virtual {v14, v3, v1}, Lcom/picsart/subscription/toolaccess/b;->c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    goto/16 :goto_14

    :cond_a
    move v6, v0

    move-object v0, v3

    const/4 v3, 0x0

    :goto_e
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_12

    :cond_b
    move v0, v3

    move v3, v4

    move-object v4, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move v9, v8

    move v8, v6

    :goto_f
    const/4 v6, 0x0

    goto :goto_10

    :cond_c
    move v3, v4

    move-object v4, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move v9, v8

    move v8, v0

    const/4 v0, 0x0

    goto :goto_f

    :goto_10
    iput-object v6, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$1:Ljava/lang/Object;

    iput-object v15, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$3:Ljava/lang/Object;

    iput-object v14, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$5:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$6:Ljava/lang/Object;

    iput-object v13, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$7:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$8:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$9:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$10:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$11:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$12:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$13:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$14:Ljava/lang/Object;

    iput v9, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$0:I

    iput v8, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$1:I

    iput v5, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$2:I

    iput v3, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$3:I

    iput v0, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$4:I

    const/4 v0, 0x6

    iput v0, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->label:I

    invoke-static {v12, v4, v13, v1}, Lcom/picsart/editor/domain/entity/history/b;->b(Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/uP/b;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    goto/16 :goto_14

    :cond_d
    :goto_11
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v6, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object v15, v4

    move v4, v3

    :goto_12
    if-nez v0, :cond_e

    move v4, v6

    move v3, v8

    move-object v0, v10

    move-object v6, v11

    move-object v9, v15

    const/4 v8, 0x0

    goto :goto_13

    :cond_e
    move v0, v6

    goto/16 :goto_d

    :cond_f
    move v4, v0

    move v3, v8

    move-object v0, v10

    move-object v6, v11

    move-object v9, v15

    goto/16 :goto_c

    :goto_13
    if-eqz v8, :cond_12

    iget-boolean v0, v0, Lmyobfuscated/FA/g;->b:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$1:Ljava/lang/Object;

    iput-object v14, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$2:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$3:Ljava/lang/Object;

    iput-object v13, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$4:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$5:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$6:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$7:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$8:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$9:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$10:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$11:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$12:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$13:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->L$14:Ljava/lang/Object;

    iput v3, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$0:I

    iput v4, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$1:I

    iput v5, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$2:I

    iput v8, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->I$3:I

    const/4 v4, 0x7

    iput v4, v1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$1;->label:I

    invoke-static {v6, v9, v12, v1}, Lcom/picsart/editor/domain/entity/history/b;->b(Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/uP/b;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_10

    :goto_14
    return-object v2

    :cond_10
    move-object v8, v14

    :goto_15
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object v10, v9

    move-object v9, v8

    move-object v8, v13

    if-eqz v4, :cond_13

    goto :goto_16

    :cond_11
    const/4 v0, 0x0

    move-object v10, v9

    move-object v9, v14

    move-object v8, v13

    :goto_16
    move v4, v7

    goto :goto_17

    :cond_12
    const/4 v0, 0x0

    move-object v10, v9

    move-object v9, v14

    move-object v8, v13

    :cond_13
    const/4 v4, 0x0

    :goto_17
    move v5, v3

    move-object v6, v8

    move-object v3, v1

    goto/16 :goto_7

    :goto_18
    if-nez v4, :cond_14

    const/4 v4, 0x0

    goto :goto_19

    :cond_14
    move v4, v5

    move-object v0, v10

    goto/16 :goto_1

    :catch_4
    move-exception v0

    throw v0

    :cond_15
    const/4 v7, 0x1

    move v4, v7

    :goto_19
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/uP/b;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1;

    iget v1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1;

    invoke-direct {v0, p3}, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/uP/b;

    iget-object p0, v0, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Boolean;

    if-eqz p3, :cond_3

    :goto_1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_3

    :cond_3
    iput-object p0, v0, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1;->L$0:Ljava/lang/Object;

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1;->label:I

    check-cast p1, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {p1, p2, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    iput-object p3, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$premiumToolAttributionOrNone$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$premiumToolAttributionOrNone$1;

    iget v1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$premiumToolAttributionOrNone$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$premiumToolAttributionOrNone$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$premiumToolAttributionOrNone$1;

    invoke-direct {v0, p1}, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$premiumToolAttributionOrNone$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$premiumToolAttributionOrNone$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$premiumToolAttributionOrNone$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$premiumToolAttributionOrNone$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/editor/domain/entity/history/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_1
    iput-object p1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$premiumToolAttributionOrNone$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/domain/entity/history/EditorActionListExtensionsKt$premiumToolAttributionOrNone$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/editor/domain/entity/history/a;->x0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/FA/g;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    sget-object p0, Lmyobfuscated/FA/g;->c:Lmyobfuscated/FA/g;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method
