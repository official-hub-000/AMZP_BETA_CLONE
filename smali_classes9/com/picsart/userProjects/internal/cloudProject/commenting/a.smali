.class public final Lcom/picsart/userProjects/internal/cloudProject/commenting/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uc0/a;


# instance fields
.field public final a:Lmyobfuscated/MB/a;

.field public final b:Lcom/picsart/userProjects/internal/cloudProject/data/b;

.field public final c:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/MB/a;Lcom/picsart/userProjects/internal/cloudProject/data/b;Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/commenting/a;->a:Lmyobfuscated/MB/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/commenting/a;->b:Lcom/picsart/userProjects/internal/cloudProject/data/b;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/cloudProject/commenting/a;->c:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/a;

    return-void
.end method

.method public static final a(Lcom/picsart/userProjects/internal/cloudProject/commenting/a;Ljava/lang/String;Lmyobfuscated/Xb0/a;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/commenting/a;->a:Lmyobfuscated/MB/a;

    instance-of v3, v1, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;

    iget v4, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;

    invoke-direct {v3, v0, v1}, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/commenting/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v0, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    iget-object v0, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v2, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Xb0/a;

    iget-object v2, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->Z$0:Z

    iget-object v5, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v7, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Xb0/a;

    iget-object v10, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v17, v0

    move-object v12, v5

    move-object/from16 v25, v7

    goto/16 :goto_3

    :cond_3
    iget-boolean v5, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->Z$0:Z

    iget-object v8, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Xb0/a;

    iget-object v11, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    :try_start_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    iput-object v9, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$0:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$1:Ljava/lang/Object;

    move-object/from16 v5, p4

    iput-object v5, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$2:Ljava/lang/Object;

    move/from16 v10, p3

    iput-boolean v10, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->Z$0:Z

    iput v8, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->label:I

    move-object v8, v2

    check-cast v8, Lcom/picsart/editor/project/metadata/a;

    move-object/from16 v11, p1

    invoke-virtual {v8, v11, v3}, Lcom/picsart/editor/project/metadata/a;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    goto/16 :goto_4

    :cond_5
    move/from16 v27, v10

    move-object v10, v1

    move-object v1, v8

    move-object v8, v5

    move/from16 v5, v27

    :goto_1
    check-cast v1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object v11

    sget-object v12, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    if-ne v11, v12, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v1, Lcom/picsart/userProjects/internal/utils/NonSyncedProjectException;

    invoke-direct {v1}, Lcom/picsart/userProjects/internal/utils/NonSyncedProjectException;-><init>()V

    invoke-direct {v0, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v11, "toString(...)"

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iput-object v9, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$3:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$4:Ljava/lang/Object;

    iput-boolean v5, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->Z$0:Z

    iput v7, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->label:I

    invoke-virtual {v0, v1, v10, v3}, Lcom/picsart/userProjects/internal/cloudProject/commenting/a;->b(Ljava/lang/String;Lmyobfuscated/Xb0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    goto :goto_4

    :cond_a
    move-object v12, v1

    move/from16 v17, v5

    move-object/from16 v25, v8

    move-object v8, v10

    move-object v1, v0

    :goto_3
    check-cast v1, Lmyobfuscated/MM/c;

    instance-of v0, v1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_c

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v0, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xc0/a;

    iget-object v15, v0, Lmyobfuscated/xc0/a;->a:Ljava/lang/String;

    iget-object v13, v8, Lmyobfuscated/Xb0/a;->b:Ljava/lang/String;

    iget-object v14, v8, Lmyobfuscated/Xb0/a;->a:Ljava/lang/String;

    iget-object v0, v8, Lmyobfuscated/Xb0/a;->f:Ljava/lang/String;

    iget-object v1, v8, Lmyobfuscated/Xb0/a;->g:Ljava/lang/String;

    iget-object v5, v8, Lmyobfuscated/Xb0/a;->i:Ljava/lang/String;

    iget v7, v8, Lmyobfuscated/Xb0/a;->c:I

    sget-object v19, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    new-instance v11, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    const/16 v24, 0x0

    const v26, 0xe200

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move/from16 v16, v7

    invoke-direct/range {v11 .. v26}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    move/from16 v0, v17

    iput-object v9, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$3:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->L$6:Ljava/lang/Object;

    iput-boolean v0, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->Z$0:Z

    iput v6, v3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareProjectUUId$1;->label:I

    check-cast v2, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {v2, v11, v3}, Lcom/picsart/editor/project/metadata/a;->l(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    :goto_4
    return-object v4

    :cond_b
    move-object v0, v12

    :goto_5
    new-instance v1, Lmyobfuscated/MM/b;

    invoke-direct {v1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_c
    instance-of v0, v1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_d

    return-object v1

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_6
    const-string v1, "USER_PROJECT_TAG"

    invoke-static {v1, v9, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lmyobfuscated/MM/a;

    invoke-direct {v1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lmyobfuscated/Xb0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$getProjectHistory$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$getProjectHistory$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$getProjectHistory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$getProjectHistory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$getProjectHistory$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$getProjectHistory$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/commenting/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$getProjectHistory$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$getProjectHistory$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$getProjectHistory$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$getProjectHistory$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Xb0/a;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$getProjectHistory$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$getProjectHistory$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Xb0/a;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$getProjectHistory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p2, Lmyobfuscated/Xb0/a;->d:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$getProjectHistory$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$getProjectHistory$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$getProjectHistory$1;->label:I

    iget-object p3, p0, Lcom/picsart/userProjects/internal/cloudProject/commenting/a;->b:Lcom/picsart/userProjects/internal/cloudProject/data/b;

    invoke-virtual {p3, p2, v0}, Lcom/picsart/userProjects/internal/cloudProject/data/b;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p2, p3

    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p3, p2, Lmyobfuscated/MM/b;

    if-eqz p3, :cond_8

    move-object p3, p2

    check-cast p3, Lmyobfuscated/MM/b;

    iget-object p3, p3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/xc0/a;

    iget-object p3, p3, Lmyobfuscated/xc0/a;->c:Lmyobfuscated/Oi/j;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$getProjectHistory$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$getProjectHistory$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$getProjectHistory$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$getProjectHistory$1;->label:I

    iget-object v2, p0, Lcom/picsart/userProjects/internal/cloudProject/commenting/a;->c:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/a;

    invoke-virtual {v2, p1, v5, v0, p3}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Oi/j;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p1, p2

    :goto_3
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of p2, p3, Lmyobfuscated/MM/b;

    if-eqz p2, :cond_6

    new-instance p2, Lmyobfuscated/MM/b;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    invoke-direct {p2, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_6
    instance-of p1, p3, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_7

    return-object p3

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_9

    return-object p2

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c(Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareAndGetProjectUUId$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/userProjects/internal/cloudProject/commenting/RealProjectForCommentingPrepareManager$prepareAndGetProjectUUId$2;-><init>(Lcom/picsart/userProjects/internal/cloudProject/commenting/a;Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
