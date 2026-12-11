.class public final Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker;
.super Landroidx/work/CoroutineWorker;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Lmyobfuscated/qu/g;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "_editor_user-projects_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$special$$inlined$inject$default$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker;->a:Ljava/lang/Object;

    new-instance p2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$special$$inlined$inject$default$2;

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lmyobfuscated/Ob0/b;)Landroidx/work/a;
    .locals 8

    if-eqz p0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Ob0/b;->a:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "uploaded_project_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/Ob0/b;->b:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "local_project_id"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/Ob0/b;->e:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "uploaded_project_source_url"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/Ob0/b;->f:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "uploaded_project_preview_url"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lmyobfuscated/Ob0/b;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    const-string v6, "uploaded_project_sync_status"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lmyobfuscated/Ob0/b;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v6, "uploaded_project_temporary_status"

    invoke-direct {v0, v6, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x6

    new-array v6, p0, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    const/4 v1, 0x1

    aput-object v2, v6, v1

    const/4 v1, 0x2

    aput-object v3, v6, v1

    const/4 v1, 0x3

    aput-object v4, v6, v1

    const/4 v1, 0x4

    aput-object v5, v6, v1

    const/4 v1, 0x5

    aput-object v0, v6, v1

    new-instance v0, Lmyobfuscated/FC/j;

    invoke-direct {v0, p0}, Lmyobfuscated/FC/j;-><init>(I)V

    :goto_0
    if-ge v7, p0, :cond_0

    aget-object v1, v6, v7

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/FC/j;->r(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/FC/j;->k()Landroidx/work/a;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Landroidx/work/a;->b:Landroidx/work/a;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lmyobfuscated/Hc0/a;
    .locals 3

    const-string v0, "3"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "ProjectsSyncManager.V3"

    goto :goto_0

    :cond_0
    const-string p1, "ProjectsSyncManager.SINGLE"

    :goto_0
    invoke-static {p1}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v0, v0, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v1, Lmyobfuscated/Hc0/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, p1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Hc0/a;

    return-object p1
.end method

.method public final c(Lmyobfuscated/Ob0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$handleProjectsUploading$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$handleProjectsUploading$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$handleProjectsUploading$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$handleProjectsUploading$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$handleProjectsUploading$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$handleProjectsUploading$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$handleProjectsUploading$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$handleProjectsUploading$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$handleProjectsUploading$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$handleProjectsUploading$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ob0/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$handleProjectsUploading$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$handleProjectsUploading$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ob0/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$handleProjectsUploading$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ob0/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v6}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker;->b(Ljava/lang/String;)Lmyobfuscated/Hc0/a;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$handleProjectsUploading$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$handleProjectsUploading$1;->label:I

    check-cast p2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;

    invoke-virtual {p2, v0}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->f(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v2, p2, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_9

    move-object v2, p2

    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v2, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker;->a(Lmyobfuscated/Ob0/b;)Landroidx/work/a;

    move-result-object p1

    new-instance p2, Lmyobfuscated/n4/o;

    invoke-direct {p2, p1}, Lmyobfuscated/n4/o;-><init>(Landroidx/work/a;)V

    return-object p2

    :cond_6
    invoke-static {p1}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker;->a(Lmyobfuscated/Ob0/b;)Landroidx/work/a;

    move-result-object p1

    iput-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$handleProjectsUploading$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$handleProjectsUploading$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$handleProjectsUploading$1;->label:I

    invoke-virtual {p0, p1, v0}, Landroidx/work/CoroutineWorker;->setProgress(Landroidx/work/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object p1, p2

    :goto_2
    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iput-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$handleProjectsUploading$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$handleProjectsUploading$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$handleProjectsUploading$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker;->d(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p1

    :cond_9
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_a

    new-instance p1, Lmyobfuscated/n4/m;

    invoke-direct {p1}, Lmyobfuscated/n4/m;-><init>()V

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;

    iget v3, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->I$1:I

    iget v11, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->I$0:I

    iget-object v12, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Ob0/b;

    iget-object v12, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v12, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v5, v7

    move v7, v6

    move v6, v5

    move/from16 v16, v8

    move v5, v9

    goto/16 :goto_7

    :cond_3
    iget v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->I$3:I

    iget v11, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->I$2:I

    iget v12, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->I$1:I

    iget v13, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->I$0:I

    iget-object v14, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Hc0/e;

    iget-object v14, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v14, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v6, v7

    move/from16 v16, v8

    move/from16 v17, v9

    goto/16 :goto_5

    :cond_4
    iget v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->I$3:I

    iget v5, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->I$2:I

    iget v11, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->I$1:I

    iget v12, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->I$0:I

    iget-object v13, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v14, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v19, v11

    move v11, v5

    move-object v5, v6

    move-object v6, v13

    move v13, v12

    move/from16 v12, v19

    goto/16 :goto_2

    :cond_5
    invoke-static {v1}, Lmyobfuscated/GR/c;->x(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v1

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, v4

    move v6, v9

    move v11, v6

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v6, 0x1

    if-ltz v6, :cond_f

    check-cast v12, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-virtual {v12}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker;->b(Ljava/lang/String;)Lmyobfuscated/Hc0/a;

    move-result-object v14

    invoke-virtual {v12}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v15

    iput-object v1, v4, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$2:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$3:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$4:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$5:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$6:Ljava/lang/Object;

    iput v11, v4, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->I$0:I

    iput v13, v4, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->I$1:I

    iput v6, v4, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->I$2:I

    iput v9, v4, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->I$3:I

    iput v8, v4, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->label:I

    check-cast v14, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;

    invoke-virtual {v14, v15, v4}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->j(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_6

    goto/16 :goto_b

    :cond_6
    move-object v15, v5

    move-object v5, v1

    move-object v1, v14

    move-object v14, v15

    move v15, v11

    move v11, v6

    move-object v6, v12

    move v12, v13

    move v13, v15

    move-object v15, v2

    move-object v2, v4

    move v4, v9

    :goto_2
    check-cast v1, Lmyobfuscated/Hc0/e;

    move/from16 v16, v8

    instance-of v8, v1, Lmyobfuscated/Hc0/d;

    if-eqz v8, :cond_7

    check-cast v1, Lmyobfuscated/Hc0/d;

    iget-object v1, v1, Lmyobfuscated/Hc0/d;->a:Lmyobfuscated/Ob0/b;

    :goto_3
    move-object v6, v5

    move v5, v4

    move v4, v12

    move-object v12, v14

    move-object v14, v6

    move v6, v7

    move/from16 v17, v9

    goto/16 :goto_6

    :cond_7
    instance-of v8, v1, Lmyobfuscated/Hc0/c;

    if-eqz v8, :cond_8

    check-cast v1, Lmyobfuscated/Hc0/c;

    iget-object v1, v1, Lmyobfuscated/Hc0/c;->a:Lmyobfuscated/Ob0/b;

    goto :goto_3

    :cond_8
    instance-of v1, v1, Lmyobfuscated/Hc0/b;

    if-eqz v1, :cond_e

    invoke-virtual {v6}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lkotlin/Pair;

    move/from16 v17, v9

    const-string v9, "failed_project_id"

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    const-string v9, "failed_local_project_id"

    invoke-direct {v6, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v7, [Lkotlin/Pair;

    aput-object v8, v1, v17

    aput-object v6, v1, v16

    new-instance v6, Lmyobfuscated/FC/j;

    const/4 v8, 0x6

    invoke-direct {v6, v8}, Lmyobfuscated/FC/j;-><init>(I)V

    move/from16 v8, v17

    :goto_4
    if-ge v8, v7, :cond_9

    aget-object v9, v1, v8

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Lmyobfuscated/FC/j;->r(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    const/4 v7, 0x2

    goto :goto_4

    :cond_9
    invoke-virtual {v6}, Lmyobfuscated/FC/j;->k()Landroidx/work/a;

    move-result-object v1

    iput-object v5, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$0:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$2:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$5:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$6:Ljava/lang/Object;

    iput v13, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->I$0:I

    iput v12, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->I$1:I

    iput v11, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->I$2:I

    iput v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->I$3:I

    const/4 v6, 0x2

    iput v6, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->label:I

    invoke-virtual {v0, v1, v2}, Landroidx/work/CoroutineWorker;->setProgress(Landroidx/work/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto/16 :goto_b

    :cond_a
    :goto_5
    move-object v1, v5

    move v5, v4

    move v4, v12

    move-object v12, v14

    move-object v14, v1

    move-object v1, v10

    :goto_6
    if-eqz v1, :cond_d

    invoke-static {v14}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v7

    if-eq v11, v7, :cond_c

    invoke-static {v1}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker;->a(Lmyobfuscated/Ob0/b;)Landroidx/work/a;

    move-result-object v1

    iput-object v14, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$0:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$5:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$6:Ljava/lang/Object;

    iput v13, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->I$0:I

    iput v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->I$1:I

    iput v11, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->I$2:I

    iput v5, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->I$3:I

    move/from16 v5, v17

    iput v5, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->I$4:I

    const/4 v7, 0x3

    iput v7, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->label:I

    invoke-virtual {v0, v1, v2}, Landroidx/work/CoroutineWorker;->setProgress(Landroidx/work/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto/16 :goto_b

    :cond_b
    move v11, v13

    move-object v13, v15

    :goto_7
    move-object v15, v13

    move v13, v11

    goto :goto_8

    :cond_c
    move/from16 v5, v17

    const/4 v7, 0x3

    iput-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_8
    move v8, v4

    move v11, v13

    move-object v1, v14

    move-object v4, v2

    move-object v2, v15

    goto :goto_9

    :cond_d
    move/from16 v5, v17

    const/4 v7, 0x3

    goto :goto_8

    :goto_9
    move v9, v5

    move v7, v6

    move v6, v8

    move-object v5, v12

    move/from16 v8, v16

    goto/16 :goto_1

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_f
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v10

    :cond_10
    check-cast v1, Ljava/lang/Iterable;

    instance-of v5, v1, Ljava/util/Collection;

    if-eqz v5, :cond_11

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_a

    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-virtual {v5}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->r()Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ob0/b;

    invoke-static {v1}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker;->a(Lmyobfuscated/Ob0/b;)Landroidx/work/a;

    move-result-object v1

    new-instance v2, Lmyobfuscated/n4/o;

    invoke-direct {v2, v1}, Lmyobfuscated/n4/o;-><init>(Landroidx/work/a;)V

    return-object v2

    :cond_13
    :goto_a
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ob0/b;

    iput-object v10, v4, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$2:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$3:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$4:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$5:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->L$6:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v4, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$uploadProjects$1;->label:I

    invoke-virtual {v0, v1, v4}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker;->c(Lmyobfuscated/Ob0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_14

    :goto_b
    return-object v3

    :cond_14
    return-object v1
.end method

.method public final doWork(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$doWork$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$doWork$1;

    iget v3, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$doWork$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$doWork$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$doWork$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$doWork$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$doWork$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$doWork$1;->label:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Hc0/a;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Hc0/a;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_5

    :cond_3
    iget-object v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Hc0/a;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_4

    :cond_4
    :try_start_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-class v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lmyobfuscated/n4/q;->getInputData()Landroidx/work/a;

    move-result-object v4

    iget-object v4, v4, Landroidx/work/a;->a:Ljava/util/HashMap;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const-string v12, "unmodifiableMap(values)"

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/Iterable;

    const/16 v16, 0x0

    const/16 v17, 0x37

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v4

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "keys="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v12, "doWork"

    const-string v13, "last_worker"

    invoke-static {v13, v0, v12, v4}, Lmyobfuscated/PV/c;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v4, 0x7d

    if-gt v0, v4, :cond_7

    :try_start_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v4, 0x1d

    iget-object v12, v1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker;->a:Ljava/lang/Object;

    const-string v13, "getApplicationContext(...)"

    const/16 v14, 0x70

    if-lt v0, v4, :cond_6

    :try_start_5
    new-instance v0, Lmyobfuscated/n4/i;

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Gc0/a;

    invoke-virtual {v1}, Lmyobfuscated/n4/q;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/Gc0/b;

    invoke-virtual {v4, v9}, Lmyobfuscated/Gc0/b;->a(Landroid/content/Context;)Landroid/app/Notification;

    move-result-object v4

    invoke-direct {v0, v14, v4, v10}, Lmyobfuscated/n4/i;-><init>(ILandroid/app/Notification;I)V

    iput v10, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$doWork$1;->label:I

    invoke-virtual {v1, v0, v2}, Landroidx/work/CoroutineWorker;->setForeground(Lmyobfuscated/n4/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto :goto_6

    :cond_6
    new-instance v0, Lmyobfuscated/n4/i;

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Gc0/a;

    invoke-virtual {v1}, Lmyobfuscated/n4/q;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/Gc0/b;

    invoke-virtual {v4, v10}, Lmyobfuscated/Gc0/b;->a(Landroid/content/Context;)Landroid/app/Notification;

    move-result-object v4

    invoke-direct {v0, v14, v4, v8}, Lmyobfuscated/n4/i;-><init>(ILandroid/app/Notification;I)V

    iput v9, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$doWork$1;->label:I

    invoke-virtual {v1, v0, v2}, Landroidx/work/CoroutineWorker;->setForeground(Lmyobfuscated/n4/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-ne v0, v3, :cond_7

    goto :goto_6

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "ProjectUploadWorker: setForeground failed: "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :goto_2
    throw v0

    :cond_7
    :goto_3
    :try_start_6
    invoke-virtual {v1, v11}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker;->b(Ljava/lang/String;)Lmyobfuscated/Hc0/a;

    move-result-object v4

    iput-object v4, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$doWork$1;->label:I

    move-object v0, v4

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;

    invoke-virtual {v0, v2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto :goto_6

    :cond_8
    :goto_4
    iput-object v11, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$doWork$1;->label:I

    check-cast v4, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;

    invoke-virtual {v4, v2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/sync/a;->k(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    iput-object v11, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker$doWork$1;->label:I

    invoke-virtual {v1, v11, v2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker;->c(Lmyobfuscated/Ob0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :goto_6
    return-object v3

    :cond_a
    :goto_7
    check-cast v0, Lmyobfuscated/n4/p;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_8

    :catch_1
    new-instance v0, Lmyobfuscated/n4/m;

    invoke-direct {v0}, Lmyobfuscated/n4/m;-><init>()V

    :goto_8
    iget-object v2, v1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker;->b:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/userProjects/internal/storageInfo/repository/a;

    invoke-virtual {v2, v8}, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->c(Z)V

    return-object v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
