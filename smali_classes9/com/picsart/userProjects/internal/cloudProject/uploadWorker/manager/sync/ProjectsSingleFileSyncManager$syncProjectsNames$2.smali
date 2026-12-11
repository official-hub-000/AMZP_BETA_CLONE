.class final Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;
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
    c = "com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync.ProjectsSingleFileSyncManager$syncProjectsNames$2"
    f = "ProjectsSingleFileSyncManager.kt"
    l = {
        0x7b,
        0x7d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;->I$0:I

    iget-object v4, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v6, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;

    iget-object v7, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->a:Lmyobfuscated/MB/a;

    iput v4, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;->label:I

    check-cast p1, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {p1, p0}, Lcom/picsart/editor/project/metadata/a;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-virtual {v6}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object v6

    sget-object v7, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->RENAMED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    if-ne v6, v7, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v6, p1

    move-object v4, v1

    move v1, v2

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iput-object v5, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;->L$3:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;->L$4:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;->I$0:I

    iput v2, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;->I$1:I

    iput v3, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;->label:I

    invoke-static {v6, p1, p0}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->b(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :goto_4
    const-string v0, "USER_PROJECT_TAG"

    invoke-static {v0, v5, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
