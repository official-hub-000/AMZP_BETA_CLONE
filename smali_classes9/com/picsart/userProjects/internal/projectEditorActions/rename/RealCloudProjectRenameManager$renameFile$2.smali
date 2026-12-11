.class final Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.projectEditorActions.rename.RealCloudProjectRenameManager$renameFile$2"
    f = "RealCloudProjectRenameManager.kt"
    l = {
        0x21,
        0x22,
        0x25
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fileId:Ljava/lang/String;

.field final synthetic $localProjectId:Ljava/lang/String;

.field final synthetic $newName:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/ye0/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/ye0/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/ye0/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->this$0:Lmyobfuscated/ye0/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->$localProjectId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->$fileId:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->$newName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->this$0:Lmyobfuscated/ye0/b;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->$localProjectId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->$fileId:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->$newName:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;-><init>(Lmyobfuscated/ye0/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, v1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/SC/j;

    iget-object v0, v1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    :cond_2
    move-object v8, v2

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v2, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->this$0:Lmyobfuscated/ye0/b;

    iget-object v2, v2, Lmyobfuscated/ye0/b;->b:Lmyobfuscated/MB/a;

    iget-object v8, v1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->$localProjectId:Ljava/lang/String;

    iput v6, v1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->label:I

    check-cast v2, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {v2, v8, v1}, Lcom/picsart/editor/project/metadata/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    check-cast v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v8, v1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->this$0:Lmyobfuscated/ye0/b;

    iget-object v9, v1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->$fileId:Ljava/lang/String;

    iget-object v10, v1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->$newName:Ljava/lang/String;

    iput-object v2, v1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->label:I

    if-eqz v2, :cond_6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->r()Z

    move-result v4

    if-ne v4, v6, :cond_6

    move-object v4, v7

    goto :goto_1

    :cond_6
    iget-object v4, v8, Lmyobfuscated/ye0/b;->a:Lcom/picsart/userProjects/internal/files/data/FilesApiService;

    new-instance v6, Lmyobfuscated/rd0/c;

    invoke-direct {v6, v10}, Lmyobfuscated/rd0/c;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v9, v6, v1}, Lcom/picsart/userProjects/internal/files/data/FilesApiService;->renameFile(Ljava/lang/String;Lmyobfuscated/rd0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_7

    goto :goto_1

    :cond_7
    check-cast v4, Lmyobfuscated/SC/j;

    :goto_1
    if-ne v4, v0, :cond_2

    goto :goto_3

    :goto_2
    check-cast v4, Lmyobfuscated/SC/j;

    if-eqz v8, :cond_9

    iget-object v2, v1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->this$0:Lmyobfuscated/ye0/b;

    iget-object v2, v2, Lmyobfuscated/ye0/b;->b:Lmyobfuscated/MB/a;

    iget-object v9, v1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->$newName:Ljava/lang/String;

    const/16 v20, 0x0

    const v21, 0x1fffd

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v8 .. v21}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->a(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    move-result-object v4

    iput-object v7, v1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;->label:I

    check-cast v2, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {v2, v4, v1}, Lcom/picsart/editor/project/metadata/a;->l(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    new-instance v0, Lmyobfuscated/MM/b;

    invoke-direct {v0, v3}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    instance-of v0, v4, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_a

    new-instance v0, Lmyobfuscated/MM/b;

    invoke-direct {v0, v3}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    instance-of v0, v4, Lmyobfuscated/SC/f;

    if-eqz v0, :cond_b

    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v2, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    invoke-direct {v2, v7, v7, v5, v7}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {v0, v2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_b
    instance-of v0, v4, Lmyobfuscated/SC/d;

    if-nez v0, :cond_d

    instance-of v0, v4, Lmyobfuscated/SC/e;

    if-nez v0, :cond_d

    instance-of v0, v4, Lmyobfuscated/SC/g;

    if-nez v0, :cond_d

    if-nez v4, :cond_c

    goto :goto_5

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    :goto_5
    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v2, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;

    invoke-direct {v2}, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;-><init>()V

    invoke-direct {v0, v2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :goto_6
    const-string v2, "USER_PROJECT_TAG"

    invoke-static {v2, v7, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lmyobfuscated/MM/a;

    invoke-direct {v2, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v2
.end method
