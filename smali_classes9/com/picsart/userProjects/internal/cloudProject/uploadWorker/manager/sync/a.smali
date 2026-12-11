.class public final Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Hc0/a;


# instance fields
.field public final a:Lmyobfuscated/MB/a;

.field public final b:Lmyobfuscated/Ec0/a;

.field public final c:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/archiver/a;

.field public final d:Lmyobfuscated/sA/b;

.field public final e:Lmyobfuscated/rA/a;

.field public final f:Lcom/picsart/editor/data/service/project/a;

.field public final g:Lcom/picsart/editor/data/service/cache/a;

.field public final h:Lcom/picsart/editor/data/service/project/c;

.field public final i:Lcom/picsart/editor/data/service/upload/a;

.field public final j:Lmyobfuscated/Jk/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/MB/a;Lmyobfuscated/Ec0/a;Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/archiver/a;Lmyobfuscated/sA/b;Lmyobfuscated/rA/a;Lcom/picsart/editor/data/service/project/a;Lcom/picsart/editor/data/service/cache/a;Lcom/picsart/editor/data/service/project/c;Lcom/picsart/editor/data/service/upload/a;Lmyobfuscated/Jk/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->a:Lmyobfuscated/MB/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->b:Lmyobfuscated/Ec0/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->c:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/archiver/a;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->d:Lmyobfuscated/sA/b;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->e:Lmyobfuscated/rA/a;

    iput-object p6, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->f:Lcom/picsart/editor/data/service/project/a;

    iput-object p7, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->g:Lcom/picsart/editor/data/service/cache/a;

    iput-object p8, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->h:Lcom/picsart/editor/data/service/project/c;

    iput-object p9, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->i:Lcom/picsart/editor/data/service/upload/a;

    iput-object p10, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->j:Lmyobfuscated/Jk/a;

    return-void
.end method

.method public static final a(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$processAndUploadProjectResources$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$processAndUploadProjectResources$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$processAndUploadProjectResources$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$processAndUploadProjectResources$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$processAndUploadProjectResources$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$processAndUploadProjectResources$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$processAndUploadProjectResources$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$processAndUploadProjectResources$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$processAndUploadProjectResources$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/MM/c;

    iget-object p0, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$processAndUploadProjectResources$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p0, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$processAndUploadProjectResources$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$processAndUploadProjectResources$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$processAndUploadProjectResources$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->d:Lmyobfuscated/sA/b;

    iget-object v2, v2, Lmyobfuscated/sA/b;->a:Ljava/io/File;

    invoke-direct {p2, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->e:Lmyobfuscated/rA/a;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$processAndUploadProjectResources$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$processAndUploadProjectResources$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$processAndUploadProjectResources$1;->label:I

    invoke-interface {v2, p2, v0}, Lmyobfuscated/rA/a;->a(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v5

    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v4, p2, Lmyobfuscated/MM/b;

    if-eqz v4, :cond_6

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Oi/j;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$processAndUploadProjectResources$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$processAndUploadProjectResources$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$processAndUploadProjectResources$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$processAndUploadProjectResources$1;->label:I

    invoke-virtual {p0, p1, p2, v2, v0}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->r(Ljava/io/File;Lmyobfuscated/Oi/j;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    instance-of p0, p2, Lmyobfuscated/MM/a;

    if-eqz p0, :cond_7

    return-object p2

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final b(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$renameCloudProjectName$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$renameCloudProjectName$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$renameCloudProjectName$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$renameCloudProjectName$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$renameCloudProjectName$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$renameCloudProjectName$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$renameCloudProjectName$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$renameCloudProjectName$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$renameCloudProjectName$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$renameCloudProjectName$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$renameCloudProjectName$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$renameCloudProjectName$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$renameCloudProjectName$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v7, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->d()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object v2, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->b:Lmyobfuscated/Ec0/a;

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->h()Ljava/lang/String;

    move-result-object v6

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$renameCloudProjectName$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$renameCloudProjectName$1;->L$1:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$renameCloudProjectName$1;->I$0:I

    iput v4, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$renameCloudProjectName$1;->label:I

    invoke-interface {v2, p2, v6, v0}, Lmyobfuscated/Ec0/a;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v2, p2, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object p1

    iput-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$renameCloudProjectName$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$renameCloudProjectName$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$renameCloudProjectName$1;->I$0:I

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$renameCloudProjectName$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_5
    instance-of p0, p2, Lmyobfuscated/MM/a;

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    :goto_3
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final c(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;Ljava/lang/String;Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :goto_2
    iget-object p0, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/MM/c;

    iget-object p0, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Oi/j;

    iget-object p0, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object p0, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$6:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$5:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object p1, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/Oi/j;

    iget-object p1, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object p1, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->c:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/archiver/a;

    invoke-virtual {p2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->q()Z

    move-result v1

    iput-object p1, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$1:Ljava/lang/Object;

    iput-object p3, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$2:Ljava/lang/Object;

    iput v5, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->label:I

    invoke-virtual {p4, p1, v6, v1}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/archiver/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_3
    check-cast p4, Lmyobfuscated/MM/c;

    instance-of v1, p4, Lmyobfuscated/MM/b;

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    move v1, v3

    invoke-virtual {p2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->c()Ljava/lang/String;

    move-result-object v3

    move v2, v4

    invoke-virtual {p2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->f()Ljava/lang/String;

    move-result-object v4

    move-object v7, v5

    invoke-virtual {p2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_7

    if-eqz v4, :cond_7

    if-eqz v5, :cond_7

    check-cast p4, Lmyobfuscated/MM/b;

    iget-object p2, p4, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object v7, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$0:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$1:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$2:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$3:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$4:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$5:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$6:Ljava/lang/Object;

    iput v2, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->label:I

    move-object v1, p0

    move-object v2, p1

    move-object v7, p2

    move-object v8, v6

    move-object v6, p3

    invoke-virtual/range {v1 .. v8}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_4

    :cond_6
    return-object p0

    :cond_7
    move v2, v1

    move-object v1, p0

    move p0, v2

    move-object v2, p1

    move-object v4, p3

    check-cast p4, Lmyobfuscated/MM/b;

    iget-object p1, p4, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iput-object v7, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$0:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$1:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$2:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$3:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$4:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$5:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$6:Ljava/lang/Object;

    iput p0, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->label:I

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->d(Ljava/lang/String;Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lmyobfuscated/Oi/j;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_4

    :cond_8
    return-object p0

    :cond_9
    move-object v1, p0

    move-object v7, v5

    instance-of p0, p4, Lmyobfuscated/MM/a;

    if-eqz p0, :cond_b

    check-cast p4, Lmyobfuscated/MM/a;

    iget-object p0, p4, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    iput-object v7, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$0:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$1:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$2:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->L$3:Ljava/lang/Object;

    iput v2, v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadOrUpdateProject$1;->label:I

    invoke-virtual {v1, p1, p0, v6}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->g(Ljava/lang/String;Ljava/lang/Exception;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    return-object p0

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lmyobfuscated/Oi/j;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;

    iget v3, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/MM/c;

    iget-object v3, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Oi/j;

    iget-object v3, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Xb0/a;

    iget-object v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/MM/c;

    iget-object v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Oi/j;

    iget-object v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v16, v8

    const/16 p5, 0x0

    goto/16 :goto_5

    :cond_3
    iget-object v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Oi/j;

    iget-object v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v10, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->h()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$0:Ljava/lang/Object;

    move-object/from16 v10, p2

    iput-object v10, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$3:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->label:I

    iget-object v11, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->b:Lmyobfuscated/Ec0/a;

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    invoke-interface {v11, v1, v13, v12, v2}, Lmyobfuscated/Ec0/a;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object/from16 v25, v10

    move-object v10, v4

    move-object/from16 v4, v25

    :goto_1
    check-cast v1, Lmyobfuscated/MM/c;

    instance-of v11, v1, Lmyobfuscated/MM/b;

    if-eqz v11, :cond_f

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xb0/a;

    invoke-virtual {v4}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->b()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;

    move-result-object v11

    new-instance v12, Lmyobfuscated/Jk/e;

    sget-object v13, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v13

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;->a()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    :cond_6
    sget-object v14, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v14}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v14

    :cond_7
    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v13

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;->b()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    const/16 p5, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v14, Lcom/picsart/studio/common/constants/SourceParam;->SAVE_PROJECT_EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :goto_4
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v13

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;->c()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_b

    :cond_a
    sget-object v11, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    :cond_b
    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    iget-object v13, v1, Lmyobfuscated/Xb0/a;->b:Ljava/lang/String;

    move/from16 v16, v8

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->OBJECT_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    iget-object v13, v1, Lmyobfuscated/Xb0/a;->a:Ljava/lang/String;

    move/from16 v17, v6

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lkotlin/Pair;

    move/from16 v18, v7

    const-string v7, "project"

    invoke-direct {v13, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x6

    new-array v7, v7, [Lkotlin/Pair;

    aput-object v15, v7, p5

    aput-object v5, v7, v16

    aput-object v14, v7, v18

    aput-object v8, v7, v17

    const/4 v5, 0x4

    aput-object v6, v7, v5

    const/4 v5, 0x5

    aput-object v13, v7, v5

    invoke-static {v7}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "save_project_object_create"

    invoke-direct {v12, v6, v5}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->j:Lmyobfuscated/Jk/a;

    invoke-interface {v5, v12}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    iput-object v9, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$4:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$5:Ljava/lang/Object;

    move/from16 v5, v18

    iput v5, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->label:I

    invoke-virtual {v0, v10, v1, v2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->n(Ljava/lang/String;Lmyobfuscated/Xb0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_c

    goto :goto_7

    :cond_c
    move-object v3, v1

    move-object v1, v2

    :goto_5
    check-cast v1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    new-instance v2, Lmyobfuscated/Hc0/d;

    iget-object v5, v3, Lmyobfuscated/Xb0/a;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v20

    iget-object v4, v3, Lmyobfuscated/Xb0/a;->g:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/Xb0/a;->h:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object v9

    :cond_d
    sget-object v1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    if-ne v9, v1, :cond_e

    move/from16 v23, v16

    goto :goto_6

    :cond_e
    move/from16 v23, p5

    :goto_6
    new-instance v17, Lmyobfuscated/Ob0/b;

    const/16 v24, 0x0

    const/16 v18, 0x8

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move-object/from16 v19, v5

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/Ob0/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v1, v17

    invoke-direct {v2, v1}, Lmyobfuscated/Hc0/d;-><init>(Lmyobfuscated/Ob0/b;)V

    return-object v2

    :cond_f
    move/from16 v17, v6

    instance-of v4, v1, Lmyobfuscated/MM/a;

    if-eqz v4, :cond_11

    check-cast v1, Lmyobfuscated/MM/a;

    iget-object v1, v1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    iput-object v9, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->L$4:Ljava/lang/Object;

    move/from16 v4, v17

    iput v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$createCloudProject$1;->label:I

    invoke-virtual {v0, v10, v1, v2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->g(Ljava/lang/String;Ljava/lang/Exception;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    :goto_7
    return-object v3

    :cond_10
    return-object v1

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final e(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$errorWithState$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$errorWithState$1;

    iget v4, v3, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$errorWithState$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$errorWithState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$errorWithState$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$errorWithState$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$errorWithState$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$errorWithState$1;->label:I

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->a:Lmyobfuscated/MB/a;

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget v1, v3, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$errorWithState$1;->I$0:I

    iget-object v4, v3, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$errorWithState$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v3, v3, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$errorWithState$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v1, v3, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$errorWithState$1;->Z$0:Z

    iget-object v5, v3, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$errorWithState$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez v1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->r()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, p1

    iput-object v5, v3, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$errorWithState$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$errorWithState$1;->Z$0:Z

    iput v9, v3, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$errorWithState$1;->label:I

    move-object v10, v7

    check-cast v10, Lcom/picsart/editor/project/metadata/a;

    iget-object v11, v10, Lcom/picsart/editor/project/metadata/a;->b:Lmyobfuscated/kD/a;

    new-instance v12, Ljava/io/File;

    iget-object v10, v10, Lcom/picsart/editor/project/metadata/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {v10, v2}, Lmyobfuscated/sA/b;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-string v10, ".retain_local_on_sync_failure"

    invoke-direct {v12, v2, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v11, v12, v3}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto :goto_5

    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_5
    move-object/from16 v5, p1

    :cond_6
    move v15, v6

    :goto_2
    move-object v10, v5

    goto :goto_4

    :cond_7
    move-object/from16 v5, p1

    :goto_3
    move v15, v9

    goto :goto_2

    :goto_4
    sget-object v16, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->ERROR:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    const/16 v22, 0x0

    const v23, 0x17e7f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v10 .. v23}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->a(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    move-result-object v2

    const/4 v5, 0x0

    iput-object v5, v3, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$errorWithState$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$errorWithState$1;->L$1:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$errorWithState$1;->Z$0:Z

    iput v15, v3, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$errorWithState$1;->I$0:I

    iput v8, v3, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$errorWithState$1;->label:I

    check-cast v7, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {v7, v2, v3}, Lcom/picsart/editor/project/metadata/a;->l(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    :goto_5
    return-object v4

    :cond_8
    move-object v4, v2

    move v1, v15

    :goto_6
    new-instance v2, Lmyobfuscated/Hc0/c;

    new-instance v10, Lmyobfuscated/Ob0/b;

    invoke-virtual {v4}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v13

    if-eqz v1, :cond_9

    move/from16 v17, v9

    goto :goto_7

    :cond_9
    move/from16 v17, v6

    :goto_7
    const/4 v15, 0x0

    const/16 v11, 0x30

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/Ob0/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-direct {v2, v10}, Lmyobfuscated/Hc0/c;-><init>(Lmyobfuscated/Ob0/b;)V

    return-object v2
.end method

.method public final f(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$getProjectsToUpload$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$getProjectsToUpload$2;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Exception;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x4

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v8, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/Exception;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/Exception;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_1
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_4

    :cond_3
    iget p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    iget-object v4, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_3

    :catch_0
    move-object p2, v2

    goto/16 :goto_9

    :cond_4
    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/Exception;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :cond_5
    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/Exception;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_1

    :cond_6
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_5
    iget-object p3, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->a:Lmyobfuscated/MB/a;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->label:I

    check-cast p3, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {p3, p1, v0}, Lcom/picsart/editor/project/metadata/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    check-cast p3, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz p3, :cond_f

    instance-of v2, p2, Lcom/picsart/userProjects/internal/utils/CloudProjectUploadException;

    if-eqz v2, :cond_9

    move-object v2, p2

    check-cast v2, Lcom/picsart/userProjects/internal/utils/CloudProjectUploadException;

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/utils/CloudProjectUploadException;->isStorageLimitError()Z

    move-result v2

    if-eqz v2, :cond_9

    iput-object v9, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->I$0:I

    iput v6, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->label:I

    invoke-virtual {p0, p3, v0}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->h(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_2
    check-cast p3, Lmyobfuscated/Hc0/e;

    goto :goto_7

    :cond_9
    instance-of v2, p2, Lcom/picsart/userProjects/internal/utils/InvalidUrlsException;

    if-eqz v2, :cond_c

    move-object v2, p2

    check-cast v2, Lcom/picsart/userProjects/internal/utils/InvalidUrlsException;

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/utils/InvalidUrlsException;->getInvalidUrls()Ljava/util/List;

    move-result-object v2

    iput-object v9, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->I$0:I

    iput v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->label:I

    invoke-virtual {p0, p1, v2, v0}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->l(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-ne p1, v1, :cond_a

    goto :goto_5

    :cond_a
    move-object v2, p2

    move-object p2, p3

    move p1, v3

    :goto_3
    :try_start_6
    iput-object v9, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->I$0:I

    iput v8, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->label:I

    invoke-virtual {p0, p2, v3, v0}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->e(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    if-ne p3, v1, :cond_b

    goto :goto_5

    :cond_b
    move-object p2, v2

    :goto_4
    :try_start_7
    check-cast p3, Lmyobfuscated/Hc0/e;

    goto :goto_7

    :cond_c
    iput-object v9, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->I$0:I

    iput v4, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetErrorResult$1;->label:I

    invoke-virtual {p0, p3, v3, v0}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->e(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_d

    :goto_5
    return-object v1

    :cond_d
    :goto_6
    check-cast p3, Lmyobfuscated/Hc0/e;

    :goto_7
    if-nez p3, :cond_e

    goto :goto_8

    :cond_e
    return-object p3

    :cond_f
    :goto_8
    new-instance p1, Lmyobfuscated/Hc0/b;

    invoke-direct {p1, p2}, Lmyobfuscated/Hc0/b;-><init>(Ljava/lang/Exception;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    return-object p1

    :catch_1
    :goto_9
    const-class p1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9, p2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lmyobfuscated/Hc0/b;

    invoke-direct {p1, p2}, Lmyobfuscated/Hc0/b;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method

.method public final h(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetTemporaryResult$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetTemporaryResult$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetTemporaryResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetTemporaryResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetTemporaryResult$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetTemporaryResult$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetTemporaryResult$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetTemporaryResult$1;->label:I

    iget-object v3, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->a:Lmyobfuscated/MB/a;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetTemporaryResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetTemporaryResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetTemporaryResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->r()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetTemporaryResult$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetTemporaryResult$1;->label:I

    move-object v2, v3

    check-cast v2, Lcom/picsart/editor/project/metadata/a;

    iget-object v7, v2, Lcom/picsart/editor/project/metadata/a;->b:Lmyobfuscated/kD/a;

    new-instance v8, Ljava/io/File;

    iget-object v2, v2, Lcom/picsart/editor/project/metadata/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {v2, p2}, Lmyobfuscated/sA/b;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    const-string v2, ".retain_local_on_sync_failure"

    invoke-direct {v8, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v7, v8, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetTemporaryResult$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetTemporaryResult$1;->label:I

    check-cast v3, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {v3, v0}, Lcom/picsart/editor/project/metadata/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetTemporaryResult$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$handleAndGetTemporaryResult$1;->label:I

    invoke-virtual {p0, p1, v6, v0}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->e(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p1
.end method

.method public final i(Ljava/lang/String;Lmyobfuscated/Oi/j;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->label:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->g:Lcom/picsart/editor/data/service/cache/a;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->L$10:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->L$9:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Oi/j;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Lcom/picsart/editor/data/service/cache/a;->g(Ljava/lang/String;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p2}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "toString(...)"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v6, p2

    move-object p2, p1

    move p1, v3

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Ljava/lang/String;

    iget-object p3, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    const/4 p4, 0x0

    iput-object p4, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->L$3:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->L$5:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->L$6:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->L$7:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->L$8:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->L$9:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->L$10:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->I$0:I

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->I$1:I

    iput v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$replaceLocalPaths$1;->label:I

    invoke-virtual {v4, v2, v0}, Lcom/picsart/editor/data/service/cache/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, p2

    :goto_2
    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_4

    const-string p4, ""

    :cond_4
    invoke-static {p3, v2, p4, v3}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object p2, v7

    goto :goto_1

    :cond_5
    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$sync$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$sync$2;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$syncProjectsNames$2;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final l(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->I$1:I

    iget p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/data/service/cache/a;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->I$2:I

    iget p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->I$1:I

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->I$0:I

    iget-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/data/service/cache/a;

    iget-object v9, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v9, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v10, p2

    move p2, p1

    move p1, v10

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->g:Lcom/picsart/editor/data/service/cache/a;

    invoke-virtual {p3, p1}, Lcom/picsart/editor/data/service/cache/a;->g(Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, v5

    move v2, p2

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iput-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$6:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$7:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->I$0:I

    iput v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->I$1:I

    iput v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->I$2:I

    iput v4, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->label:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v7, v0}, Lcom/picsart/editor/data/service/cache/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, p3

    move-object p3, v7

    move-object v7, p1

    move p1, v2

    move v2, p2

    move p2, v5

    :goto_2
    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_6

    iput-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$6:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->L$7:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->I$0:I

    iput p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->I$1:I

    iput p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->I$2:I

    iput v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->I$3:I

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCaches$1;->label:I

    invoke-virtual {v8, p3, v0}, Lcom/picsart/editor/data/service/cache/a;->f(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move p2, v2

    move-object v2, v7

    move-object v7, v8

    :goto_4
    move-object p3, v2

    move v2, p1

    move-object p1, p3

    move-object p3, v7

    goto :goto_1

    :cond_6
    move p2, v2

    move-object p3, v8

    move v2, p1

    move-object p1, v7

    goto :goto_1

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;

    iget v3, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->label:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->label:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v12, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v2, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/MM/c;

    iget-object v2, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/j;

    iget-object v2, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/xc0/b;

    iget-object v3, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/MM/c;

    iget-object v3, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Oi/j;

    iget-object v3, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v3, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Oi/j;

    iget-object v3, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v22, v3

    move-object v3, v1

    move-object/from16 v1, v22

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$2:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$3:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$4:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$5:Ljava/lang/Object;

    iput v12, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->label:I

    iget-object v3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->b:Lmyobfuscated/Ec0/a;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v7, p6

    invoke-interface/range {v3 .. v9}, Lmyobfuscated/Ec0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_2
    check-cast v3, Lmyobfuscated/MM/c;

    instance-of v4, v3, Lmyobfuscated/MM/b;

    if-eqz v4, :cond_b

    check-cast v3, Lmyobfuscated/MM/b;

    iget-object v3, v3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xc0/b;

    iput-object v13, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$2:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$3:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$4:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$5:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$6:Ljava/lang/Object;

    iput-object v3, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$7:Ljava/lang/Object;

    iput v11, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->label:I

    invoke-virtual {v0, v1, v3, v9}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->o(Ljava/lang/String;Lmyobfuscated/xc0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    goto :goto_8

    :cond_6
    move-object v2, v3

    :goto_3
    check-cast v1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    new-instance v3, Lmyobfuscated/Hc0/d;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->c()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v16, v4

    goto :goto_4

    :cond_7
    move-object/from16 v16, v13

    :goto_4
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v17, v4

    goto :goto_5

    :cond_8
    move-object/from16 v17, v13

    :goto_5
    iget-object v4, v2, Lmyobfuscated/xc0/b;->a:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/xc0/b;->b:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object v13

    :cond_9
    sget-object v1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    if-ne v13, v1, :cond_a

    :goto_6
    move/from16 v20, v12

    goto :goto_7

    :cond_a
    const/4 v12, 0x0

    goto :goto_6

    :goto_7
    new-instance v14, Lmyobfuscated/Ob0/b;

    const/16 v21, 0x0

    const/16 v15, 0x8

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v21}, Lmyobfuscated/Ob0/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-direct {v3, v14}, Lmyobfuscated/Hc0/d;-><init>(Lmyobfuscated/Ob0/b;)V

    return-object v3

    :cond_b
    instance-of v4, v3, Lmyobfuscated/MM/a;

    if-eqz v4, :cond_d

    check-cast v3, Lmyobfuscated/MM/a;

    iget-object v3, v3, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    iput-object v13, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$2:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$3:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$4:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$5:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->L$6:Ljava/lang/Object;

    iput v10, v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateCloudProject$1;->label:I

    invoke-virtual {v0, v1, v3, v9}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->g(Ljava/lang/String;Ljava/lang/Exception;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    :goto_8
    return-object v2

    :cond_c
    return-object v1

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final n(Ljava/lang/String;Lmyobfuscated/Xb0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1;

    iget v3, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1;->label:I

    iget-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->a:Lmyobfuscated/MB/a;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v3, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Xb0/a;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Xb0/a;

    iget-object v7, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v23, v4

    move-object v4, v1

    move-object/from16 v1, v23

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v8, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1;->L$0:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1;->L$1:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1;->label:I

    move-object v4, v5

    check-cast v4, Lcom/picsart/editor/project/metadata/a;

    move-object/from16 v7, p1

    invoke-virtual {v4, v7, v2}, Lcom/picsart/editor/project/metadata/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    move-object v9, v4

    check-cast v9, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v9, :cond_7

    iget-object v11, v1, Lmyobfuscated/Xb0/a;->a:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/Xb0/a;->f:Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/Xb0/a;->g:Ljava/lang/String;

    iget-object v12, v1, Lmyobfuscated/Xb0/a;->d:Ljava/lang/String;

    iget-object v10, v1, Lmyobfuscated/Xb0/a;->i:Ljava/lang/String;

    iget v13, v1, Lmyobfuscated/Xb0/a;->c:I

    invoke-virtual {v9}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object v1

    sget-object v14, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->UPLOADING:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    if-ne v1, v14, :cond_5

    sget-object v1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    :goto_2
    move-object v15, v1

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object v1

    goto :goto_2

    :goto_3
    const/16 v21, 0x0

    const v22, 0x16263

    move-object/from16 v18, v10

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    invoke-static/range {v9 .. v22}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->a(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    move-result-object v1

    iput-object v8, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1;->L$4:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1;->I$0:I

    iput v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1;->I$1:I

    iput v6, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1;->label:I

    check-cast v5, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {v5, v1, v2}, Lcom/picsart/editor/project/metadata/a;->l(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    :goto_4
    return-object v3

    :cond_6
    return-object v1

    :cond_7
    return-object v8
.end method

.method public final o(Ljava/lang/String;Lmyobfuscated/xc0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1;

    iget v3, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1;->label:I

    iget-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->a:Lmyobfuscated/MB/a;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v3, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/xc0/b;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/xc0/b;

    iget-object v7, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v23, v4

    move-object v4, v1

    move-object/from16 v1, v23

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v8, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1;->L$0:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1;->L$1:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1;->label:I

    move-object v4, v5

    check-cast v4, Lcom/picsart/editor/project/metadata/a;

    move-object/from16 v7, p1

    invoke-virtual {v4, v7, v2}, Lcom/picsart/editor/project/metadata/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    move-object v9, v4

    check-cast v9, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v9, :cond_7

    iget-object v4, v1, Lmyobfuscated/xc0/b;->c:Lmyobfuscated/xc0/a;

    iget v13, v4, Lmyobfuscated/xc0/a;->b:I

    invoke-virtual {v9}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object v4

    sget-object v7, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->UPLOADING:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    if-ne v4, v7, :cond_5

    sget-object v4, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    :goto_2
    move-object v15, v4

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object v4

    goto :goto_2

    :goto_3
    iget-object v1, v1, Lmyobfuscated/xc0/b;->a:Ljava/lang/String;

    const/16 v21, 0x0

    const v22, 0x1766f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v22}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->a(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    move-result-object v1

    iput-object v8, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1;->L$4:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1;->I$0:I

    iput v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1;->I$1:I

    iput v6, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1;->label:I

    check-cast v5, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {v5, v1, v2}, Lcom/picsart/editor/project/metadata/a;->l(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    :goto_4
    return-object v3

    :cond_6
    return-object v1

    :cond_7
    return-object v8
.end method

.method public final p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateProjectsErrorStateToNonSynced$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateProjectsErrorStateToNonSynced$2;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateRenamedCloudProjectMetadata$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateRenamedCloudProjectMetadata$1;

    iget v3, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateRenamedCloudProjectMetadata$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateRenamedCloudProjectMetadata$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateRenamedCloudProjectMetadata$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateRenamedCloudProjectMetadata$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateRenamedCloudProjectMetadata$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateRenamedCloudProjectMetadata$1;->label:I

    iget-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->a:Lmyobfuscated/MB/a;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateRenamedCloudProjectMetadata$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateRenamedCloudProjectMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateRenamedCloudProjectMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v8, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateRenamedCloudProjectMetadata$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateRenamedCloudProjectMetadata$1;->label:I

    move-object v1, v5

    check-cast v1, Lcom/picsart/editor/project/metadata/a;

    move-object/from16 v4, p1

    invoke-virtual {v1, v4, v2}, Lcom/picsart/editor/project/metadata/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v9, v1

    check-cast v9, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object v1

    sget-object v4, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->RENAMED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    if-ne v1, v4, :cond_5

    sget-object v15, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    const/16 v21, 0x0

    const v22, 0x1feff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v9 .. v22}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->a(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    move-result-object v1

    iput-object v8, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateRenamedCloudProjectMetadata$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateRenamedCloudProjectMetadata$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateRenamedCloudProjectMetadata$1;->I$0:I

    iput v6, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$updateRenamedCloudProjectMetadata$1;->label:I

    check-cast v5, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {v5, v1, v2}, Lcom/picsart/editor/project/metadata/a;->l(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

.method public final r(Ljava/io/File;Lmyobfuscated/Oi/j;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Oi/j;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Oi/j;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Oi/j;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->label:I

    iget-object p4, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->f:Lcom/picsart/editor/data/service/project/a;

    invoke-virtual {p4, p1, p2, v0}, Lcom/picsart/editor/data/service/project/a;->a(Ljava/io/File;Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p4, Ljava/util/List;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->label:I

    iget-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->h:Lcom/picsart/editor/data/service/project/c;

    invoke-virtual {p1, p3, p4, v0}, Lcom/picsart/editor/data/service/project/c;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v8, p4

    move-object p4, p1

    move-object p1, v8

    move-object v8, p3

    move-object p3, p2

    move-object p2, v8

    :goto_2
    check-cast p4, Ljava/util/List;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->label:I

    iget-object v2, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->i:Lcom/picsart/editor/data/service/upload/a;

    invoke-virtual {v2, p2, p4, v0}, Lcom/picsart/editor/data/service/upload/a;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast p4, Lmyobfuscated/MM/c;

    instance-of v2, p4, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_a

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->L$5:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/ProjectsSingleFileSyncManager$uploadProjectResources$1;->label:I

    invoke-virtual {p0, p2, p3, p1, v0}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->i(Ljava/lang/String;Lmyobfuscated/Oi/j;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    check-cast p4, Lmyobfuscated/Oi/j;

    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, p4}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    instance-of p1, p4, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_b

    return-object p4

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
