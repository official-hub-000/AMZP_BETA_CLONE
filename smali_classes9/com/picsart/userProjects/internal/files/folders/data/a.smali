.class public final Lcom/picsart/userProjects/internal/files/folders/data/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yd0/a;


# instance fields
.field public final a:Lmyobfuscated/Au/b;

.field public final b:Lmyobfuscated/MB/a;

.field public final c:Lcom/picsart/userProjects/internal/files/folders/data/FoldersApiService;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/MB/a;Lcom/picsart/userProjects/internal/files/folders/data/FoldersApiService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/data/a;->a:Lmyobfuscated/Au/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/folders/data/a;->b:Lmyobfuscated/MB/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/files/folders/data/a;->c:Lcom/picsart/userProjects/internal/files/folders/data/FoldersApiService;

    return-void
.end method

.method public static final a(Lcom/picsart/userProjects/internal/files/folders/data/a;Lmyobfuscated/SC/j;)Lmyobfuscated/vR/f;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lmyobfuscated/SC/i;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    new-instance p0, Lmyobfuscated/vR/w1;

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-static {v1}, Lmyobfuscated/nd0/b;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p0, v1}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    return-object p0

    :cond_2
    instance-of p0, p1, Lmyobfuscated/SC/f;

    if-eqz p0, :cond_3

    new-instance p0, Lmyobfuscated/vR/t;

    new-instance p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v0, v1, v0}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p0, v0, p1}, Lmyobfuscated/vR/t;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object p0

    :cond_3
    instance-of p0, p1, Lmyobfuscated/SC/g;

    if-eqz p0, :cond_4

    new-instance p0, Lmyobfuscated/vR/t;

    check-cast p1, Lmyobfuscated/SC/g;

    iget-object p1, p1, Lmyobfuscated/SC/g;->b:Ljava/lang/Throwable;

    invoke-direct {p0, v0, p1}, Lmyobfuscated/vR/t;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object p0

    :cond_4
    instance-of p0, p1, Lmyobfuscated/SC/d;

    if-nez p0, :cond_6

    instance-of p0, p1, Lmyobfuscated/SC/e;

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    :goto_0
    new-instance p0, Lmyobfuscated/vR/t;

    new-instance p1, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;

    invoke-direct {p1}, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;-><init>()V

    invoke-direct {p0, v0, p1}, Lmyobfuscated/vR/t;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static final b(Lcom/picsart/userProjects/internal/files/folders/data/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lcom/picsart/userProjects/internal/files/folders/data/a;->b:Lmyobfuscated/MB/a;

    instance-of v3, v1, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProject$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProject$1;

    iget v4, v3, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProject$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProject$1;

    invoke-direct {v3, v0, v1}, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProject$1;-><init>(Lcom/picsart/userProjects/internal/files/folders/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v3, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProject$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v3, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProject$1;->label:I

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v3, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProject$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v1, v3, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProject$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProject$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v3, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProject$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v3, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProject$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v18, v4

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iput-object v8, v3, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProject$1;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p2

    iput-object v0, v3, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProject$1;->L$1:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProject$1;->label:I

    move-object v4, v2

    check-cast v4, Lcom/picsart/editor/project/metadata/a;

    move-object/from16 v7, p1

    invoke-virtual {v4, v7, v3}, Lcom/picsart/editor/project/metadata/a;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v18, v0

    move-object v0, v4

    :goto_1
    move-object v9, v0

    check-cast v9, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    const/16 v21, 0x0

    const v22, 0x1efff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v9 .. v22}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->a(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    move-result-object v0

    iput-object v8, v3, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProject$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProject$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProject$1;->L$2:Ljava/lang/Object;

    iput v6, v3, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProject$1;->label:I

    check-cast v2, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {v2, v0, v3}, Lcom/picsart/editor/project/metadata/a;->l(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    return-object v5

    :goto_4
    const-string v1, "USER_PROJECT_TAG"

    invoke-static {v1, v8, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$createFolder$2;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    move v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$createFolder$2;-><init>(Lcom/picsart/userProjects/internal/files/folders/data/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$editFolder$2;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v5, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$editFolder$2;-><init>(Lcom/picsart/userProjects/internal/files/folders/data/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, p5}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFolders$2;

    const/4 v6, 0x0

    const/16 v4, 0x1e

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFolders$2;-><init>(Lcom/picsart/userProjects/internal/files/folders/data/a;Ljava/lang/String;ILjava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFoldersNextPage$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFoldersNextPage$2;-><init>(Lcom/picsart/userProjects/internal/files/folders/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolder$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolder$2;-><init>(Lcom/picsart/userProjects/internal/files/folders/data/a;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, p1, v2}, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;-><init>(Ljava/util/List;Lcom/picsart/userProjects/internal/files/folders/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
