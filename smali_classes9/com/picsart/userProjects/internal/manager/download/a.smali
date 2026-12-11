.class public final Lcom/picsart/userProjects/internal/manager/download/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Yd0/a;


# instance fields
.field public final a:Lmyobfuscated/Bb0/f;

.field public final b:Lmyobfuscated/XC/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bb0/f;Lmyobfuscated/XC/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/manager/download/a;->a:Lmyobfuscated/Bb0/f;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/manager/download/a;->b:Lmyobfuscated/XC/b;

    return-void
.end method

.method public static b(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/projectsExporter/a;Lmyobfuscated/ze0/d;)V
    .locals 6

    iget-object v0, p2, Lmyobfuscated/ze0/d;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_4

    iput-object p2, p1, Lcom/picsart/userProjects/internal/projectsExporter/a;->e:Lmyobfuscated/ze0/d;

    iget-object v1, p1, Lcom/picsart/userProjects/internal/projectsExporter/a;->h:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p1, Lcom/picsart/userProjects/internal/projectsExporter/a;->i:Lkotlinx/coroutines/flow/L;

    iget-object v4, p1, Lcom/picsart/userProjects/internal/projectsExporter/a;->d:Lcom/picsart/userProjects/internal/projectsExporter/manager/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "0/"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    iget-object p2, p2, Lmyobfuscated/ze0/d;->b:Lmyobfuscated/ze0/b;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ze0/c;

    iget-object v2, v2, Lmyobfuscated/ze0/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lcom/picsart/userProjects/internal/projectsExporter/a;->c:Lmyobfuscated/Ae0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v2, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_2

    iget-object v4, p2, Lmyobfuscated/ze0/b;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_3

    iget-object v3, p2, Lmyobfuscated/ze0/b;->e:Ljava/lang/String;

    :cond_3
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "download"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v4, "object_ids"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v5, v1, v4

    const/4 v4, 0x1

    aput-object p2, v1, v4

    const/4 p2, 0x2

    aput-object v3, v1, p2

    const/4 p2, 0x3

    aput-object v2, v1, p2

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    const-string v1, "save_project_progress_bar_open"

    invoke-direct {v0, v1, p2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p1, Lmyobfuscated/Ae0/a;->a:Lmyobfuscated/Jk/a;

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog;

    invoke-direct {p1}, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p0

    const-string p2, "DownloaderDialog.TAG"

    invoke-virtual {p1, p0, p2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/projectsExporter/a;Ljava/util/Collection;Lmyobfuscated/ze0/b;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const-string v4, "fragment"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "analyticParams"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_17

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_d

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    const-string v5, "getViewLifecycleOwner(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v4

    new-instance v6, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToSaveSuccessAction$1;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v1, v3, v7}, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToSaveSuccessAction$1;-><init>(Lcom/picsart/userProjects/internal/manager/download/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/ze0/b;Lmyobfuscated/Gk0/b;)V

    iget-object v8, v2, Lcom/picsart/userProjects/internal/projectsExporter/a;->f:Lmyobfuscated/dl0/u0;

    if-eqz v8, :cond_1

    invoke-virtual {v8, v7}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v8, v2, Lcom/picsart/userProjects/internal/projectsExporter/a;->l:Lmyobfuscated/gl0/c;

    new-instance v9, Lmyobfuscated/dq/a;

    const/4 v10, 0x7

    invoke-direct {v9, v10, v8, v6}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v4}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object v4

    iput-object v4, v2, Lcom/picsart/userProjects/internal/projectsExporter/a;->f:Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v4

    const-string v6, "EXPORT_REQUEST_KEY"

    invoke-virtual {v4, v6}, Landroidx/fragment/app/k;->h(Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Aq/c;

    const/16 v8, 0x9

    invoke-direct {v4, v0, v8, v1, v3}, Lmyobfuscated/Aq/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6, v4}, Lmyobfuscated/WV/a;->c0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v4

    new-instance v5, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToDownloadedItemResult$1;

    invoke-direct {v5, v1, v3, v0, v7}, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToDownloadedItemResult$1;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/ze0/b;Lcom/picsart/userProjects/internal/manager/download/a;Lmyobfuscated/Gk0/b;)V

    iget-object v6, v2, Lcom/picsart/userProjects/internal/projectsExporter/a;->g:Lmyobfuscated/dl0/u0;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v7}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v6, v2, Lcom/picsart/userProjects/internal/projectsExporter/a;->j:Lkotlinx/coroutines/flow/H;

    new-instance v8, Lmyobfuscated/dq/a;

    const/4 v9, 0x7

    invoke-direct {v8, v9, v6, v5}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v4}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object v4

    iput-object v4, v2, Lcom/picsart/userProjects/internal/projectsExporter/a;->g:Lmyobfuscated/dl0/u0;

    new-instance v4, Lmyobfuscated/ze0/d;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/userProjects/api/files/FileItem;

    instance-of v10, v8, Lcom/picsart/userProjects/api/files/FileItem$Image;

    const/4 v11, 0x1

    if-eqz v10, :cond_4

    new-instance v12, Lmyobfuscated/ze0/c;

    check-cast v8, Lcom/picsart/userProjects/api/files/FileItem$Image;

    iget-object v13, v8, Lcom/picsart/userProjects/api/files/FileItem$Image;->p:Ljava/lang/String;

    iget-object v14, v8, Lcom/picsart/userProjects/api/files/FileItem$Image;->o:Ljava/lang/String;

    iget-object v10, v8, Lcom/picsart/userProjects/api/files/FileItem$Image;->x:Ljava/lang/String;

    iget-boolean v15, v8, Lcom/picsart/userProjects/api/files/FileItem$Image;->y:Z

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v8

    if-ne v8, v11, :cond_3

    move/from16 v16, v11

    :goto_1
    move-object/from16 v17, v10

    goto :goto_2

    :cond_3
    move/from16 v16, v9

    goto :goto_1

    :goto_2
    invoke-direct/range {v12 .. v17}, Lmyobfuscated/ze0/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    goto/16 :goto_c

    :cond_4
    instance-of v10, v8, Lcom/picsart/userProjects/api/files/FileItem$Video;

    if-eqz v10, :cond_6

    new-instance v12, Lmyobfuscated/ze0/c;

    check-cast v8, Lcom/picsart/userProjects/api/files/FileItem$Video;

    iget-object v13, v8, Lcom/picsart/userProjects/api/files/FileItem$Video;->p:Ljava/lang/String;

    iget-object v14, v8, Lcom/picsart/userProjects/api/files/FileItem$Video;->o:Ljava/lang/String;

    iget-object v8, v8, Lcom/picsart/userProjects/api/files/FileItem$Video;->w:Ljava/lang/String;

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v10

    if-ne v10, v11, :cond_5

    move/from16 v16, v11

    goto :goto_3

    :cond_5
    move/from16 v16, v9

    :goto_3
    const/4 v15, 0x0

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/ze0/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    goto/16 :goto_c

    :cond_6
    instance-of v10, v8, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-eqz v10, :cond_8

    new-instance v12, Lmyobfuscated/ze0/c;

    check-cast v8, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    iget-object v13, v8, Lcom/picsart/userProjects/api/files/FileItem$Audio;->p:Ljava/lang/String;

    iget-object v14, v8, Lcom/picsart/userProjects/api/files/FileItem$Audio;->o:Ljava/lang/String;

    iget-object v8, v8, Lcom/picsart/userProjects/api/files/FileItem$Audio;->w:Ljava/lang/String;

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v10

    if-ne v10, v11, :cond_7

    move/from16 v16, v11

    goto :goto_4

    :cond_7
    move/from16 v16, v9

    :goto_4
    const/4 v15, 0x0

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/ze0/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    goto/16 :goto_c

    :cond_8
    instance-of v10, v8, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v10, :cond_d

    new-instance v12, Lmyobfuscated/ze0/c;

    check-cast v8, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v10, v8, Lcom/picsart/userProjects/api/files/FileItem$Project;->p:Ljava/lang/String;

    iget-object v13, v8, Lcom/picsart/userProjects/api/files/FileItem$Project;->G:Ljava/lang/String;

    iget-boolean v14, v8, Lcom/picsart/userProjects/api/files/FileItem$Project;->E:Z

    if-eqz v14, :cond_a

    if-nez v13, :cond_9

    goto :goto_5

    :cond_9
    move-object v10, v13

    :cond_a
    :goto_5
    iget-object v14, v8, Lcom/picsart/userProjects/api/files/FileItem$Project;->o:Ljava/lang/String;

    iget-object v15, v8, Lcom/picsart/userProjects/api/files/FileItem$Project;->w:Ljava/lang/String;

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v7

    if-ne v7, v11, :cond_b

    move/from16 v18, v11

    goto :goto_6

    :cond_b
    move/from16 v18, v9

    :goto_6
    iget-boolean v7, v8, Lcom/picsart/userProjects/api/files/FileItem$Project;->E:Z

    if-eqz v7, :cond_c

    :goto_7
    move-object/from16 v16, v13

    goto :goto_8

    :cond_c
    iget-object v13, v8, Lcom/picsart/userProjects/api/files/FileItem$Project;->z:Ljava/lang/String;

    goto :goto_7

    :goto_8
    const/16 v17, 0x0

    move/from16 v19, v7

    move-object v13, v10

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/ze0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_c

    :cond_d
    instance-of v7, v8, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    if-eqz v7, :cond_f

    new-instance v12, Lmyobfuscated/ze0/c;

    check-cast v8, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    iget-object v13, v8, Lcom/picsart/userProjects/api/files/FileItem$Replay;->p:Ljava/lang/String;

    iget-object v14, v8, Lcom/picsart/userProjects/api/files/FileItem$Replay;->o:Ljava/lang/String;

    iget-object v7, v8, Lcom/picsart/userProjects/api/files/FileItem$Replay;->x:Ljava/lang/String;

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v8

    if-ne v8, v11, :cond_e

    move/from16 v16, v11

    goto :goto_9

    :cond_e
    move/from16 v16, v9

    :goto_9
    const/4 v15, 0x0

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/ze0/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    goto :goto_c

    :cond_f
    instance-of v7, v8, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-eqz v7, :cond_11

    new-instance v12, Lmyobfuscated/ze0/c;

    check-cast v8, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    iget-object v7, v8, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->q:Lcom/picsart/image/ImageItem;

    iget-object v13, v8, Lcom/picsart/userProjects/api/files/FileItem;->b:Ljava/lang/String;

    iget-object v14, v8, Lcom/picsart/userProjects/api/files/FileItem;->a:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v7}, Lmyobfuscated/LI/b;->E()Z

    move-result v15

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v7

    if-ne v7, v11, :cond_10

    move/from16 v16, v11

    goto :goto_a

    :cond_10
    move/from16 v16, v9

    :goto_a
    invoke-direct/range {v12 .. v17}, Lmyobfuscated/ze0/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    goto :goto_c

    :cond_11
    instance-of v7, v8, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-nez v7, :cond_13

    instance-of v7, v8, Lcom/picsart/userProjects/api/files/FileItem$Font;

    if-nez v7, :cond_13

    instance-of v7, v8, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    if-nez v7, :cond_13

    if-nez v8, :cond_12

    goto :goto_b

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_13
    :goto_b
    const/4 v12, 0x0

    :goto_c
    if-eqz v12, :cond_14

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_15
    invoke-direct {v4, v6, v3}, Lmyobfuscated/ze0/d;-><init>(Ljava/util/ArrayList;Lmyobfuscated/ze0/b;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-gt v5, v6, :cond_16

    new-instance v5, Lcom/picsart/studio/permission/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v5, v6, v9, v7}, Lcom/picsart/studio/permission/b;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    sget-object v6, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    iget-object v3, v3, Lmyobfuscated/ze0/b;->a:Ljava/lang/String;

    new-instance v7, Lmyobfuscated/T0/d;

    invoke-direct {v7, v0, v1, v2, v4}, Lmyobfuscated/T0/d;-><init>(Lcom/picsart/userProjects/internal/manager/download/a;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/projectsExporter/a;Lmyobfuscated/ze0/d;)V

    invoke-virtual {v5, v6, v3, v7}, Lcom/picsart/studio/permission/b;->g(Lcom/picsart/studio/permission/Permission;Ljava/lang/String;Lmyobfuscated/A30/i;)V

    return-void

    :cond_16
    invoke-static {v1, v2, v4}, Lcom/picsart/userProjects/internal/manager/download/a;->b(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/projectsExporter/a;Lmyobfuscated/ze0/d;)V

    :cond_17
    :goto_d
    return-void
.end method

.method public final c(Landroidx/fragment/app/Fragment;Lmyobfuscated/ze0/b;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_1

    const v1, 0x7f140d43

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    new-instance v1, Lmyobfuscated/Bb0/e;

    const-string v2, "save_project"

    iget-object p2, p2, Lmyobfuscated/ze0/b;->d:Ljava/lang/String;

    const-string v3, "download_successful"

    invoke-direct {v1, v3, v2, p2}, Lmyobfuscated/Bb0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/userProjects/internal/manager/download/a;->a:Lmyobfuscated/Bb0/f;

    invoke-static {p2, v0, p1, v1}, Lmyobfuscated/Eg0/g;->l0(Lmyobfuscated/Bb0/f;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lmyobfuscated/Bb0/e;)V

    return-void
.end method
