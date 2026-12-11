.class public final Lcom/picsart/userProjects/internal/files/data/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/nd0/c;


# instance fields
.field public final a:Lmyobfuscated/Au/b;

.field public final b:Lcom/picsart/chooser/media/albums/media/service/e;

.field public final c:Lmyobfuscated/MB/a;

.field public final d:Lcom/picsart/userProjects/internal/files/data/FilesApiService;

.field public final e:Lcom/picsart/userProjects/internal/files/brandkit/data/BrandKitApiService;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/chooser/media/albums/media/service/e;Lmyobfuscated/MB/a;Lcom/picsart/userProjects/internal/files/data/FilesApiService;Lcom/picsart/userProjects/internal/files/brandkit/data/BrandKitApiService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/data/a;->a:Lmyobfuscated/Au/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/data/a;->b:Lcom/picsart/chooser/media/albums/media/service/e;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/files/data/a;->c:Lmyobfuscated/MB/a;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/files/data/a;->d:Lcom/picsart/userProjects/internal/files/data/FilesApiService;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/files/data/a;->e:Lcom/picsart/userProjects/internal/files/brandkit/data/BrandKitApiService;

    return-void
.end method

.method public static final f(Lcom/picsart/userProjects/internal/files/data/a;Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeLocalProjects$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeLocalProjects$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeLocalProjects$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeLocalProjects$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeLocalProjects$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeLocalProjects$1;-><init>(Lcom/picsart/userProjects/internal/files/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeLocalProjects$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeLocalProjects$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeLocalProjects$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeLocalProjects$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeLocalProjects$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/userProjects/api/files/FileItem;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeLocalProjects$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeLocalProjects$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeLocalProjects$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/picsart/userProjects/api/files/FileItem;

    instance-of v6, v5, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v6, :cond_3

    check-cast v5, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-boolean v5, v5, Lcom/picsart/userProjects/api/files/FileItem$Project;->E:Z

    if-eqz v5, :cond_3

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    move p1, v4

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/userProjects/api/files/FileItem;

    const-string v5, "null cannot be cast to non-null type com.picsart.userProjects.api.files.FileItem.Project"

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object p2, p2, Lcom/picsart/userProjects/api/files/FileItem$Project;->H:Ljava/lang/String;

    if-eqz p2, :cond_5

    iget-object v5, p0, Lcom/picsart/userProjects/internal/files/data/a;->b:Lcom/picsart/chooser/media/albums/media/service/e;

    sget-object v6, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {v5, p2, v6}, Lcom/picsart/chooser/media/albums/media/service/e;->a(Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;)Lkotlinx/coroutines/flow/m;

    move-result-object p2

    invoke-static {p2}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p2

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeLocalProjects$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeLocalProjects$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeLocalProjects$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeLocalProjects$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeLocalProjects$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeLocalProjects$1;->L$5:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeLocalProjects$1;->I$0:I

    iput v4, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeLocalProjects$1;->I$1:I

    iput v4, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeLocalProjects$1;->I$2:I

    iput v3, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeLocalProjects$1;->label:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_6
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final g(Lcom/picsart/userProjects/internal/files/data/a;Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/picsart/userProjects/internal/files/data/a;->b:Lcom/picsart/chooser/media/albums/media/service/e;

    instance-of v3, v1, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;

    iget v4, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;

    invoke-direct {v3, v0, v1}, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;-><init>(Lcom/picsart/userProjects/internal/files/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->label:I

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget v5, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->I$0:I

    iget-object v9, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v9, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/so/f0;

    iget-object v9, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v12, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v5, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->I$1:I

    iget v9, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->I$0:I

    iget-object v12, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/so/f0;

    iget-object v13, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    :try_start_0
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_6

    :cond_3
    iget-object v5, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v9, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/userProjects/api/files/FileItem;

    instance-of v13, v12, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v13, :cond_6

    check-cast v12, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v12, v12, Lcom/picsart/userProjects/api/files/FileItem$Project;->z:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v12, v11

    :goto_2
    if-eqz v12, :cond_5

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v5, v11

    :goto_3
    if-nez v5, :cond_9

    return-object v6

    :cond_9
    new-instance v12, Lmyobfuscated/Dp/s;

    sget-object v17, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    const/16 v18, 0x0

    const/16 v19, 0xbf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/Dp/s;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Ljava/lang/String;I)V

    invoke-virtual {v2, v12}, Lcom/picsart/chooser/media/albums/media/service/e;->b(Lmyobfuscated/Dp/s;)Lkotlinx/coroutines/flow/m;

    move-result-object v1

    iput-object v11, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$1:Ljava/lang/Object;

    iput v9, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->label:I

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    goto/16 :goto_a

    :cond_a
    :goto_4
    check-cast v1, Lmyobfuscated/so/j;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lmyobfuscated/so/j;->a:Ljava/util/List;

    if-eqz v1, :cond_f

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v13, v1

    move-object v14, v5

    move v9, v10

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lmyobfuscated/so/f0;

    iget-object v1, v12, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/id/b;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    :try_start_1
    iget-object v5, v0, Lcom/picsart/userProjects/internal/files/data/a;->c:Lmyobfuscated/MB/a;

    iput-object v11, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$0:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$2:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$5:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$6:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$7:Ljava/lang/Object;

    iput v9, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->I$0:I

    iput v10, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->I$1:I

    iput v10, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->I$2:I

    iput v8, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->label:I

    check-cast v5, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {v5, v1, v3}, Lcom/picsart/editor/project/metadata/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v1, v4, :cond_b

    goto/16 :goto_a

    :cond_b
    move v5, v10

    :goto_6
    :try_start_2
    check-cast v1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_7

    :catch_0
    move v5, v10

    :catch_1
    move-object v1, v11

    :goto_7
    move/from16 v20, v9

    move v9, v5

    move/from16 v5, v20

    move-object/from16 v20, v14

    move-object v14, v12

    move-object/from16 v12, v20

    goto :goto_8

    :cond_c
    move-object v1, v14

    move-object v14, v12

    move-object v12, v1

    move v5, v9

    move v9, v10

    move-object v1, v11

    :goto_8
    if-eqz v1, :cond_e

    move-object v15, v12

    check-cast v15, Ljava/lang/Iterable;

    invoke-virtual {v1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v14, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    sget-object v14, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {v2, v1, v14}, Lcom/picsart/chooser/media/albums/media/service/e;->a(Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;)Lkotlinx/coroutines/flow/m;

    move-result-object v1

    invoke-static {v1}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v1

    iput-object v11, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$2:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$4:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$5:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$6:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->L$7:Ljava/lang/Object;

    iput v5, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->I$0:I

    iput v9, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->I$1:I

    iput v7, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1;->label:I

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    goto :goto_a

    :cond_d
    move-object v9, v13

    :goto_9
    move-object v13, v9

    move-object v14, v12

    move v9, v5

    goto/16 :goto_5

    :cond_e
    move v9, v5

    move-object v14, v12

    goto/16 :goto_5

    :cond_f
    move-object v4, v6

    :goto_a
    return-object v4
.end method

.method public static final h(Lcom/picsart/userProjects/internal/files/data/a;Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeRemoteFiles$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeRemoteFiles$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeRemoteFiles$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeRemoteFiles$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeRemoteFiles$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeRemoteFiles$1;-><init>(Lcom/picsart/userProjects/internal/files/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeRemoteFiles$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeRemoteFiles$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeRemoteFiles$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeRemoteFiles$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/picsart/userProjects/api/files/FileItem;

    instance-of v7, v6, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v7, :cond_3

    check-cast v6, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-boolean v7, v6, Lcom/picsart/userProjects/api/files/FileItem$Project;->E:Z

    if-eqz v7, :cond_3

    iget-object v6, v6, Lcom/picsart/userProjects/api/files/FileItem$Project;->z:Ljava/lang/String;

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v2}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p0, p0, Lcom/picsart/userProjects/internal/files/data/a;->d:Lcom/picsart/userProjects/internal/files/data/FilesApiService;

    new-instance p2, Lmyobfuscated/rd0/b;

    invoke-direct {p2, p1}, Lmyobfuscated/rd0/b;-><init>(Ljava/util/List;)V

    iput-object v5, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeRemoteFiles$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeRemoteFiles$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeRemoteFiles$1;->label:I

    invoke-interface {p0, p2, v0}, Lcom/picsart/userProjects/internal/files/data/FilesApiService;->removeFiles(Lmyobfuscated/rd0/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Lmyobfuscated/SC/j;

    instance-of p0, p2, Lmyobfuscated/SC/i;

    if-eqz p0, :cond_7

    new-instance p0, Lmyobfuscated/MM/b;

    invoke-direct {p0, v3}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    instance-of p0, p2, Lmyobfuscated/SC/f;

    if-eqz p0, :cond_8

    new-instance p0, Lmyobfuscated/MM/a;

    new-instance p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 p2, 0x3

    invoke-direct {p1, v5, v5, p2, v5}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_8
    new-instance p0, Lmyobfuscated/MM/a;

    new-instance p1, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;

    invoke-direct {p1}, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;-><init>()V

    invoke-direct {p0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_9
    new-instance p0, Lmyobfuscated/MM/b;

    invoke-direct {p0, v3}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final i(Lcom/picsart/userProjects/internal/files/data/a;Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$updateMetadataWithNewName$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$updateMetadataWithNewName$1;

    iget v4, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$updateMetadataWithNewName$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$updateMetadataWithNewName$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$updateMetadataWithNewName$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$updateMetadataWithNewName$1;-><init>(Lcom/picsart/userProjects/internal/files/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$updateMetadataWithNewName$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$updateMetadataWithNewName$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$updateMetadataWithNewName$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    iget-object v0, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$updateMetadataWithNewName$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$updateMetadataWithNewName$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object v2

    sget-object v5, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->UPLOADING:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    if-ne v2, v5, :cond_3

    sget-object v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->RENAMED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    :goto_1
    move-object v13, v2

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object v2

    goto :goto_1

    :goto_2
    iget-object v0, v0, Lcom/picsart/userProjects/internal/files/data/a;->c:Lmyobfuscated/MB/a;

    const/16 v19, 0x0

    const v20, 0x1fefd

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-static/range {v7 .. v20}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->a(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    move-result-object v2

    const/4 v5, 0x0

    iput-object v5, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$updateMetadataWithNewName$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$updateMetadataWithNewName$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$updateMetadataWithNewName$1;->L$2:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$updateMetadataWithNewName$1;->Z$0:Z

    iput v6, v3, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$updateMetadataWithNewName$1;->label:I

    check-cast v0, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {v0, v2, v3}, Lcom/picsart/editor/project/metadata/a;->l(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_3
    new-instance v0, Lmyobfuscated/MM/b;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-direct {v0, v1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Local project metadata hasn\'t been found"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameLocalProject$2;

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameLocalProject$2;-><init>(Lcom/picsart/userProjects/internal/files/data/a;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$cloneFile$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$cloneFile$2;-><init>(Lcom/picsart/userProjects/internal/files/data/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeFiles$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$removeFiles$2;-><init>(Lcom/picsart/userProjects/internal/files/data/a;Ljava/util/Collection;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;-><init>(ZLcom/picsart/userProjects/internal/files/data/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;-><init>(Lcom/picsart/userProjects/internal/files/data/a;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final unHidePost(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Not Implemented"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method
