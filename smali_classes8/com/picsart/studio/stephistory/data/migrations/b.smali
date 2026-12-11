.class public abstract Lcom/picsart/studio/stephistory/data/migrations/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/io/File;Lmyobfuscated/kD/a;Lcom/google/gson/Gson;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    const-string v4, "dependencies"

    instance-of v5, v3, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;

    iget v6, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;

    invoke-direct {v5, v3}, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->label:I

    const-string v8, "toJson(...)"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v7, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$3:Ljava/lang/Object;

    iget-object v1, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/Gson;

    iget-object v1, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/kD/a;

    iget-object v1, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_1
    iget-object v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$17:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    iget-object v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$16:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$15:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$14:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$13:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E50/i;

    iget-object v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$12:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$11:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E50/b;

    iget-object v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E50/b;

    iget-object v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/Gson;

    iget-object v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$1:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/kD/a;

    iget-object v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/io/File;

    :try_start_0
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v1

    move-object v13, v2

    move/from16 p3, v10

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    move-object v12, v1

    move-object v13, v2

    :goto_1
    move/from16 p3, v10

    goto/16 :goto_e

    :pswitch_2
    iget v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->I$0:I

    iget-object v1, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$15:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/j;

    iget-object v1, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$14:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$13:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/E50/i;

    iget-object v1, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$12:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$11:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/E50/b;

    iget-object v1, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/E50/b;

    iget-object v1, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/Gson;

    iget-object v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/kD/a;

    iget-object v4, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    :try_start_1
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v12, v2

    move-object v13, v4

    move/from16 p3, v10

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    move-object v12, v2

    move-object v13, v4

    goto :goto_1

    :pswitch_3
    iget v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->I$0:I

    iget-object v1, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$14:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$13:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/E50/i;

    iget-object v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$12:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$11:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$10:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$9:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/E50/b;

    iget-object v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/E50/b;

    iget-object v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/google/gson/Gson;

    iget-object v4, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/kD/a;

    iget-object v7, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    :try_start_2
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 p3, v2

    move-object v2, v1

    move-object/from16 v1, p3

    move-object v12, v4

    move-object v13, v7

    move/from16 p3, v10

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    move-object v12, v4

    move-object v13, v7

    goto/16 :goto_1

    :pswitch_4
    iget v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->I$0:I

    iget-object v1, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$11:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/E50/i;

    iget-object v1, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$9:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/E50/b;

    iget-object v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/E50/b;

    iget-object v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v7, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v7, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/google/gson/Gson;

    iget-object v12, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/kD/a;

    iget-object v13, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    :try_start_3
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move/from16 p3, v10

    goto/16 :goto_7

    :catchall_3
    move-exception v0

    goto/16 :goto_1

    :pswitch_5
    iget v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->I$0:I

    iget-object v1, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/E50/i;

    iget-object v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/E50/b;

    iget-object v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/E50/b;

    iget-object v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v7, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v12, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/google/gson/Gson;

    iget-object v13, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/kD/a;

    iget-object v14, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    :try_start_4
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move/from16 p3, v10

    goto/16 :goto_6

    :catchall_4
    move-exception v0

    move/from16 p3, v10

    :goto_2
    move-object v12, v13

    move-object v13, v14

    goto/16 :goto_e

    :pswitch_6
    iget v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->I$0:I

    iget-object v1, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/Gson;

    iget-object v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v7, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v12, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v13, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/google/gson/Gson;

    iget-object v14, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/kD/a;

    iget-object v15, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    :try_start_5
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object/from16 v16, v1

    move v1, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v12

    move-object v12, v7

    move-object/from16 v7, v16

    goto :goto_4

    :catchall_5
    move-exception v0

    move/from16 p3, v10

    :goto_3
    move-object v12, v14

    move-object v13, v15

    goto/16 :goto_e

    :pswitch_7
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_6
    new-instance v3, Ljava/io/File;

    const-string v7, "steps"

    invoke-direct {v3, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    const-string v12, "res"

    invoke-direct {v7, v1, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v12, Ljava/io/File;

    const-string v13, "history.json"

    invoke-direct {v12, v1, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$1:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$2:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$3:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$4:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$5:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$6:Ljava/lang/Object;

    iput v10, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->I$0:I

    iput v9, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->label:I

    invoke-interface {v2, v12, v5}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    if-ne v13, v6, :cond_1

    goto/16 :goto_10

    :cond_1
    move-object v15, v1

    move-object v14, v2

    move v1, v10

    move-object v2, v12

    move-object v12, v7

    move-object v7, v3

    move-object v3, v13

    move-object v13, v0

    :goto_4
    :try_start_7
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move/from16 p3, v10

    :try_start_8
    const-class v10, Lmyobfuscated/E50/b;

    invoke-virtual {v0, v3, v10}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/E50/b;

    invoke-virtual {v0}, Lmyobfuscated/E50/b;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lmyobfuscated/E50/i;

    invoke-virtual {v10}, Lmyobfuscated/E50/i;->a()Lcom/picsart/studio/stephistory/data/entity/Step$Status;

    move-result-object v10

    sget-object v9, Lcom/picsart/studio/stephistory/data/entity/Step$Status;->APPLY:Lcom/picsart/studio/stephistory/data/entity/Step$Status;

    if-ne v10, v9, :cond_a

    move-object v0, v3

    check-cast v0, Lmyobfuscated/E50/i;

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/E50/b;->a(Ljava/util/List;)Lmyobfuscated/E50/b;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$0:Ljava/lang/Object;

    iput-object v14, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$1:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$2:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$3:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$4:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$5:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$6:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$7:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$8:Ljava/lang/Object;

    iput v1, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->I$0:I

    const/4 v9, 0x2

    iput v9, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->label:I

    invoke-interface {v14, v2, v3, v5}, Lmyobfuscated/kD/a;->N(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    if-ne v2, v6, :cond_2

    goto/16 :goto_10

    :cond_2
    move v2, v1

    move-object v1, v0

    move v0, v2

    move-object v2, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    :goto_6
    :try_start_9
    const-string v3, "step.json"

    new-instance v9, Ljava/io/File;

    invoke-virtual {v1}, Lmyobfuscated/E50/i;->b()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v7, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v7, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    new-instance v9, Ljava/io/File;

    invoke-virtual {v1}, Lmyobfuscated/E50/i;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v7, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v9, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v14, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$0:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$2:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$3:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$4:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$5:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$6:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$7:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$8:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$9:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$10:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$11:Ljava/lang/Object;

    iput v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->I$0:I

    const/4 v3, 0x3

    iput v3, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->label:I

    invoke-interface {v13, v1, v7, v5}, Lmyobfuscated/kD/a;->c(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-ne v1, v6, :cond_3

    goto/16 :goto_10

    :cond_3
    move-object v1, v9

    move-object v7, v12

    move-object v12, v13

    move-object v13, v14

    :goto_7
    :try_start_a
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v13, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v1

    move/from16 v9, p3

    :goto_8
    if-ge v9, v4, :cond_5

    aget-object v10, v1, v9

    invoke-static {v10}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/io/a;->c0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "json"

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :catchall_6
    move-exception v0

    goto/16 :goto_e

    :cond_4
    :goto_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    new-instance v4, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$2$2$1;

    invoke-direct {v4, v12, v2, v3, v11}, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$2$2$1;-><init>(Lmyobfuscated/kD/a;Ljava/io/File;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4}, Lmyobfuscated/dl0/m;->Q(Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    goto :goto_a

    :cond_6
    new-instance v1, Ljava/io/File;

    const-string v2, "metadata.json"

    invoke-direct {v1, v13, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v13, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$0:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$1:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$2:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$3:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$4:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$5:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$6:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$7:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$8:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$9:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$10:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$11:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$12:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$13:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$14:Ljava/lang/Object;

    iput v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->I$0:I

    const/4 v2, 0x4

    iput v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->label:I

    invoke-interface {v12, v1, v5}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_7

    goto/16 :goto_10

    :cond_7
    move-object v2, v1

    move-object v1, v7

    :goto_b
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v3

    const-string v4, "version"

    new-instance v7, Ljava/lang/Double;

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-direct {v7, v9, v10}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v3, v7, v4}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->toJson(Lmyobfuscated/Oi/h;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$0:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$2:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$3:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$4:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$5:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$6:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$7:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$8:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$9:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$10:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$11:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$12:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$13:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$14:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$15:Ljava/lang/Object;

    iput v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->I$0:I

    const/4 v4, 0x5

    iput v4, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->label:I

    invoke-interface {v12, v2, v3, v5}, Lmyobfuscated/kD/a;->N(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    goto/16 :goto_10

    :cond_8
    :goto_c
    new-instance v2, Ljava/io/File;

    const-string v3, "resource_step_connections.json"

    invoke-direct {v2, v13, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/E50/g;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v7

    invoke-direct {v3, v4, v7}, Lmyobfuscated/E50/g;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v13, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$0:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$1:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$2:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$3:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$4:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$5:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$6:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$7:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$8:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$9:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$10:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$11:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$12:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$13:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$14:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$15:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$16:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$17:Ljava/lang/Object;

    iput v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->I$0:I

    const/4 v0, 0x6

    iput v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->label:I

    invoke-interface {v12, v2, v1, v5}, Lmyobfuscated/kD/a;->N(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto :goto_10

    :cond_9
    :goto_d
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_f

    :catchall_7
    move-exception v0

    goto/16 :goto_2

    :catchall_8
    move-exception v0

    goto/16 :goto_3

    :cond_a
    const/4 v9, 0x1

    goto/16 :goto_5

    :cond_b
    :try_start_b
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "List contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_9
    move-exception v0

    move/from16 p3, v10

    move-object v13, v1

    move-object v12, v2

    :goto_e
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/io/File;

    aput-object v13, v1, p3

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$0:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$1:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$2:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$3:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$4:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$5:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$6:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$7:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$8:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$9:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$10:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$11:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$12:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$13:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$14:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$15:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$16:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->L$17:Ljava/lang/Object;

    move/from16 v2, p3

    iput v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->I$0:I

    const/4 v2, 0x7

    iput v2, v5, Lcom/picsart/studio/stephistory/data/migrations/V01ToV02Kt$v01ToV02$1;->label:I

    invoke-interface {v12, v1, v5}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_c

    :goto_10
    return-object v6

    :cond_c
    :goto_11
    return-object v0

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
