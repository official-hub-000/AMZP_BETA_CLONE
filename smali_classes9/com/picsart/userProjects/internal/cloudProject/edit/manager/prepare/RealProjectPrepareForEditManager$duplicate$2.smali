.class final Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;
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
        "Ljava/io/File;",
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
    c = "com.picsart.userProjects.internal.cloudProject.edit.manager.prepare.RealProjectPrepareForEditManager$duplicate$2"
    f = "RealProjectPrepareForEditManager.kt"
    l = {
        0x68,
        0x6f,
        0x79
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticsData:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;

.field final synthetic $cloudProject:Lmyobfuscated/Xb0/a;

.field final synthetic $formatVersion:Ljava/lang/String;

.field final synthetic $isOtherUserDuplicatedContent:Z

.field final synthetic $isTemplate:Z

.field final synthetic $name:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;Lmyobfuscated/Xb0/a;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;ZZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;",
            "Lmyobfuscated/Xb0/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;",
            "ZZ",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->$cloudProject:Lmyobfuscated/Xb0/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->$formatVersion:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->$name:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->$analyticsData:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;

    iput-boolean p6, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->$isOtherUserDuplicatedContent:Z

    iput-boolean p7, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->$isTemplate:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 9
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

    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->$cloudProject:Lmyobfuscated/Xb0/a;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->$formatVersion:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->$name:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->$analyticsData:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;

    iget-boolean v6, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->$isOtherUserDuplicatedContent:Z

    iget-boolean v7, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->$isTemplate:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;-><init>(Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;Lmyobfuscated/Xb0/a;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;ZZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    iget-object v0, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/MM/c;

    iget-object v2, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v5, p1

    :cond_3
    move-object v8, v2

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "toString(...)"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;

    iget-object v8, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->$cloudProject:Lmyobfuscated/Xb0/a;

    iget-object v9, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->$formatVersion:Ljava/lang/String;

    iput-object v2, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->label:I

    invoke-virtual {v7, v2, v8, v9, v1}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->b(Ljava/lang/String;Lmyobfuscated/Xb0/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    goto :goto_2

    :goto_0
    check-cast v5, Lmyobfuscated/MM/c;

    instance-of v2, v5, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_7

    iget-object v2, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->d:Lmyobfuscated/MB/a;

    iget-object v9, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->$name:Ljava/lang/String;

    iget-object v5, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->$analyticsData:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;

    iget-boolean v7, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->$isOtherUserDuplicatedContent:Z

    iget-boolean v13, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->$isTemplate:Z

    iget-object v10, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->$formatVersion:Ljava/lang/String;

    sget-object v15, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->NOT_SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move/from16 v20, v7

    new-instance v7, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    const/16 v19, 0x0

    const/16 v22, 0x7800

    move-object/from16 v21, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v22}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    iput-object v8, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->label:I

    check-cast v2, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {v2, v7, v1}, Lcom/picsart/editor/project/metadata/a;->l(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v8

    :goto_1
    iget-object v4, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;

    iget-object v4, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->b:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/a;

    iput-object v6, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->L$1:Ljava/lang/Object;

    iput v3, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$duplicate$2;->label:I

    invoke-virtual {v4, v2, v1}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    check-cast v2, Lmyobfuscated/MM/c;

    return-object v2

    :cond_7
    instance-of v0, v5, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_8

    return-object v5

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_4
    new-instance v2, Lmyobfuscated/MM/a;

    invoke-direct {v2, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v2
.end method
