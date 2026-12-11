.class public final Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ac0/e;


# instance fields
.field public final a:Lmyobfuscated/vc0/a;

.field public final b:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/a;

.field public final c:Lmyobfuscated/sA/b;

.field public final d:Lmyobfuscated/MB/a;

.field public final e:Lmyobfuscated/Fb0/b;

.field public final f:Lmyobfuscated/cT/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/vc0/a;Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/a;Lmyobfuscated/sA/b;Lmyobfuscated/MB/a;Lmyobfuscated/Fb0/b;Lmyobfuscated/cT/b;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->a:Lmyobfuscated/vc0/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->b:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->c:Lmyobfuscated/sA/b;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->d:Lmyobfuscated/MB/a;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->e:Lmyobfuscated/Fb0/b;

    iput-object p6, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->f:Lmyobfuscated/cT/b;

    return-void
.end method

.method public static final a(Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;Ljava/lang/String;Lmyobfuscated/Xb0/a;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p5

    iget-object v3, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->d:Lmyobfuscated/MB/a;

    instance-of v4, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;

    iget v5, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;

    invoke-direct {v4, v1, v0}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->label:I

    const/4 v7, 0x0

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v1, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget-object v1, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xb0/a;

    iget-object v1, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-boolean v2, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->Z$0:Z

    iget-object v3, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/MM/c;

    iget-object v3, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v3, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Xb0/a;

    iget-object v3, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v3

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v10, v3

    goto/16 :goto_9

    :pswitch_2
    iget-boolean v2, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->Z$0:Z

    iget-object v3, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/MM/c;

    iget-object v3, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v3, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Xb0/a;

    iget-object v3, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, v3

    goto/16 :goto_6

    :pswitch_3
    iget-boolean v2, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->Z$0:Z

    iget-object v3, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/MM/c;

    iget-object v3, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v6, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Xb0/a;

    iget-object v6, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v10, v6

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object v10, v6

    goto/16 :goto_9

    :pswitch_4
    iget-boolean v2, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->Z$0:Z

    iget-object v6, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v8, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Xb0/a;

    iget-object v10, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move/from16 v17, v2

    move-object v12, v6

    move-object/from16 v25, v8

    goto/16 :goto_4

    :catch_2
    move-exception v0

    goto/16 :goto_9

    :pswitch_5
    iget-boolean v2, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->Z$0:Z

    iget-object v3, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v3, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Xb0/a;

    iget-object v3, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move v8, v2

    move-object v2, v3

    goto :goto_2

    :pswitch_6
    iget-boolean v2, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->Z$0:Z

    iget-object v6, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Xb0/a;

    iget-object v9, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move-object/from16 v27, v9

    move-object v9, v0

    move-object v0, v8

    move v8, v2

    move-object/from16 v2, v27

    goto :goto_1

    :catch_3
    move-exception v0

    move-object v10, v9

    goto/16 :goto_9

    :pswitch_7
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_6
    iput-object v2, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p2

    iput-object v0, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$1:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$2:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    move/from16 v8, p3

    :try_start_7
    iput-boolean v8, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->Z$0:Z

    const/4 v9, 0x1

    iput v9, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->label:I

    move-object v9, v3

    check-cast v9, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {v9, v2, v4}, Lcom/picsart/editor/project/metadata/a;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_1

    goto/16 :goto_c

    :cond_1
    :goto_1
    check-cast v9, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->l()I

    move-result v10

    iget v11, v0, Lmyobfuscated/Xb0/a;->c:I

    if-lt v10, v11, :cond_3

    invoke-virtual {v9}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v2, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$0:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$1:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$2:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$3:Ljava/lang/Object;

    iput-boolean v8, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->Z$0:Z

    const/4 v3, 0x2

    iput v3, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->label:I

    invoke-virtual {v1, v0, v4}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    goto/16 :goto_c

    :cond_2
    :goto_2
    check-cast v0, Lmyobfuscated/Ac0/d;

    return-object v0

    :catch_4
    move-exception v0

    :goto_3
    move-object v10, v2

    move v2, v8

    goto/16 :goto_9

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "toString(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iput-object v2, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$1:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$2:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$3:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$4:Ljava/lang/Object;

    iput-boolean v8, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->Z$0:Z

    const/4 v10, 0x3

    iput v10, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->label:I

    invoke-virtual {v1, v9, v0, v6, v4}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->b(Ljava/lang/String;Lmyobfuscated/Xb0/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    if-ne v10, v5, :cond_6

    goto/16 :goto_c

    :cond_6
    move-object/from16 v25, v6

    move/from16 v17, v8

    move-object v12, v9

    move-object v9, v0

    move-object v0, v10

    move-object v10, v2

    :goto_4
    :try_start_8
    check-cast v0, Lmyobfuscated/MM/c;

    instance-of v2, v0, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_9

    check-cast v0, Lmyobfuscated/MM/b;

    iget-object v0, v0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xc0/a;

    iget-object v15, v0, Lmyobfuscated/xc0/a;->a:Ljava/lang/String;

    iget-object v13, v9, Lmyobfuscated/Xb0/a;->b:Ljava/lang/String;

    iget-object v14, v9, Lmyobfuscated/Xb0/a;->a:Ljava/lang/String;

    iget-object v0, v9, Lmyobfuscated/Xb0/a;->f:Ljava/lang/String;

    iget-object v2, v9, Lmyobfuscated/Xb0/a;->g:Ljava/lang/String;

    iget-object v6, v9, Lmyobfuscated/Xb0/a;->i:Ljava/lang/String;

    iget v8, v9, Lmyobfuscated/Xb0/a;->c:I

    sget-object v19, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    new-instance v11, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    const/16 v24, 0x0

    const v26, 0xe200

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move/from16 v16, v8

    invoke-direct/range {v11 .. v26}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    move/from16 v2, v17

    :try_start_9
    iput-object v10, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$0:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$1:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$2:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$3:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$4:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$5:Ljava/lang/Object;

    iput-boolean v2, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->Z$0:Z

    const/4 v0, 0x4

    iput v0, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->label:I

    check-cast v3, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {v3, v11, v4}, Lcom/picsart/editor/project/metadata/a;->l(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    goto/16 :goto_c

    :cond_7
    move-object v3, v12

    :goto_5
    iput-object v10, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$0:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$1:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$2:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$3:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$4:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$5:Ljava/lang/Object;

    iput-boolean v2, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->Z$0:Z

    const/4 v0, 0x5

    iput v0, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->label:I

    invoke-virtual {v1, v3, v4}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto/16 :goto_c

    :cond_8
    :goto_6
    check-cast v0, Lmyobfuscated/Ac0/d;

    return-object v0

    :catch_5
    move-exception v0

    move/from16 v2, v17

    goto :goto_9

    :cond_9
    move/from16 v2, v17

    instance-of v3, v0, Lmyobfuscated/MM/a;

    if-eqz v3, :cond_c

    check-cast v0, Lmyobfuscated/MM/a;

    iget-object v0, v0, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    iput-object v10, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$0:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$1:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$2:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$3:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$4:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$5:Ljava/lang/Object;

    iput-boolean v2, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->Z$0:Z

    const/4 v3, 0x6

    iput v3, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->label:I

    instance-of v3, v0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz v3, :cond_a

    new-instance v3, Lmyobfuscated/Ac0/a;

    invoke-direct {v3, v0}, Lmyobfuscated/Ac0/a;-><init>(Ljava/lang/Exception;)V

    move-object v0, v3

    goto :goto_7

    :cond_a
    invoke-virtual {v1, v10, v4}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v5, :cond_b

    goto :goto_c

    :cond_b
    :goto_8
    check-cast v0, Lmyobfuscated/Ac0/d;

    return-object v0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_6
    move-exception v0

    move/from16 v8, p3

    goto/16 :goto_3

    :goto_9
    iput-object v7, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$0:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$1:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$2:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$3:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$4:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->L$5:Ljava/lang/Object;

    iput-boolean v2, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->Z$0:Z

    const/4 v2, 0x7

    iput v2, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->label:I

    instance-of v2, v0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz v2, :cond_d

    new-instance v1, Lmyobfuscated/Ac0/a;

    invoke-direct {v1, v0}, Lmyobfuscated/Ac0/a;-><init>(Ljava/lang/Exception;)V

    move-object v0, v1

    goto :goto_a

    :cond_d
    invoke-virtual {v1, v10, v4}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v5, :cond_e

    goto :goto_c

    :cond_e
    :goto_b
    move-object v5, v0

    check-cast v5, Lmyobfuscated/Ac0/d;

    :goto_c
    return-object v5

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


# virtual methods
.method public final b(Ljava/lang/String;Lmyobfuscated/Xb0/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Xb0/a;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Xb0/a;

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->L$0:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Xb0/a;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p2, Lmyobfuscated/Xb0/a;->a:Ljava/lang/String;

    iget-object v2, p2, Lmyobfuscated/Xb0/a;->d:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->label:I

    iget-object v5, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->a:Lmyobfuscated/vc0/a;

    check-cast v5, Lcom/picsart/userProjects/internal/cloudProject/data/a;

    const-string v7, "3"

    invoke-static {p3, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v5, v5, Lcom/picsart/userProjects/internal/cloudProject/data/a;->b:Lcom/picsart/userProjects/internal/cloudProject/data/c;

    invoke-virtual {v5, p4, v2, v0}, Lcom/picsart/userProjects/internal/cloudProject/data/c;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    goto :goto_1

    :cond_5
    iget-object p4, v5, Lcom/picsart/userProjects/internal/cloudProject/data/a;->a:Lcom/picsart/userProjects/internal/cloudProject/data/b;

    invoke-virtual {p4, v2, v0}, Lcom/picsart/userProjects/internal/cloudProject/data/b;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    :goto_1
    if-ne p4, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p4, Lmyobfuscated/MM/c;

    instance-of v2, p4, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_b

    move-object v2, p4

    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v2, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/xc0/a;

    iget-object v2, v2, Lmyobfuscated/xc0/a;->c:Lmyobfuscated/Oi/j;

    iget-object p2, p2, Lmyobfuscated/Xb0/a;->e:Lcom/picsart/userProjects/api/data/SourcePlatform;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->label:I

    invoke-virtual {p0, v2, p2, v0}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->g(Lmyobfuscated/Oi/j;Lcom/picsart/userProjects/api/data/SourcePlatform;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object p2, p3

    move-object p3, p1

    move-object p1, p4

    :goto_3
    move-object p4, p1

    check-cast p4, Lmyobfuscated/MM/b;

    iget-object p4, p4, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/xc0/a;

    iget-object p4, p4, Lmyobfuscated/xc0/a;->c:Lmyobfuscated/Oi/j;

    iput-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$createCloudProjectEditingHistory$1;->label:I

    iget-object v2, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->b:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/a;

    invoke-virtual {v2, p3, p2, v0, p4}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Oi/j;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    check-cast p4, Lmyobfuscated/MM/c;

    instance-of p2, p4, Lmyobfuscated/MM/b;

    if-eqz p2, :cond_9

    new-instance p2, Lmyobfuscated/MM/b;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    invoke-direct {p2, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_9
    instance-of p1, p4, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_a

    return-object p4

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    instance-of p1, p4, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_c

    return-object p4

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c(Ljava/lang/String;ZZZZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move v8, p2

    move v7, p3

    move v6, p4

    move v5, p5

    move-object/from16 v4, p6

    invoke-direct/range {v1 .. v9}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;-><init>(Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;Ljava/lang/String;Ljava/lang/String;ZZZZLmyobfuscated/Gk0/b;)V

    move-object/from16 p1, p7

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lmyobfuscated/Xb0/a;Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;ZZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;

    const/4 v9, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v6, p3

    move v8, p4

    move v7, p5

    move-object/from16 v4, p6

    invoke-direct/range {v1 .. v9}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;-><init>(Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;Lmyobfuscated/Xb0/a;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;ZZLmyobfuscated/Gk0/b;)V

    move-object/from16 p1, p7

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$getStateWithLocalProjectResult$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$getStateWithLocalProjectResult$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$getStateWithLocalProjectResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$getStateWithLocalProjectResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$getStateWithLocalProjectResult$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$getStateWithLocalProjectResult$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$getStateWithLocalProjectResult$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$getStateWithLocalProjectResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$getStateWithLocalProjectResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$getStateWithLocalProjectResult$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$getStateWithLocalProjectResult$1;->label:I

    iget-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->b:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_4

    new-instance p1, Lmyobfuscated/Ac0/c;

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    invoke-direct {p1, p2}, Lmyobfuscated/Ac0/c;-><init>(Ljava/io/File;)V

    return-object p1

    :cond_4
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_5

    new-instance p1, Lmyobfuscated/Ac0/a;

    check-cast p2, Lmyobfuscated/MM/a;

    iget-object p2, p2, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-direct {p1, p2}, Lmyobfuscated/Ac0/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final f(Lcom/picsart/userProjects/api/data/SourcePlatform;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$needWebProjectPreProcess$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$needWebProjectPreProcess$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$needWebProjectPreProcess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$needWebProjectPreProcess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$needWebProjectPreProcess$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$needWebProjectPreProcess$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$needWebProjectPreProcess$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$needWebProjectPreProcess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$needWebProjectPreProcess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/data/SourcePlatform;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/userProjects/api/data/SourcePlatform;->WEB:Lcom/picsart/userProjects/api/data/SourcePlatform;

    if-ne p1, p2, :cond_4

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$needWebProjectPreProcess$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$needWebProjectPreProcess$1;->label:I

    iget-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->e:Lmyobfuscated/Fb0/b;

    check-cast p1, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {p1, v0}, Lcom/picsart/userProjects/internal/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/Fb0/a;

    invoke-virtual {p2}, Lmyobfuscated/Fb0/a;->m()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lmyobfuscated/Oi/j;Lcom/picsart/userProjects/api/data/SourcePlatform;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$webProjectPreProcess$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$webProjectPreProcess$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$webProjectPreProcess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$webProjectPreProcess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$webProjectPreProcess$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$webProjectPreProcess$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$webProjectPreProcess$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$webProjectPreProcess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$webProjectPreProcess$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/data/SourcePlatform;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$webProjectPreProcess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$webProjectPreProcess$1;->L$0:Ljava/lang/Object;

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$webProjectPreProcess$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$webProjectPreProcess$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->f(Lcom/picsart/userProjects/api/data/SourcePlatform;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->c:Lmyobfuscated/sA/b;

    iget-object p3, p2, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object p1

    iget-object p2, p2, Lmyobfuscated/sA/b;->j:Ljava/lang/String;

    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/h;

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "toLowerCase(...)"

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Oi/j;

    invoke-virtual {v2, p2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GRID"

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v3, v4, v1, v2}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Oi/j;

    const-string v0, "FREE_STYLE"

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2, v0}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
