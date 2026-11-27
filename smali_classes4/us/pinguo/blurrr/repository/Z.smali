.class public final Lus/pinguo/blurrr/repository/Z;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/blurrr/repository/CloudProjectRepository;


# instance fields
.field public final a:Lus/pinguo/blurrr/database/dao/ProjectDao;

.field public final b:Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;

.field public final c:Lus/pinguo/blurrr/repository/effect/EffectRepository;

.field public final d:Lus/pinguo/blurrr/repository/font/FontRepository;

.field public final e:Lus/pinguo/blurrr/repository/emoji/EmojiRepository;

.field public final f:Lus/pinguo/blurrr/repository/BuiltinResourceRepository;

.field public final g:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

.field public final h:Lca/s;

.field public final i:Lcom/camera360/blurrr/datasource/remote/RemoteTemplateDataSource;

.field public final j:Lcom/google/common/reflect/g;

.field public final k:Lus/blurrr/video/devicelanguage/DefaultFontProvider;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/database/dao/ProjectDao;Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;Lus/pinguo/blurrr/repository/effect/EffectRepository;Lus/pinguo/blurrr/repository/font/FontRepository;Lus/pinguo/blurrr/repository/emoji/EmojiRepository;Lus/pinguo/blurrr/repository/BuiltinResourceRepository;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lca/s;Lcom/camera360/blurrr/datasource/remote/RemoteTemplateDataSource;Lcom/google/common/reflect/g;Lus/blurrr/video/devicelanguage/DefaultFontProvider;)V
    .locals 1

    const-string v0, "projectDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localImportProjectDatasource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emojiRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builtinResourceRepository"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectManageRepository"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteTemplateDataSource"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultFontProvider"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/blurrr/repository/Z;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/Z;->b:Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/Z;->c:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iput-object p4, p0, Lus/pinguo/blurrr/repository/Z;->d:Lus/pinguo/blurrr/repository/font/FontRepository;

    iput-object p5, p0, Lus/pinguo/blurrr/repository/Z;->e:Lus/pinguo/blurrr/repository/emoji/EmojiRepository;

    iput-object p6, p0, Lus/pinguo/blurrr/repository/Z;->f:Lus/pinguo/blurrr/repository/BuiltinResourceRepository;

    iput-object p7, p0, Lus/pinguo/blurrr/repository/Z;->g:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iput-object p8, p0, Lus/pinguo/blurrr/repository/Z;->h:Lca/s;

    iput-object p9, p0, Lus/pinguo/blurrr/repository/Z;->i:Lcom/camera360/blurrr/datasource/remote/RemoteTemplateDataSource;

    iput-object p10, p0, Lus/pinguo/blurrr/repository/Z;->j:Lcom/google/common/reflect/g;

    iput-object p11, p0, Lus/pinguo/blurrr/repository/Z;->k:Lus/blurrr/video/devicelanguage/DefaultFontProvider;

    return-void
.end method

.method public static final k(Lus/pinguo/blurrr/repository/Z;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Lus/pinguo/blurrr/repository/K;Lus/pinguo/blurrr/repository/M;Lus/pinguo/blurrr/repository/N;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 30

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    instance-of v2, v1, Lus/pinguo/blurrr/repository/x;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lus/pinguo/blurrr/repository/x;

    iget v3, v2, Lus/pinguo/blurrr/repository/x;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lus/pinguo/blurrr/repository/x;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Lus/pinguo/blurrr/repository/x;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lus/pinguo/blurrr/repository/x;-><init>(Lus/pinguo/blurrr/repository/Z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lus/pinguo/blurrr/repository/x;->z:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lus/pinguo/blurrr/repository/x;->B:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v0, v2, Lus/pinguo/blurrr/repository/x;->y:I

    iget-object v4, v2, Lus/pinguo/blurrr/repository/x;->x:Ljava/util/Iterator;

    iget-object v6, v2, Lus/pinguo/blurrr/repository/x;->w:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v2, Lus/pinguo/blurrr/repository/x;->v:Lkotlin/jvm/functions/Function2;

    iget-object v8, v2, Lus/pinguo/blurrr/repository/x;->u:Lkotlin/jvm/functions/Function2;

    iget-object v9, v2, Lus/pinguo/blurrr/repository/x;->t:Lkotlin/jvm/functions/Function2;

    iget-object v10, v2, Lus/pinguo/blurrr/repository/x;->n:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget v1, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->f:F

    iget v4, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->c:I

    int-to-float v4, v4

    mul-float/2addr v1, v4

    invoke-static {v1}, Ly4/b;->R(F)I

    move-result v1

    iget-object v4, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->p:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v10, v1

    move-object v7, v4

    move-object v8, v6

    move-object/from16 v1, p2

    move-object/from16 v4, p4

    move-object v6, v2

    move-object/from16 v2, p3

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v11, 0x0

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;

    iget-object v12, v9, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;->d:Ljava/util/List;

    check-cast v12, Ljava/util/Collection;

    if-eqz v12, :cond_6

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_3

    :cond_4
    iput-object v0, v6, Lus/pinguo/blurrr/repository/x;->n:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iput-object v1, v6, Lus/pinguo/blurrr/repository/x;->t:Lkotlin/jvm/functions/Function2;

    iput-object v2, v6, Lus/pinguo/blurrr/repository/x;->u:Lkotlin/jvm/functions/Function2;

    iput-object v4, v6, Lus/pinguo/blurrr/repository/x;->v:Lkotlin/jvm/functions/Function2;

    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v6, Lus/pinguo/blurrr/repository/x;->w:Ljava/util/Collection;

    iput-object v7, v6, Lus/pinguo/blurrr/repository/x;->x:Ljava/util/Iterator;

    iput v10, v6, Lus/pinguo/blurrr/repository/x;->y:I

    iput v5, v6, Lus/pinguo/blurrr/repository/x;->B:I

    invoke-static {v9, v1, v2, v4, v6}, LZa/j;->d(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_5

    return-object v3

    :cond_5
    move/from16 v29, v10

    move-object v10, v0

    move/from16 v0, v29

    move-object/from16 v29, v9

    move-object v9, v1

    move-object/from16 v1, v29

    move-object/from16 v29, v8

    move-object v8, v2

    move-object v2, v6

    move-object/from16 v6, v29

    move-object/from16 v29, v7

    move-object v7, v4

    move-object/from16 v4, v29

    :goto_2
    move-object v11, v1

    check-cast v11, LW7/M;

    move-object v1, v10

    move v10, v0

    move-object v0, v1

    move-object v1, v6

    move-object v6, v2

    move-object v2, v8

    move-object v8, v1

    move-object v1, v7

    move-object v7, v4

    move-object v4, v1

    move-object v1, v9

    :cond_6
    :goto_3
    if-eqz v11, :cond_3

    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object/from16 v19, v8

    check-cast v19, Ljava/util/List;

    new-instance v6, LW7/i;

    iget-object v7, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->a:Ljava/lang/String;

    iget-object v8, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->b:Ljava/lang/String;

    new-instance v13, LW7/P;

    const/16 v27, 0x0

    const/16 v28, 0x7f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v13

    invoke-direct/range {v20 .. v28}, LW7/P;-><init>(Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)V

    new-instance v14, LW7/j;

    const/4 v0, 0x0

    const/16 v1, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 p4, v0

    move/from16 p5, v1

    move/from16 p1, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 p0, v14

    invoke-direct/range {p0 .. p5}, LW7/j;-><init>(ILjava/lang/String;ILW7/A;I)V

    new-instance v15, LW7/d;

    const/4 v0, 0x3

    invoke-direct {v15, v11, v0}, LW7/d;-><init>(LY7/a;I)V

    new-instance v16, LW7/e;

    invoke-direct/range {v16 .. v16}, LW7/e;-><init>()V

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v6 .. v20}, LW7/i;-><init>(Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;LW7/P;LW7/j;LW7/d;LW7/e;ZLjava/lang/String;Ljava/util/List;Z)V

    return-object v6
.end method

.method public static final l(Lus/pinguo/blurrr/repository/Z;Ljava/lang/String;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectResource;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lus/pinguo/blurrr/repository/C;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lus/pinguo/blurrr/repository/C;

    iget v1, v0, Lus/pinguo/blurrr/repository/C;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lus/pinguo/blurrr/repository/C;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lus/pinguo/blurrr/repository/C;

    invoke-direct {v0, p0, p5}, Lus/pinguo/blurrr/repository/C;-><init>(Lus/pinguo/blurrr/repository/Z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, Lus/pinguo/blurrr/repository/C;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/C;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p4, v0, Lus/pinguo/blurrr/repository/C;->w:Ljava/lang/String;

    iget-object p3, v0, Lus/pinguo/blurrr/repository/C;->v:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectResource;

    iget-object p2, v0, Lus/pinguo/blurrr/repository/C;->u:Ljava/lang/String;

    iget-object p1, v0, Lus/pinguo/blurrr/repository/C;->t:Ljava/lang/String;

    iget-object p0, v0, Lus/pinguo/blurrr/repository/C;->n:Lus/pinguo/blurrr/repository/Z;

    invoke-static {p5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p5, Lkotlin/Result;

    invoke-virtual {p5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p5

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p5, p3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectResource;->e:Ljava/lang/String;

    if-eqz p5, :cond_3

    goto :goto_3

    :cond_3
    iget-object p5, p0, Lus/pinguo/blurrr/repository/Z;->i:Lcom/camera360/blurrr/datasource/remote/RemoteTemplateDataSource;

    iget-object v2, p3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectResource;->d:Ljava/lang/String;

    iput-object p0, v0, Lus/pinguo/blurrr/repository/C;->n:Lus/pinguo/blurrr/repository/Z;

    iput-object p1, v0, Lus/pinguo/blurrr/repository/C;->t:Ljava/lang/String;

    iput-object p2, v0, Lus/pinguo/blurrr/repository/C;->u:Ljava/lang/String;

    iput-object p3, v0, Lus/pinguo/blurrr/repository/C;->v:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectResource;

    iput-object p4, v0, Lus/pinguo/blurrr/repository/C;->w:Ljava/lang/String;

    iput v3, v0, Lus/pinguo/blurrr/repository/C;->z:I

    invoke-interface {p5, v2, p4, v0}, Lcom/camera360/blurrr/datasource/remote/RemoteTemplateDataSource;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {p5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p0, Lus/pinguo/blurrr/repository/basic/ImportFailedException;

    sget-object p1, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->IO_ERROR:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {p1}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lus/pinguo/blurrr/repository/basic/ImportFailedException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {p5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p5, v1

    :cond_6
    invoke-static {p5}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    check-cast p5, Ljava/lang/String;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/Z;->b:Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;

    invoke-interface {p0, p1, p2, p5, p4}, Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p0, Lus/pinguo/blurrr/repository/basic/ImportFailedException;

    sget-object p1, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->IO_ERROR:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {p1}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lus/pinguo/blurrr/repository/basic/ImportFailedException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_2

    :cond_8
    move-object v1, p0

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    move-object p5, v1

    check-cast p5, Ljava/lang/String;

    :goto_3
    new-instance p0, Lf8/p;

    iget-object p2, p3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectResource;->b:Ljava/lang/String;

    iget-object p3, p3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectResource;->c:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3, p5}, Lf8/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lus/pinguo/blurrr/repository/Z;Ljava/lang/String;LW7/s;Ljava/util/Map;)LW7/s;
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v3, p1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/Content;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Lcom/pinguo/blurrr/model/domain/MediaContent;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/MediaContent;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_2

    goto/16 :goto_b

    :cond_2
    iget-object v3, v0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v4, v3, Lcom/pinguo/blurrr/model/domain/MediaContent;

    if-eqz v4, :cond_3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/MediaContent;

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    if-nez v3, :cond_4

    goto/16 :goto_b

    :cond_4
    instance-of v4, v1, LW7/U;

    if-eqz v4, :cond_8

    move-object v5, v1

    check-cast v5, LW7/U;

    iget-object v9, v0, LW7/s;->n:Ljava/lang/String;

    instance-of v1, v3, LW7/U;

    if-eqz v1, :cond_5

    move-object v2, v3

    check-cast v2, LW7/U;

    :cond_5
    if-eqz v2, :cond_7

    iget-object v1, v2, LW7/U;->j:LX7/a;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    move-object v13, v1

    goto :goto_5

    :cond_7
    :goto_4
    iget-object v1, v5, LW7/U;->j:LX7/a;

    goto :goto_3

    :goto_5
    const/16 v19, 0x0

    const v20, 0x3fdf7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v5 .. v20}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v1

    :goto_6
    move-object v7, v1

    goto :goto_a

    :cond_8
    instance-of v4, v1, LW7/z;

    if-eqz v4, :cond_9

    move-object v5, v1

    check-cast v5, LW7/z;

    iget-object v9, v0, LW7/s;->n:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0xbf

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, LW7/z;->e(LW7/z;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LW7/z;

    move-result-object v1

    goto :goto_6

    :cond_9
    instance-of v4, v1, LW7/b;

    if-eqz v4, :cond_d

    move-object v5, v1

    check-cast v5, LW7/b;

    iget-object v8, v0, LW7/s;->n:Ljava/lang/String;

    instance-of v1, v3, LW7/b;

    if-eqz v1, :cond_a

    move-object v2, v3

    check-cast v2, LW7/b;

    :cond_a
    if-eqz v2, :cond_c

    iget-object v1, v2, LW7/b;->e:LX7/a;

    if-nez v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    move-object v6, v1

    goto :goto_9

    :cond_c
    :goto_8
    iget-object v1, v5, LW7/b;->e:LX7/a;

    goto :goto_7

    :goto_9
    const/4 v10, 0x0

    const/16 v11, 0x6ef

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, LW7/b;->e(LW7/b;LX7/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LW7/b;

    move-result-object v1

    goto :goto_6

    :goto_a
    const/4 v13, 0x0

    const/16 v14, 0x1fbf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    return-object v0

    :cond_d
    :goto_b
    return-object v2
.end method

.method public static final n(Lus/pinguo/blurrr/repository/Z;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;Ljava/util/Map;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Lus/pinguo/blurrr/repository/G;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lus/pinguo/blurrr/repository/G;

    iget v5, v4, Lus/pinguo/blurrr/repository/G;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lus/pinguo/blurrr/repository/G;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Lus/pinguo/blurrr/repository/G;

    invoke-direct {v4, v0, v3}, Lus/pinguo/blurrr/repository/G;-><init>(Lus/pinguo/blurrr/repository/Z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lus/pinguo/blurrr/repository/G;->w:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lus/pinguo/blurrr/repository/G;->y:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget v0, v4, Lus/pinguo/blurrr/repository/G;->v:I

    iget-object v1, v4, Lus/pinguo/blurrr/repository/G;->u:Ljava/lang/Object;

    check-cast v1, Lf8/d;

    iget-object v2, v4, Lus/pinguo/blurrr/repository/G;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v4, Lus/pinguo/blurrr/repository/G;->n:Ljava/lang/Object;

    check-cast v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v4, Lus/pinguo/blurrr/repository/G;->v:I

    iget-object v1, v4, Lus/pinguo/blurrr/repository/G;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lus/pinguo/blurrr/repository/G;->t:Ljava/lang/Object;

    check-cast v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;

    iget-object v6, v4, Lus/pinguo/blurrr/repository/G;->n:Ljava/lang/Object;

    check-cast v6, Lus/pinguo/blurrr/repository/Z;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v43, v6

    move v6, v0

    move-object/from16 v0, v43

    move-object/from16 v43, v2

    move-object v2, v1

    move-object/from16 v1, v43

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    iget-object v3, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;->f:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZa/n;

    if-eqz v2, :cond_4

    iget-object v2, v2, LZa/n;->d:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_8

    move v3, v7

    :goto_2
    const/4 v6, 0x7

    if-ge v3, v6, :cond_6

    sget-object v6, LWa/a;->d:[Ljava/lang/String;

    aget-object v6, v6, v3

    invoke-static {v2, v6, v9}, Lkotlin/text/y;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_5

    move/from16 v6, p3

    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    iget-object v3, v0, Lus/pinguo/blurrr/repository/Z;->c:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iput-object v0, v4, Lus/pinguo/blurrr/repository/G;->n:Ljava/lang/Object;

    iput-object v1, v4, Lus/pinguo/blurrr/repository/G;->t:Ljava/lang/Object;

    iput-object v2, v4, Lus/pinguo/blurrr/repository/G;->u:Ljava/lang/Object;

    move/from16 v6, p3

    iput v6, v4, Lus/pinguo/blurrr/repository/G;->v:I

    iput v9, v4, Lus/pinguo/blurrr/repository/G;->y:I

    invoke-interface {v3, v2, v4}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    check-cast v3, Lf8/d;

    :goto_4
    if-nez v3, :cond_9

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_9
    iget-object v0, v0, Lus/pinguo/blurrr/repository/Z;->c:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iput-object v1, v4, Lus/pinguo/blurrr/repository/G;->n:Ljava/lang/Object;

    iput-object v2, v4, Lus/pinguo/blurrr/repository/G;->t:Ljava/lang/Object;

    iput-object v3, v4, Lus/pinguo/blurrr/repository/G;->u:Ljava/lang/Object;

    iput v6, v4, Lus/pinguo/blurrr/repository/G;->v:I

    iput v8, v4, Lus/pinguo/blurrr/repository/G;->y:I

    invoke-interface {v0, v2, v4}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->p(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    :goto_5
    return-object v5

    :cond_a
    move-object v4, v1

    move-object v1, v3

    move-object v3, v0

    move v0, v6

    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;->a:Ljava/lang/String;

    const-string v5, "import_filter_"

    invoke-static {v3, v5, v7}, Lkotlin/text/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;->a:Ljava/lang/String;

    invoke-static {v5, v3}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    move-object v13, v3

    goto :goto_8

    :cond_b
    const-string v3, "toString(...)"

    invoke-static {v3}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :goto_8
    iget-object v3, v1, Lf8/d;->h:Ljava/util/List;

    const-string v5, "<this>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;->d:Ljava/util/List;

    const-string v11, "newGuid"

    invoke-static {v13, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;->f:Ljava/lang/String;

    sget-object v12, Lcom/pinguo/blurrr/model/domain/EffectType;->Companion:LW7/m;

    iget v14, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;->g:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/EffectType;->access$getMap$cp()Ljava/util/Map;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/pinguo/blurrr/model/domain/EffectType;

    if-nez v12, :cond_c

    sget-object v12, Lcom/pinguo/blurrr/model/domain/EffectType;->UNKNOWN:Lcom/pinguo/blurrr/model/domain/EffectType;

    :cond_c
    move-object/from16 v30, v12

    iget-object v12, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;->c:Ljava/lang/String;

    iget-object v14, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;->e:Ljava/lang/String;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_9
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    invoke-static {v15, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->a:Ljava/lang/String;

    const-string v16, ":"

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x6

    invoke-static {v10, v7, v9}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-eq v9, v8, :cond_d

    move/from16 p0, v0

    move-object v9, v11

    move-object v0, v12

    move-object v7, v14

    move-object/from16 v10, v17

    const/4 v11, 0x0

    move-object/from16 v17, v13

    goto :goto_c

    :cond_d
    move-object v9, v11

    new-instance v11, LW7/l;

    move-object/from16 v10, v17

    move-object/from16 v17, v13

    iget-object v13, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object/from16 v16, v14

    iget-object v14, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget-object v8, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->d:Ljava/util/List;

    if-eqz v8, :cond_e

    invoke-static {v0, v8}, LZa/j;->b(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_a
    move/from16 p0, v0

    const/4 v0, 0x1

    goto :goto_b

    :cond_e
    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_a

    :goto_b
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Ljava/lang/String;

    sget-object v20, Lcom/pinguo/blurrr/model/domain/UIType;->UNKNOWN:Lcom/pinguo/blurrr/model/domain/UIType;

    iget-object v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    const/16 v29, 0x0

    move-object v15, v12

    const-string v12, ""

    move-object/from16 v7, v16

    const/16 v16, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v23, v0

    move-object v0, v15

    move-object v15, v8

    invoke-direct/range {v11 .. v29}, LW7/l;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/UIType;Ljava/util/Map;ILcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/lang/String;)V

    :goto_c
    if-eqz v11, :cond_f

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object v12, v0

    move-object v14, v7

    move-object v11, v9

    move-object/from16 v13, v17

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    move/from16 v0, p0

    move-object/from16 v17, v10

    goto/16 :goto_9

    :cond_10
    move-object v9, v11

    move-object v0, v12

    move-object v7, v14

    move-object/from16 v10, v17

    move-object/from16 v17, v13

    if-eqz v3, :cond_12

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf8/a;

    invoke-static {v8}, LV6/b;->f(Lf8/a;)Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    move-object/from16 v18, v5

    goto :goto_e

    :cond_12
    const/16 v18, 0x0

    :goto_e
    iget-boolean v3, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;->b:Z

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    iget-object v6, v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->a:Ljava/lang/String;

    const-string v8, "IsShowUIDot"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_f

    :cond_14
    const/4 v5, 0x0

    :goto_f
    check-cast v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    if-eqz v5, :cond_15

    iget-object v4, v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_10

    :cond_15
    const/4 v4, 0x0

    :goto_10
    instance-of v5, v4, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    if-eqz v5, :cond_16

    check-cast v4, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    goto :goto_11

    :cond_16
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_17

    iget-boolean v4, v4, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;->a:Z

    move/from16 v20, v4

    goto :goto_12

    :cond_17
    const/16 v20, 0x0

    :goto_12
    new-instance v11, LW7/k;

    const/16 v21, 0x0

    move-object v15, v0

    move/from16 v19, v3

    move-object/from16 v16, v7

    move-object v12, v9

    move-object/from16 v13, v17

    move-object/from16 v14, v30

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v21}, LW7/k;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

    invoke-static {v1, v13}, LV6/b;->d(Lf8/d;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LW7/l;

    if-eqz v0, :cond_1a

    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LW7/l;

    iget-object v9, v8, LW7/l;->i:Ljava/lang/String;

    iget-object v10, v5, LW7/l;->i:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    iget-object v8, v8, LW7/l;->h:Ljava/lang/String;

    iget-object v9, v5, LW7/l;->h:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    goto :goto_14

    :cond_19
    const/4 v7, 0x0

    :goto_14
    check-cast v7, LW7/l;

    if-nez v7, :cond_1b

    :cond_1a
    move-object/from16 p0, v0

    move-object/from16 p1, v4

    goto :goto_16

    :cond_1b
    iget-object v6, v7, LW7/l;->n:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v8, v7, LW7/l;->m:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v9, v7, LW7/l;->r:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v10, v7, LW7/l;->q:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v12, v5, LW7/D;->d:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v14, v15, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object/from16 p0, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p1, v4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0, v4}, Lcom/pinguo/blurrr/model/domain/PropertyValue;->b(Lkotlin/Pair;Lkotlin/Pair;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0x1b

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lcom/pinguo/blurrr/model/domain/KeyFrame;->a(Lcom/pinguo/blurrr/model/domain/KeyFrame;IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    goto :goto_15

    :cond_1c
    move-object/from16 p0, v0

    move-object/from16 p1, v4

    iget-object v0, v5, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4, v5}, Lcom/pinguo/blurrr/model/domain/PropertyValue;->b(Lkotlin/Pair;Lkotlin/Pair;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v0

    const v4, 0x3fff5

    const/4 v5, 0x0

    invoke-static {v7, v0, v13, v5, v4}, LW7/l;->g(LW7/l;Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;Ljava/lang/String;I)LW7/l;

    move-result-object v0

    move-object v5, v0

    goto :goto_17

    :goto_16
    const/4 v5, 0x0

    :goto_17
    if-eqz v5, :cond_1d

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move-object/from16 v0, p0

    move-object/from16 v4, p1

    goto/16 :goto_13

    :cond_1e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LWa/a;->a:[Ljava/lang/String;

    const/16 v32, 0x0

    aget-object v0, v0, v32

    const/4 v4, 0x1

    invoke-static {v2, v0, v4}, Lkotlin/text/y;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1f
    iget-object v0, v1, Lf8/d;->b:Ljava/lang/String;

    iget-boolean v2, v1, Lf8/d;->j:Z

    iget-object v4, v1, Lf8/d;->a:Ljava/lang/String;

    iget-object v1, v1, Lf8/d;->f:Ljava/lang/String;

    const/16 v40, 0x0

    const/16 v42, 0x1c6

    const/16 v35, 0x0

    const/16 v39, 0x0

    move-object/from16 v36, v0

    move-object/from16 v37, v1

    move/from16 v41, v2

    move-object/from16 v38, v3

    move-object/from16 v34, v4

    move-object/from16 v33, v11

    invoke-static/range {v33 .. v42}, LW7/k;->a(LW7/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZI)LW7/k;

    move-result-object v0

    return-object v0

    :goto_18
    return-object v5
.end method

.method public static final o(Lus/pinguo/blurrr/repository/Z;LW7/s;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lus/pinguo/blurrr/repository/H;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lus/pinguo/blurrr/repository/H;

    iget v5, v4, Lus/pinguo/blurrr/repository/H;->B:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lus/pinguo/blurrr/repository/H;->B:I

    goto :goto_0

    :cond_0
    new-instance v4, Lus/pinguo/blurrr/repository/H;

    invoke-direct {v4, v0, v3}, Lus/pinguo/blurrr/repository/H;-><init>(Lus/pinguo/blurrr/repository/Z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lus/pinguo/blurrr/repository/H;->z:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lus/pinguo/blurrr/repository/H;->B:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lus/pinguo/blurrr/repository/H;->y:Ljava/lang/String;

    iget-object v1, v4, Lus/pinguo/blurrr/repository/H;->x:Ljava/lang/String;

    iget-object v2, v4, Lus/pinguo/blurrr/repository/H;->w:Ljava/lang/String;

    iget-object v5, v4, Lus/pinguo/blurrr/repository/H;->v:Ljava/lang/String;

    iget-object v6, v4, Lus/pinguo/blurrr/repository/H;->u:LW7/L;

    iget-object v7, v4, Lus/pinguo/blurrr/repository/H;->t:LW7/s;

    iget-object v4, v4, Lus/pinguo/blurrr/repository/H;->n:Lus/pinguo/blurrr/repository/Z;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v3, v7

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v4, Lus/pinguo/blurrr/repository/H;->w:Ljava/lang/String;

    iget-object v1, v4, Lus/pinguo/blurrr/repository/H;->v:Ljava/lang/String;

    iget-object v2, v4, Lus/pinguo/blurrr/repository/H;->u:LW7/L;

    iget-object v6, v4, Lus/pinguo/blurrr/repository/H;->t:LW7/s;

    iget-object v8, v4, Lus/pinguo/blurrr/repository/H;->n:Lus/pinguo/blurrr/repository/Z;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v22, v2

    move-object v2, v0

    move-object v0, v8

    move-object/from16 v8, v22

    move-object/from16 v22, v6

    move-object v6, v1

    move-object/from16 v1, v22

    goto :goto_5

    :cond_3
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v3, v1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v6, v3, LW7/L;

    if-eqz v6, :cond_4

    check-cast v3, LW7/L;

    goto :goto_1

    :cond_4
    move-object v3, v9

    :goto_1
    if-nez v3, :cond_5

    return-object v9

    :cond_5
    if-eqz v2, :cond_6

    iget-object v6, v3, LW7/L;->a:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZa/o;

    goto :goto_2

    :cond_6
    move-object v2, v9

    :goto_2
    if-eqz v2, :cond_7

    iget-object v6, v2, LZa/o;->d:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v6, v9

    :goto_3
    if-eqz v2, :cond_8

    iget-object v2, v2, LZa/o;->c:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v2, v9

    :goto_4
    iget-object v10, v0, Lus/pinguo/blurrr/repository/Z;->d:Lus/pinguo/blurrr/repository/font/FontRepository;

    iput-object v0, v4, Lus/pinguo/blurrr/repository/H;->n:Lus/pinguo/blurrr/repository/Z;

    iput-object v1, v4, Lus/pinguo/blurrr/repository/H;->t:LW7/s;

    iput-object v3, v4, Lus/pinguo/blurrr/repository/H;->u:LW7/L;

    iput-object v6, v4, Lus/pinguo/blurrr/repository/H;->v:Ljava/lang/String;

    iput-object v2, v4, Lus/pinguo/blurrr/repository/H;->w:Ljava/lang/String;

    iput v8, v4, Lus/pinguo/blurrr/repository/H;->B:I

    invoke-interface {v10, v4}, Lus/pinguo/blurrr/repository/font/FontRepository;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v22, v8

    move-object v8, v3

    move-object/from16 v3, v22

    :goto_5
    check-cast v3, Ljava/util/List;

    move-object v10, v3

    check-cast v10, Ljava/lang/Iterable;

    new-instance v14, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;

    const/16 v3, 0x10

    invoke-direct {v14, v3}, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;-><init>(I)V

    const/16 v15, 0x1e

    const-string v11, "|"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/collections/o;->g0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    iget-object v10, v0, Lus/pinguo/blurrr/repository/Z;->e:Lus/pinguo/blurrr/repository/emoji/EmojiRepository;

    invoke-interface {v10}, Lus/pinguo/blurrr/repository/emoji/EmojiRepository;->b()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v8, LW7/L;->b:Lc8/a;

    iget-object v11, v11, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v11, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    iget-object v11, v11, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    invoke-static {v11}, Lh4/f;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lca/I;->a:Lia/e;

    new-instance v13, Lus/pinguo/blurrr/repository/I;

    invoke-direct {v13, v11, v9, v0}, Lus/pinguo/blurrr/repository/I;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lus/pinguo/blurrr/repository/Z;)V

    iput-object v0, v4, Lus/pinguo/blurrr/repository/H;->n:Lus/pinguo/blurrr/repository/Z;

    iput-object v1, v4, Lus/pinguo/blurrr/repository/H;->t:LW7/s;

    iput-object v8, v4, Lus/pinguo/blurrr/repository/H;->u:LW7/L;

    iput-object v6, v4, Lus/pinguo/blurrr/repository/H;->v:Ljava/lang/String;

    iput-object v2, v4, Lus/pinguo/blurrr/repository/H;->w:Ljava/lang/String;

    iput-object v3, v4, Lus/pinguo/blurrr/repository/H;->x:Ljava/lang/String;

    iput-object v10, v4, Lus/pinguo/blurrr/repository/H;->y:Ljava/lang/String;

    iput v7, v4, Lus/pinguo/blurrr/repository/H;->B:I

    invoke-static {v13, v12, v4}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_a

    :goto_6
    return-object v5

    :cond_a
    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v0

    move-object v5, v6

    move-object v6, v8

    move-object v0, v10

    :goto_7
    if-nez v2, :cond_b

    iget-object v2, v6, LW7/L;->c:Lc8/b;

    invoke-virtual {v2}, Lc8/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v4, Lus/pinguo/blurrr/repository/Z;->k:Lus/blurrr/video/devicelanguage/DefaultFontProvider;

    invoke-interface {v2}, Lus/blurrr/video/devicelanguage/DefaultFontProvider;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_b
    :goto_8
    move-object v7, v2

    goto :goto_9

    :cond_c
    iget-object v2, v6, LW7/L;->a:Ljava/lang/String;

    goto :goto_8

    :goto_9
    new-instance v2, Lc8/b;

    if-eqz v5, :cond_d

    invoke-direct {v2, v5}, Lc8/b;-><init>(Ljava/lang/String;)V

    :goto_a
    move-object v9, v2

    goto :goto_b

    :cond_d
    const-string v4, ""

    invoke-direct {v2, v4}, Lc8/b;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :goto_b
    new-instance v10, Lc8/a;

    const/4 v2, 0x3

    invoke-direct {v10, v1, v2}, Lc8/a;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lc8/a;

    const/4 v1, 0x2

    invoke-direct {v11, v0, v1}, Lc8/a;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x0

    const/16 v15, 0x7e2

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v15}, LW7/L;->e(LW7/L;Ljava/lang/String;Lc8/a;Lc8/b;Lc8/a;Lc8/a;Lc8/a;ZLjava/lang/String;I)LW7/L;

    move-result-object v14

    const/16 v20, 0x0

    const/16 v21, 0x1fbf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v7, v3

    invoke-static/range {v7 .. v21}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    return-object v0
.end method

.method public static final p(Lus/pinguo/blurrr/repository/Z;Ljava/lang/String;Ljava/lang/String;LW7/s;Ljava/util/LinkedHashMap;)LW7/s;
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget-object v4, v2, LW7/s;->D:Ljava/lang/String;

    iget-object v5, v2, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZa/s;

    if-eqz v0, :cond_0

    iget-object v5, v0, LZa/s;->b:Ljava/lang/String;

    :cond_0
    move-object v7, v5

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/o;->U(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZa/s;

    if-eqz v0, :cond_1

    iget-object v4, v0, LZa/s;->b:Ljava/lang/String;

    :cond_1
    move-object v12, v4

    instance-of v0, v2, LW7/i;

    if-eqz v0, :cond_2

    move-object v6, v2

    check-cast v6, LW7/i;

    const/16 v19, 0x0

    const/16 v20, 0x37fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v6 .. v20}, LW7/i;->g(LW7/i;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;LW7/P;Lcom/pinguo/blurrr/model/domain/Content;LW7/d;LW7/e;ZLjava/lang/String;Ljava/util/List;I)LW7/i;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v7

    move-object/from16 v18, v12

    const/4 v13, 0x0

    const/16 v14, 0x17fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v14}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    return-object v0
.end method

.method public static final q(Lus/pinguo/blurrr/repository/Z;Ljava/lang/String;LW7/s;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lus/pinguo/blurrr/repository/J;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lus/pinguo/blurrr/repository/J;

    iget v5, v4, Lus/pinguo/blurrr/repository/J;->x:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lus/pinguo/blurrr/repository/J;->x:I

    goto :goto_0

    :cond_0
    new-instance v4, Lus/pinguo/blurrr/repository/J;

    invoke-direct {v4, v0, v3}, Lus/pinguo/blurrr/repository/J;-><init>(Lus/pinguo/blurrr/repository/Z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lus/pinguo/blurrr/repository/J;->v:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lus/pinguo/blurrr/repository/J;->x:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lus/pinguo/blurrr/repository/J;->u:Ljava/lang/String;

    iget-object v1, v4, Lus/pinguo/blurrr/repository/J;->t:LW7/w;

    iget-object v2, v4, Lus/pinguo/blurrr/repository/J;->n:LW7/s;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v24, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v24

    goto :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    move-object/from16 v3, p1

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZa/t;

    goto :goto_1

    :cond_3
    move-object v2, v8

    :goto_1
    iget-object v3, v1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v6, v3, LW7/w;

    if-eqz v6, :cond_4

    check-cast v3, LW7/w;

    goto :goto_2

    :cond_4
    move-object v3, v8

    :goto_2
    if-nez v3, :cond_5

    return-object v1

    :cond_5
    if-eqz v2, :cond_d

    iget-object v6, v2, LZa/t;->g:Ljava/lang/String;

    if-nez v6, :cond_6

    goto/16 :goto_9

    :cond_6
    iget-object v2, v2, LZa/t;->e:LZa/v;

    if-eqz v2, :cond_8

    iget-object v2, v2, LZa/v;->c:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    move-object v9, v1

    goto :goto_6

    :cond_8
    :goto_4
    iget-object v0, v0, Lus/pinguo/blurrr/repository/Z;->f:Lus/pinguo/blurrr/repository/BuiltinResourceRepository;

    sget-object v2, Lus/pinguo/blurrr/repository/model/BuiltinResourceType;->PARTICLE:Lus/pinguo/blurrr/repository/model/BuiltinResourceType;

    iput-object v1, v4, Lus/pinguo/blurrr/repository/J;->n:LW7/s;

    iput-object v3, v4, Lus/pinguo/blurrr/repository/J;->t:LW7/w;

    iput-object v6, v4, Lus/pinguo/blurrr/repository/J;->u:Ljava/lang/String;

    iput v7, v4, Lus/pinguo/blurrr/repository/J;->x:I

    const-string v7, "default_sprite"

    invoke-interface {v0, v2, v7, v4}, Lus/pinguo/blurrr/repository/BuiltinResourceRepository;->d(Lus/pinguo/blurrr/repository/model/BuiltinResourceType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_9
    move-object v2, v0

    move-object v0, v6

    :goto_5
    check-cast v2, Lus/pinguo/blurrr/repository/model/BuiltinResource;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/model/BuiltinResource;->getPath()Ljava/lang/String;

    move-result-object v2

    move-object v6, v0

    goto :goto_3

    :goto_6
    iget-object v0, v3, LW7/w;->e:Ljava/util/List;

    if-eqz v0, :cond_c

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LW7/y;

    iget-object v1, v10, LW7/D;->a:Ljava/lang/String;

    const-string v4, "PARTICLE_STYLE_TEXTURE"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v12, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    invoke-direct {v12, v6}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    const/16 v15, 0x1d

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, LW7/y;->f(LW7/y;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;I)LW7/y;

    move-result-object v10

    goto :goto_8

    :cond_a
    const-string v4, "PARTICLE_SHAPE_SPRITE_URL"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v12, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    invoke-direct {v12, v2}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    const/16 v15, 0x1d

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, LW7/y;->f(LW7/y;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;I)LW7/y;

    move-result-object v10

    :cond_b
    :goto_8
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    const/16 v1, 0x2f

    invoke-static {v3, v0, v8, v1}, LW7/w;->e(LW7/w;ILjava/util/ArrayList;I)LW7/w;

    move-result-object v16

    const/16 v22, 0x0

    const/16 v23, 0x1fbf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v9 .. v23}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    return-object v0

    :cond_d
    :goto_9
    return-object v8
.end method

.method public static final r(Lus/pinguo/blurrr/repository/Z;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lus/pinguo/blurrr/repository/P;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lus/pinguo/blurrr/repository/P;

    iget v4, v3, Lus/pinguo/blurrr/repository/P;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lus/pinguo/blurrr/repository/P;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lus/pinguo/blurrr/repository/P;

    invoke-direct {v3, v0, v2}, Lus/pinguo/blurrr/repository/P;-><init>(Lus/pinguo/blurrr/repository/Z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lus/pinguo/blurrr/repository/P;->v:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lus/pinguo/blurrr/repository/P;->x:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lus/pinguo/blurrr/repository/P;->u:Ljava/lang/String;

    iget-object v1, v3, Lus/pinguo/blurrr/repository/P;->t:LW7/T;

    iget-object v3, v3, Lus/pinguo/blurrr/repository/P;->n:LW7/s;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v8, v3

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v5, v2, LW7/T;

    if-eqz v5, :cond_3

    check-cast v2, LW7/T;

    goto :goto_1

    :cond_3
    move-object v2, v7

    :goto_1
    if-eqz v2, :cond_4

    iget-object v5, v2, LW7/T;->c:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v5, v7

    :goto_2
    const-string v8, "_monitor"

    invoke-static {v5, v8}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lus/pinguo/blurrr/repository/Z;->f:Lus/pinguo/blurrr/repository/BuiltinResourceRepository;

    sget-object v8, Lus/pinguo/blurrr/repository/model/BuiltinResourceType;->SHAPE:Lus/pinguo/blurrr/repository/model/BuiltinResourceType;

    iput-object v1, v3, Lus/pinguo/blurrr/repository/P;->n:LW7/s;

    iput-object v2, v3, Lus/pinguo/blurrr/repository/P;->t:LW7/T;

    iput-object v5, v3, Lus/pinguo/blurrr/repository/P;->u:Ljava/lang/String;

    iput v6, v3, Lus/pinguo/blurrr/repository/P;->x:I

    invoke-interface {v0, v8, v5, v3}, Lus/pinguo/blurrr/repository/BuiltinResourceRepository;->d(Lus/pinguo/blurrr/repository/model/BuiltinResourceType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    move-object v8, v1

    move-object v1, v2

    move-object v2, v0

    move-object v0, v5

    :goto_3
    check-cast v2, Lus/pinguo/blurrr/repository/model/BuiltinResource;

    if-nez v2, :cond_6

    return-object v7

    :cond_6
    if-eqz v1, :cond_7

    new-instance v3, Le8/b;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/model/BuiltinResource;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Le8/b;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v7, v3, v0, v6}, LW7/T;->e(LW7/T;Le8/a;Le8/b;Ljava/lang/String;I)LW7/T;

    move-result-object v7

    :cond_7
    move-object v15, v7

    const/16 v21, 0x0

    const/16 v22, 0x1fbf

    const/4 v9, 0x0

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

    invoke-static/range {v8 .. v22}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    return-object v0
.end method

.method public static final s(Lus/pinguo/blurrr/repository/Z;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lus/pinguo/blurrr/repository/X;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lus/pinguo/blurrr/repository/X;

    iget v1, v0, Lus/pinguo/blurrr/repository/X;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lus/pinguo/blurrr/repository/X;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lus/pinguo/blurrr/repository/X;

    invoke-direct {v0, p0, p2}, Lus/pinguo/blurrr/repository/X;-><init>(Lus/pinguo/blurrr/repository/Z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lus/pinguo/blurrr/repository/X;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/X;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lus/pinguo/blurrr/repository/X;->u:Ljava/util/Iterator;

    iget-object p1, v0, Lus/pinguo/blurrr/repository/X;->t:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lus/pinguo/blurrr/repository/X;->n:Lus/pinguo/blurrr/repository/Z;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lus/pinguo/blurrr/repository/X;->v:Ljava/lang/String;

    iget-object p1, v0, Lus/pinguo/blurrr/repository/X;->u:Ljava/util/Iterator;

    iget-object v2, v0, Lus/pinguo/blurrr/repository/X;->t:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lus/pinguo/blurrr/repository/X;->n:Lus/pinguo/blurrr/repository/Z;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v7, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v7

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v5, p0, Lus/pinguo/blurrr/repository/Z;->e:Lus/pinguo/blurrr/repository/emoji/EmojiRepository;

    iput-object p0, v0, Lus/pinguo/blurrr/repository/X;->n:Lus/pinguo/blurrr/repository/Z;

    move-object v6, p2

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/X;->t:Ljava/util/List;

    iput-object p1, v0, Lus/pinguo/blurrr/repository/X;->u:Ljava/util/Iterator;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/X;->v:Ljava/lang/String;

    iput v4, v0, Lus/pinguo/blurrr/repository/X;->y:I

    invoke-interface {v5, v2, v0}, Lus/pinguo/blurrr/repository/emoji/EmojiRepository;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v7, v5

    move-object v5, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, v7

    :goto_2
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v0

    move-object v0, p2

    move-object p2, p1

    move-object p1, p0

    move-object p0, v5

    goto :goto_6

    :cond_6
    :goto_3
    iget-object p2, v5, Lus/pinguo/blurrr/repository/Z;->e:Lus/pinguo/blurrr/repository/emoji/EmojiRepository;

    iput-object v5, v0, Lus/pinguo/blurrr/repository/X;->n:Lus/pinguo/blurrr/repository/Z;

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/X;->t:Ljava/util/List;

    iput-object p0, v0, Lus/pinguo/blurrr/repository/X;->u:Ljava/util/Iterator;

    const/4 v6, 0x0

    iput-object v6, v0, Lus/pinguo/blurrr/repository/X;->v:Ljava/lang/String;

    iput v3, v0, Lus/pinguo/blurrr/repository/X;->y:I

    invoke-interface {p2, v2, v2, v0}, Lus/pinguo/blurrr/repository/emoji/EmojiRepository;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    move-object v2, v5

    :goto_5
    check-cast p2, Ljava/lang/String;

    move-object v7, p1

    move-object p1, p0

    move-object p0, v2

    move-object v2, v0

    move-object v0, p2

    move-object p2, v7

    :goto_6
    if-nez v0, :cond_8

    const-string v0, "NONE"

    :cond_8
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, v2

    goto :goto_1

    :cond_9
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public static t(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;I)LZa/m;
    .locals 12

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->n:Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

    iget v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->p:I

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v4

    if-eq v2, v4, :cond_0

    sget-object v4, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_IMAGE:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v4

    if-eq v2, v4, :cond_0

    sget-object v4, Lcom/pinguo/blurrr/model/domain/LayerType;->AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v4

    if-ne v2, v4, :cond_6

    :cond_0
    sget-object v9, Lus/pinguo/blurrr/repository/model/ReplaceResourceType;->DYNAMIC_MATERIAL:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v0

    if-ne v2, v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1, p1}, LZa/j;->c(Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;I)Lb8/f;

    move-result-object v0

    move-object v10, v0

    goto :goto_0

    :cond_1
    move-object v10, v3

    :goto_0
    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;->b:Ljava/lang/String;

    const-string v2, "line"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "curve"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;->a:Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedBean;

    invoke-interface {v0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedBean;->a()F

    move-result v1

    invoke-interface {v0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedBean;->b()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    int-to-float v1, p1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ly4/b;->R(F)I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_4

    move v0, v1

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    move-object v11, v3

    iget-object v6, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a:Ljava/lang/String;

    iget p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->e:F

    int-to-float v0, p1

    mul-float/2addr p0, v0

    invoke-static {p0}, Ly4/b;->R(F)I

    move-result v7

    new-instance v4, LZa/m;

    move v8, p1

    invoke-direct/range {v4 .. v11}, LZa/m;-><init>(Ljava/lang/String;Ljava/lang/String;IILus/pinguo/blurrr/repository/model/ReplaceResourceType;Lb8/f;Ljava/lang/Integer;)V

    return-object v4

    :cond_6
    return-object v3
.end method

.method public static u(Landroid/util/Size;Landroid/util/Size;)Ld8/d;
    .locals 3

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float p1, p1

    int-to-float p0, p0

    div-float/2addr p1, p0

    cmpl-float v2, v1, p1

    if-lez v2, :cond_0

    move v1, p1

    :cond_0
    mul-float/2addr v0, v1

    float-to-int p1, v0

    mul-float/2addr p0, v1

    float-to-int p0, p0

    new-instance v0, Ld8/d;

    invoke-direct {v0, p1, p0}, Ld8/d;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lus/pinguo/blurrr/repository/U;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lus/pinguo/blurrr/repository/U;

    iget v1, v0, Lus/pinguo/blurrr/repository/U;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lus/pinguo/blurrr/repository/U;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lus/pinguo/blurrr/repository/U;

    invoke-direct {v0, p0, p3}, Lus/pinguo/blurrr/repository/U;-><init>(Lus/pinguo/blurrr/repository/Z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lus/pinguo/blurrr/repository/U;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/U;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p3, Lca/I;->a:Lia/e;

    sget-object p3, Lia/d;->n:Lia/d;

    new-instance v2, Lus/pinguo/blurrr/repository/V;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, p2, v4}, Lus/pinguo/blurrr/repository/V;-><init>(Lus/pinguo/blurrr/repository/Z;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lus/pinguo/blurrr/repository/U;->u:I

    invoke-static {v2, p3, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(LTa/A;LW7/i;Lq/v;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/W;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, p0, v1}, Lus/pinguo/blurrr/repository/W;-><init>(LW7/i;LTa/A;Lus/pinguo/blurrr/repository/Z;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/Z;->h:Lca/s;

    invoke-static {v0, p0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lx2/a;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/F;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lus/pinguo/blurrr/repository/F;-><init>(Lus/pinguo/blurrr/repository/Z;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/Z;->h:Lca/s;

    invoke-static {v0, p0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lq/L;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/y;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lus/pinguo/blurrr/repository/y;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lus/pinguo/blurrr/repository/Z;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/Z;->h:Lca/s;

    invoke-static {v0, p0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;LZa/I;LZa/V;Lq/M;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/O;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/O;-><init>(Lus/pinguo/blurrr/repository/Z;Ljava/lang/String;LZa/V;LZa/I;Lkotlin/coroutines/Continuation;)V

    iget-object p0, v1, Lus/pinguo/blurrr/repository/Z;->h:Lca/s;

    invoke-static {v0, p0, p4}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;Lai/blurrr/video/album/U;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/z;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lus/pinguo/blurrr/repository/z;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lus/pinguo/blurrr/repository/Z;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/Z;->h:Lca/s;

    invoke-static {v0, p0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(LTa/A;Ljava/util/Map;Lq/N;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/Y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lus/pinguo/blurrr/repository/Y;-><init>(Lus/pinguo/blurrr/repository/Z;LTa/A;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/Z;->h:Lca/s;

    invoke-static {v0, p0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lus/pinguo/blurrr/repository/A;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lus/pinguo/blurrr/repository/A;

    iget v1, v0, Lus/pinguo/blurrr/repository/A;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lus/pinguo/blurrr/repository/A;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lus/pinguo/blurrr/repository/A;

    invoke-direct {v0, p0, p3}, Lus/pinguo/blurrr/repository/A;-><init>(Lus/pinguo/blurrr/repository/Z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lus/pinguo/blurrr/repository/A;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/A;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p3, Lca/I;->a:Lia/e;

    sget-object p3, Lia/d;->n:Lia/d;

    new-instance v2, Lus/pinguo/blurrr/repository/B;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, p2, v4}, Lus/pinguo/blurrr/repository/B;-><init>(Lus/pinguo/blurrr/repository/Z;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lus/pinguo/blurrr/repository/A;->u:I

    invoke-static {v2, p3, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/String;Lai/blurrr/video/album/d0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/T;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lus/pinguo/blurrr/repository/T;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lus/pinguo/blurrr/repository/Z;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/Z;->h:Lca/s;

    invoke-static {v0, p0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v2, p5, Lus/pinguo/blurrr/repository/D;

    if-eqz v2, :cond_0

    move-object v2, p5

    check-cast v2, Lus/pinguo/blurrr/repository/D;

    iget v3, v2, Lus/pinguo/blurrr/repository/D;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lus/pinguo/blurrr/repository/D;->u:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lus/pinguo/blurrr/repository/D;

    invoke-direct {v2, p0, p5}, Lus/pinguo/blurrr/repository/D;-><init>(Lus/pinguo/blurrr/repository/Z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lus/pinguo/blurrr/repository/D;->n:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v7, Lus/pinguo/blurrr/repository/D;->u:I

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance v0, Lus/pinguo/blurrr/repository/E;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lus/pinguo/blurrr/repository/E;-><init>(Lus/pinguo/blurrr/repository/Z;Ljava/lang/String;Ljava/lang/String;ZLcom/pinguo/blurrr/model/domain/ProjectOriginType;Lkotlin/coroutines/Continuation;)V

    iput v9, v7, Lus/pinguo/blurrr/repository/D;->u:I

    iget-object v1, p0, Lus/pinguo/blurrr/repository/Z;->h:Lca/s;

    invoke-static {v0, v1, v7}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_3
    :goto_2
    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;)LZa/V;
    .locals 63

    move-object/from16 v5, p5

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v16, v8

    if-eqz v5, :cond_0

    iget-object v8, v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;->b:Ljava/lang/Boolean;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move/from16 v18, v8

    goto :goto_0

    :cond_0
    const/16 v18, 0x1

    :goto_0
    if-eqz v5, :cond_4

    iget-object v8, v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;->a:Ljava/util/List;

    if-eqz v8, :cond_4

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v21

    move-object/from16 v22, v0

    invoke-static/range {v21 .. v21}, Lkotlin/collections/C;->v(I)I

    move-result v0

    move-object/from16 v21, v1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_1

    const/16 v0, 0x10

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v23, v0

    move-object v0, v8

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;

    iget-object v0, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "default"

    :cond_2
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v23

    goto :goto_1

    :cond_3
    move-object v8, v1

    goto :goto_2

    :cond_4
    move-object/from16 v22, v0

    move-object/from16 v21, v1

    const/4 v8, 0x0

    :goto_2
    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 p3, v0

    move-object/from16 v0, v23

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;

    iget-object v0, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;->d:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v0, p3

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v24, 0x0

    :goto_4
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b7

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->f:Ljava/util/List;

    if-eqz v0, :cond_c

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 p3, v0

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v25, v2

    invoke-static/range {p3 .. p3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 p3, v2

    move-object/from16 v2, v26

    check-cast v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;

    move-object/from16 v26, v3

    iget-object v3, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;->f:Ljava/lang/String;

    move-object/from16 v27, v4

    const-string v4, "import_filter_"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lkotlin/text/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;->f:Ljava/lang/String;

    invoke-static {v3, v4, v3}, Lkotlin/text/p;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v8, :cond_9

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    if-eqz v4, :cond_9

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v28, v4

    move-object v4, v5

    check-cast v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;

    iget-object v4, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;->b:Ljava/lang/String;

    if-eqz v4, :cond_7

    move-object/from16 v30, v5

    const/4 v5, 0x0

    invoke-static {v4, v3, v5}, Lkotlin/text/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_7

    move-object/from16 v5, v30

    goto :goto_7

    :cond_7
    move-object/from16 v4, v28

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_7
    check-cast v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;

    if-eqz v5, :cond_9

    iget-object v3, v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;->a:Ljava/lang/String;

    move-object/from16 v35, v3

    goto :goto_8

    :cond_9
    const/16 v35, 0x0

    :goto_8
    iget-object v3, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;->f:Ljava/lang/String;

    iget-object v4, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;->h:Ljava/lang/String;

    iget-object v2, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;->c:Ljava/lang/String;

    new-instance v30, LZa/n;

    const/16 v34, 0x0

    move-object/from16 v33, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    invoke-direct/range {v30 .. v35}, LZa/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v30

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p3

    move-object/from16 v5, p5

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    goto/16 :goto_5

    :cond_a
    move-object/from16 v26, v3

    move-object/from16 v27, v4

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/C;->v(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_b

    move v2, v3

    :cond_b
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LZa/n;

    iget-object v5, v5, LZa/n;->a:Ljava/lang/String;

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_c
    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    const/16 v3, 0x10

    const/4 v4, 0x0

    :cond_d
    if-eqz v4, :cond_e

    invoke-interface {v6, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_e
    if-eqz v1, :cond_f

    iget v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    :goto_a
    sget-object v2, Lcom/pinguo/blurrr/model/domain/LayerType;->COMPOSITION:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v2

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-nez v0, :cond_10

    move-object/from16 v37, v21

    move/from16 v21, v3

    move v2, v5

    move-object/from16 v30, v6

    move-object/from16 v19, v8

    move-object/from16 v5, v16

    move-object/from16 v36, v22

    move-object/from16 v8, v25

    move-object/from16 v38, v26

    move-object/from16 v39, v27

    move v3, v4

    :goto_b
    move-object/from16 v22, v9

    move-object v9, v1

    const/4 v1, 0x1

    goto/16 :goto_24

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_3b

    iget-object v3, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->q:Ljava/util/List;

    iget-object v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a:Ljava/lang/String;

    if-eqz v3, :cond_11

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v41, v0

    move-object/from16 v40, v1

    move-object/from16 v19, v8

    move-object/from16 v37, v21

    move-object/from16 v36, v22

    move-object/from16 v8, v25

    move-object/from16 v38, v26

    move-object/from16 v39, v27

    const/16 v21, 0x10

    const/16 v29, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lus/pinguo/blurrr/repository/Z;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;)LZa/V;

    move-result-object v3

    move-object v1, v0

    goto :goto_c

    :cond_11
    move/from16 v4, p4

    move-object/from16 v41, v0

    move-object/from16 v40, v1

    move-object/from16 v19, v8

    move-object/from16 v37, v21

    move-object/from16 v36, v22

    move-object/from16 v8, v25

    move-object/from16 v38, v26

    move-object/from16 v39, v27

    const/16 v21, 0x10

    const/16 v29, 0x0

    move-object/from16 v1, p0

    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_13

    iget-object v0, v3, LZa/V;->g:Ljava/util/Map;

    sget-object v2, Lus/pinguo/blurrr/repository/model/ReplaceType;->PARENT:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LZa/P;

    if-eqz v2, :cond_12

    check-cast v0, LZa/P;

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_13

    iget-object v0, v0, LZa/P;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v11, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_13
    if-eqz v3, :cond_14

    invoke-virtual {v3}, LZa/V;->b()LZa/N;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LZa/N;->b:Ljava/util/Map;

    invoke-interface {v9, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_14
    if-eqz v3, :cond_15

    invoke-virtual {v3}, LZa/V;->c()LZa/Q;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LZa/Q;->b:Ljava/util/Map;

    invoke-interface {v12, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_15
    if-eqz v3, :cond_17

    iget-object v0, v3, LZa/V;->g:Ljava/util/Map;

    sget-object v2, Lus/pinguo/blurrr/repository/model/ReplaceType;->DYNAMIC_MATERIAL:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LZa/K;

    if-eqz v2, :cond_16

    check-cast v0, LZa/K;

    goto :goto_e

    :cond_16
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_17

    iget-object v0, v0, LZa/K;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v14, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_17
    if-eqz v3, :cond_19

    iget-object v0, v3, LZa/V;->g:Ljava/util/Map;

    sget-object v2, Lus/pinguo/blurrr/repository/model/ReplaceType;->RESOURCE:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LZa/T;

    if-eqz v2, :cond_18

    check-cast v0, LZa/T;

    goto :goto_f

    :cond_18
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_19

    iget-object v0, v0, LZa/T;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v10, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_19
    if-eqz v3, :cond_1b

    iget-object v0, v3, LZa/V;->g:Ljava/util/Map;

    sget-object v2, Lus/pinguo/blurrr/repository/model/ReplaceType;->FONT:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LZa/M;

    if-eqz v2, :cond_1a

    check-cast v0, LZa/M;

    goto :goto_10

    :cond_1a
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_1b

    iget-object v0, v0, LZa/M;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v13, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1b
    if-eqz v3, :cond_1d

    iget-object v0, v3, LZa/V;->g:Ljava/util/Map;

    sget-object v2, Lus/pinguo/blurrr/repository/model/ReplaceType;->EFFECT:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LZa/L;

    if-eqz v2, :cond_1c

    check-cast v0, LZa/L;

    goto :goto_11

    :cond_1c
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_1d

    iget-object v0, v0, LZa/L;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1d
    if-eqz v3, :cond_1f

    iget-object v0, v3, LZa/V;->g:Ljava/util/Map;

    sget-object v2, Lus/pinguo/blurrr/repository/model/ReplaceType;->AUDIO:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LZa/J;

    if-eqz v2, :cond_1e

    check-cast v0, LZa/J;

    goto :goto_12

    :cond_1e
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_1f

    iget-object v0, v0, LZa/J;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v15, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1f
    if-eqz v3, :cond_20

    invoke-virtual {v3}, LZa/V;->d()LZa/S;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, LZa/S;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_20
    if-eqz v3, :cond_22

    iget-object v0, v3, LZa/V;->g:Ljava/util/Map;

    sget-object v2, Lus/pinguo/blurrr/repository/model/ReplaceType;->MODEL3D:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LZa/O;

    if-eqz v2, :cond_21

    check-cast v0, LZa/O;

    goto :goto_13

    :cond_21
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_22

    iget-object v0, v0, LZa/O;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_22
    if-eqz v3, :cond_24

    iget-object v0, v3, LZa/V;->g:Ljava/util/Map;

    sget-object v2, Lus/pinguo/blurrr/repository/model/ReplaceType;->VECTOR_LINE:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LZa/U;

    if-eqz v2, :cond_23

    check-cast v0, LZa/U;

    goto :goto_14

    :cond_23
    const/4 v0, 0x0

    :goto_14
    if-eqz v0, :cond_24

    iget-object v0, v0, LZa/U;->b:Ljava/util/LinkedHashMap;

    move-object/from16 v2, v38

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_15

    :cond_24
    move-object/from16 v2, v38

    :goto_15
    if-eqz v3, :cond_26

    iget-object v0, v3, LZa/V;->h:Ljava/util/List;

    if-eqz v0, :cond_26

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZa/p;

    move-object/from16 p3, v0

    new-instance v0, LZa/p;

    move-object/from16 v38, v2

    iget v2, v5, LZa/p;->a:I

    move/from16 v24, v2

    move-object/from16 v22, v9

    move-object/from16 v9, v40

    iget v2, v9, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->o:F

    move/from16 v25, v2

    int-to-float v2, v4

    mul-float v2, v2, v25

    invoke-static {v2}, Ly4/b;->R(F)I

    move-result v2

    add-int v2, v2, v24

    move-object/from16 v30, v6

    iget-object v6, v5, LZa/p;->b:Ljava/lang/String;

    iget-object v5, v5, LZa/p;->c:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-direct {v0, v2, v6, v5}, LZa/p;-><init>(ILjava/lang/String;Lus/pinguo/blurrr/repository/model/ReplaceType;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p3

    move-object/from16 v9, v22

    move-object/from16 v6, v30

    move-object/from16 v2, v38

    goto :goto_16

    :cond_25
    move-object/from16 v38, v2

    move-object/from16 v30, v6

    move-object/from16 v22, v9

    move-object/from16 v2, v39

    move-object/from16 v9, v40

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_17

    :cond_26
    move-object/from16 v38, v2

    move-object/from16 v30, v6

    move-object/from16 v22, v9

    move-object/from16 v2, v39

    move-object/from16 v9, v40

    :goto_17
    iget-object v0, v9, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->q:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_2e

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    const/high16 p3, 0x3f800000    # 1.0f

    move-object/from16 v3, v24

    check-cast v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;

    iget-object v3, v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;->d:Ljava/util/List;

    if-nez v3, :cond_27

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_27
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v6}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_18

    :cond_28
    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    if-eqz v3, :cond_2c

    iget v6, v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->p:I

    sget-object v24, Lcom/pinguo/blurrr/model/domain/LayerType;->PARTICLE:Lcom/pinguo/blurrr/model/domain/LayerType;

    move-object/from16 v25, v0

    invoke-virtual/range {v24 .. v24}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v0

    if-eq v6, v0, :cond_29

    iget-object v0, v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->f:Ljava/util/List;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p3

    add-float/2addr v5, v0

    :cond_29
    sget-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->PHOTO:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v0

    if-eq v6, v0, :cond_2b

    sget-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v0

    if-eq v6, v0, :cond_2b

    sget-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_IMAGE:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v0

    if-eq v6, v0, :cond_2b

    sget-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v0

    if-ne v6, v0, :cond_2a

    goto :goto_1a

    :cond_2a
    invoke-virtual/range {v24 .. v24}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v0

    if-ne v6, v0, :cond_2d

    add-float v5, v5, p3

    goto :goto_1b

    :cond_2b
    :goto_1a
    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v5, v0

    goto :goto_1b

    :cond_2c
    move-object/from16 v25, v0

    :cond_2d
    :goto_1b
    move-object/from16 v0, v25

    goto :goto_19

    :cond_2e
    const/high16 p3, 0x3f800000    # 1.0f

    :cond_2f
    iget-object v0, v1, Lus/pinguo/blurrr/repository/Z;->j:Lcom/google/common/reflect/g;

    iget-object v0, v0, Lcom/google/common/reflect/g;->n:Ljava/lang/Object;

    check-cast v0, LI7/d;

    iget-object v0, v0, LI7/d;->n:Landroid/content/Context;

    const-class v3, Landroid/app/ActivityManager;

    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-nez v0, :cond_30

    new-instance v24, LA4/l;

    new-instance v26, LG/b;

    invoke-direct/range {v26 .. v26}, LG/b;-><init>()V

    new-instance v27, LG/b;

    invoke-direct/range {v27 .. v27}, LG/b;-><init>()V

    new-instance v28, LG/b;

    invoke-direct/range {v28 .. v28}, LG/b;-><init>()V

    const/16 v25, 0x3

    invoke-direct/range {v24 .. v29}, LA4/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v39, v2

    :goto_1c
    move-object/from16 v0, v24

    goto :goto_1d

    :cond_30
    move/from16 v3, v29

    new-instance v6, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v6}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v6}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    new-instance v0, LG/b;

    iget-wide v3, v6, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v4, Lai/blurrr/video/devtools/util/ByteUnit;->Bytes:Lai/blurrr/video/devtools/util/ByteUnit;

    invoke-direct {v0, v3, v4}, LG/b;-><init>(Ljava/lang/Number;Lai/blurrr/video/devtools/util/ByteUnit;)V

    new-instance v3, LG/b;

    move-object/from16 v26, v0

    iget-wide v0, v6, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v0, v4}, LG/b;-><init>(Ljava/lang/Number;Lai/blurrr/video/devtools/util/ByteUnit;)V

    new-instance v0, LG/b;

    move-object/from16 v39, v2

    iget-wide v1, v6, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v1, v4}, LG/b;-><init>(Ljava/lang/Number;Lai/blurrr/video/devtools/util/ByteUnit;)V

    iget-boolean v1, v6, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    new-instance v24, LA4/l;

    const/16 v25, 0x3

    move-object/from16 v28, v0

    move/from16 v29, v1

    move-object/from16 v27, v3

    invoke-direct/range {v24 .. v29}, LA4/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v0, v26

    move-object/from16 v1, v27

    move-object/from16 v2, v28

    sget-object v3, Lai/blurrr/video/devtools/util/ByteUnit;->MB:Lai/blurrr/video/devtools/util/ByteUnit;

    const-string v4, "targetUnit"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LG/b;->a(Lai/blurrr/video/devtools/util/ByteUnit;)V

    invoke-virtual {v1, v3}, LG/b;->a(Lai/blurrr/video/devtools/util/ByteUnit;)V

    invoke-virtual {v2, v3}, LG/b;->a(Lai/blurrr/video/devtools/util/ByteUnit;)V

    goto :goto_1c

    :goto_1d
    iget-object v0, v0, LA4/l;->u:Ljava/lang/Object;

    check-cast v0, LG/b;

    sget-object v1, Lai/blurrr/video/devtools/util/ByteUnit;->GB:Lai/blurrr/video/devtools/util/ByteUnit;

    invoke-virtual {v0, v1}, LG/b;->a(Lai/blurrr/video/devtools/util/ByteUnit;)V

    iget v0, v0, LG/b;->t:F

    const/high16 v1, 0x41000000    # 8.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_31

    sget-object v0, Lus/pinguo/blurrr/repository/usecase/PerformanceLevel;->Low:Lus/pinguo/blurrr/repository/usecase/PerformanceLevel;

    goto :goto_1e

    :cond_31
    cmpl-float v1, v0, v1

    if-ltz v1, :cond_32

    const/high16 v1, 0x41400000    # 12.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_32

    sget-object v0, Lus/pinguo/blurrr/repository/usecase/PerformanceLevel;->Middle:Lus/pinguo/blurrr/repository/usecase/PerformanceLevel;

    goto :goto_1e

    :cond_32
    sget-object v0, Lus/pinguo/blurrr/repository/usecase/PerformanceLevel;->High:Lus/pinguo/blurrr/repository/usecase/PerformanceLevel;

    :goto_1e
    sget-object v1, Lhb/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_35

    const/4 v2, 0x2

    if-eq v0, v2, :cond_34

    const/4 v3, 0x3

    if-ne v0, v3, :cond_33

    const v3, 0x3fa66666    # 1.3f

    goto :goto_1f

    :cond_33
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_34
    move/from16 v3, p3

    goto :goto_1f

    :cond_35
    const v3, 0x3f333333    # 0.7f

    :goto_1f
    div-float/2addr v5, v3

    iget-object v0, v9, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->j:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    const/high16 v0, 0x41f00000    # 30.0f

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_36

    goto :goto_20

    :cond_36
    move-object/from16 v2, v41

    const/4 v0, 0x0

    goto :goto_21

    :cond_37
    :goto_20
    new-instance v0, LZa/w;

    move-object/from16 v2, v41

    invoke-direct {v0, v2, v5}, LZa/w;-><init>(Ljava/lang/String;F)V

    :goto_21
    const/high16 v3, 0x41200000    # 10.0f

    cmpl-float v3, v5, v3

    if-ltz v3, :cond_38

    new-instance v3, LZa/w;

    invoke-direct {v3, v2, v5}, LZa/w;-><init>(Ljava/lang/String;F)V

    goto :goto_22

    :cond_38
    const/4 v3, 0x0

    :goto_22
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZa/w;

    move-object/from16 v5, v16

    if-eqz v0, :cond_39

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZa/w;

    if-eqz v0, :cond_3a

    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    move/from16 v3, p4

    move/from16 v24, v1

    move/from16 v42, v24

    move-object/from16 v17, v5

    move-object/from16 v16, v7

    move-object/from16 v44, v8

    move-object/from16 v25, v10

    move-object/from16 v59, v11

    move-object/from16 v20, v13

    move-object/from16 v28, v14

    move-object/from16 v47, v19

    move-object/from16 v0, v22

    move-object/from16 p3, v30

    :goto_23
    move-object/from16 v2, v36

    move-object/from16 v6, v37

    move-object/from16 v26, v38

    move-object/from16 v1, v39

    const/16 v29, 0x0

    const/16 v43, 0x0

    move-object/from16 v19, v12

    move/from16 v22, v21

    move-object/from16 v21, v15

    goto/16 :goto_8c

    :cond_3b
    move-object/from16 v37, v21

    const/16 v21, 0x10

    move v3, v4

    move v2, v5

    move-object/from16 v30, v6

    move-object/from16 v19, v8

    move-object/from16 v5, v16

    move-object/from16 v36, v22

    move-object/from16 v8, v25

    move-object/from16 v38, v26

    move-object/from16 v39, v27

    goto/16 :goto_b

    :goto_24
    sget-object v4, Lcom/pinguo/blurrr/model/domain/LayerType;->AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v4

    if-nez v0, :cond_3d

    :cond_3c
    move/from16 v4, p4

    move-object/from16 v17, v5

    move-object/from16 v16, v7

    move-object/from16 v44, v8

    move-object/from16 v34, v11

    move-object/from16 v47, v19

    move/from16 v11, v21

    move-object/from16 p3, v30

    move-object/from16 v45, v38

    move-object/from16 v46, v39

    goto/16 :goto_30

    :cond_3d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_3c

    iget-object v0, v9, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    instance-of v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudAudioContentBean;

    if-eqz v2, :cond_3e

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudAudioContentBean;

    goto :goto_25

    :cond_3e
    const/4 v0, 0x0

    :goto_25
    if-eqz v0, :cond_49

    iget-object v0, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudAudioContentBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMusicBean;

    iget-object v0, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMusicBean;->m:Ljava/lang/String;

    const-string v2, "audioLibrary"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lkotlin/text/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_40

    move/from16 v3, p4

    invoke-static {v9, v3}, Lus/pinguo/blurrr/repository/Z;->t(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;I)LZa/m;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v2, v0, LZa/m;->b:Ljava/lang/String;

    invoke-interface {v14, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    move v4, v3

    move-object/from16 v17, v5

    move-object/from16 v16, v7

    move-object/from16 v44, v8

    move-object/from16 v34, v11

    move-object/from16 v47, v19

    move/from16 v11, v21

    move-object/from16 p3, v30

    move-object/from16 v45, v38

    move-object/from16 v46, v39

    goto/16 :goto_2f

    :cond_40
    move/from16 v3, p4

    iget-object v0, v9, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    instance-of v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudAudioContentBean;

    if-eqz v2, :cond_41

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudAudioContentBean;

    goto :goto_26

    :cond_41
    const/4 v0, 0x0

    :goto_26
    if-eqz v0, :cond_47

    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudAudioContentBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMusicBean;

    invoke-virtual {v0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudAudioContentBean;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v19, :cond_44

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_44

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_43

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    move-object/from16 v25, v5

    const/4 v5, 0x0

    invoke-static {v1, v4, v5}, Lkotlin/text/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_42

    goto :goto_28

    :cond_42
    move-object/from16 v5, v25

    const/4 v1, 0x1

    goto :goto_27

    :cond_43
    move-object/from16 v25, v5

    const/4 v5, 0x0

    const/16 v16, 0x0

    :goto_28
    check-cast v16, Ljava/lang/String;

    move-object/from16 v1, v16

    goto :goto_29

    :cond_44
    move-object/from16 v25, v5

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_29
    move-object/from16 v6, v19

    if-eqz v1, :cond_45

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;

    goto :goto_2a

    :cond_45
    const/4 v1, 0x0

    :goto_2a
    iget v5, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMusicBean;->n:F

    new-instance v16, LZa/l;

    move-object/from16 p3, v4

    iget-object v4, v9, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a:Ljava/lang/String;

    move-object/from16 v19, v4

    int-to-float v4, v3

    mul-float/2addr v5, v4

    invoke-static {v5}, Ly4/b;->R(F)I

    move-result v4

    iget v5, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMusicBean;->o:F

    iget v0, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudAudioContentBean;->c:F

    float-to-double v2, v0

    if-eqz v1, :cond_46

    iget-object v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;->a:Ljava/lang/String;

    move-object/from16 v44, v8

    move-object v8, v0

    move-object/from16 v47, v6

    move-object/from16 v34, v11

    move-object/from16 v1, v19

    move/from16 v11, v21

    move-object/from16 v17, v25

    move-object/from16 v45, v38

    move-object/from16 v46, v39

    move-object/from16 v0, v16

    :goto_2b
    move-object/from16 v16, v7

    move-wide v6, v2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 p3, v30

    goto :goto_2c

    :cond_46
    move-object/from16 v44, v8

    const/4 v8, 0x0

    move-object/from16 v47, v6

    move-object/from16 v34, v11

    move-object/from16 v0, v16

    move-object/from16 v1, v19

    move/from16 v11, v21

    move-object/from16 v17, v25

    move-object/from16 v45, v38

    move-object/from16 v46, v39

    goto :goto_2b

    :goto_2c
    invoke-direct/range {v0 .. v8}, LZa/l;-><init>(Ljava/lang/String;Ljava/lang/String;IIFDLjava/lang/String;)V

    move-object v8, v0

    :goto_2d
    move v4, v3

    goto :goto_2e

    :cond_47
    move-object/from16 v17, v5

    move-object/from16 v16, v7

    move-object/from16 v44, v8

    move-object/from16 v34, v11

    move-object/from16 v47, v19

    move/from16 v11, v21

    move-object/from16 p3, v30

    move-object/from16 v45, v38

    move-object/from16 v46, v39

    const/4 v8, 0x0

    goto :goto_2d

    :goto_2e
    if-eqz v8, :cond_48

    iget-object v0, v8, LZa/l;->a:Ljava/lang/String;

    invoke-interface {v15, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    :goto_2f
    move v3, v4

    move-object/from16 v25, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v28, v14

    move-object/from16 v21, v15

    move-object/from16 v0, v22

    move-object/from16 v59, v34

    move-object/from16 v2, v36

    move-object/from16 v6, v37

    move-object/from16 v26, v45

    move-object/from16 v1, v46

    const/16 v29, 0x0

    const/16 v42, 0x1

    const/16 v43, 0x0

    move/from16 v22, v11

    goto/16 :goto_8c

    :cond_49
    move-object/from16 v17, v5

    move-object/from16 v16, v7

    move-object/from16 v34, v11

    move-object/from16 p3, v30

    move/from16 v3, p4

    move/from16 v42, v1

    move-object/from16 v44, v8

    move-object/from16 v25, v10

    move-object/from16 v20, v13

    move-object/from16 v28, v14

    move-object/from16 v47, v19

    move-object/from16 v0, v22

    move-object/from16 v59, v34

    goto/16 :goto_23

    :goto_30
    sget-object v1, Lcom/pinguo/blurrr/model/domain/LayerType;->VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v1

    const-string v5, "_"

    if-nez v0, :cond_4a

    goto :goto_31

    :cond_4a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v1, :cond_4c

    :goto_31
    sget-object v1, Lcom/pinguo/blurrr/model/domain/LayerType;->PHOTO:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v1

    if-nez v0, :cond_4b

    goto :goto_32

    :cond_4b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v1, :cond_4d

    :cond_4c
    move-object/from16 v11, p0

    move-object v1, v9

    move-object/from16 v20, v15

    move-object/from16 v9, v44

    move-object/from16 v38, v45

    move-object/from16 v6, v46

    move-object/from16 v7, v47

    const/4 v8, 0x1

    const/4 v15, 0x0

    goto/16 :goto_70

    :cond_4d
    :goto_32
    sget-object v1, Lcom/pinguo/blurrr/model/domain/LayerType;->PARTICLE:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v1

    if-nez v0, :cond_4f

    :cond_4e
    move-object v1, v9

    move-object/from16 v20, v15

    move-object/from16 v6, v46

    move-object/from16 v7, v47

    goto/16 :goto_57

    :cond_4f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_4e

    iget-object v0, v9, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    iget-object v1, v9, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a:Ljava/lang/String;

    if-eqz v0, :cond_52

    invoke-interface {v0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_52

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_50
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    iget-object v3, v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->a:Ljava/lang/String;

    const-string v5, "PARTICLE_STYLE_DESC"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    goto :goto_33

    :cond_51
    const/4 v8, 0x0

    :goto_33
    check-cast v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    goto :goto_34

    :cond_52
    const/4 v8, 0x0

    :goto_34
    if-eqz v0, :cond_55

    invoke-interface {v0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_55

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_53
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    iget-object v5, v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->a:Ljava/lang/String;

    const-string v6, "PARTICLE_STYLE_TYPE"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    goto :goto_35

    :cond_54
    const/4 v3, 0x0

    :goto_35
    check-cast v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    if-eqz v3, :cond_55

    iget-object v2, v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_36

    :cond_55
    const/4 v2, 0x0

    :goto_36
    instance-of v3, v2, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    if-eqz v3, :cond_56

    check-cast v2, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    goto :goto_37

    :cond_56
    const/4 v2, 0x0

    :goto_37
    if-eqz v2, :cond_57

    iget v2, v2, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    goto :goto_38

    :cond_57
    const/4 v2, 0x0

    :goto_38
    if-eqz v0, :cond_5a

    invoke-interface {v0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5a

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_58
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    iget-object v5, v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->a:Ljava/lang/String;

    const-string v6, "PARTICLE_SHAPE_SPRITE_URL"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_58

    goto :goto_39

    :cond_59
    const/4 v3, 0x0

    :goto_39
    check-cast v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    if-eqz v3, :cond_5a

    iget-object v0, v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_3a

    :cond_5a
    const/4 v0, 0x0

    :goto_3a
    instance-of v3, v0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    if-eqz v3, :cond_5b

    check-cast v0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    goto :goto_3b

    :cond_5b
    const/4 v0, 0x0

    :goto_3b
    if-eqz v0, :cond_5c

    iget-object v0, v0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    goto :goto_3c

    :cond_5c
    const/4 v0, 0x0

    :goto_3c
    iget-object v3, v9, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->u:Ljava/util/List;

    if-eqz v3, :cond_5f

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/C;->v(I)I

    move-result v5

    if-ge v5, v11, :cond_5d

    move v5, v11

    :cond_5d
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    iget-object v7, v7, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a:Ljava/lang/String;

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d

    :cond_5e
    :goto_3e
    move-object/from16 v7, v47

    goto :goto_3f

    :cond_5f
    const/4 v6, 0x0

    goto :goto_3e

    :goto_3f
    if-eqz v7, :cond_60

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;

    goto :goto_40

    :cond_60
    const/4 v3, 0x0

    :goto_40
    iget-object v5, v9, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->b:Ljava/lang/String;

    new-instance v11, LZa/v;

    if-eqz v3, :cond_61

    iget-object v3, v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;->a:Ljava/lang/String;

    :goto_41
    move-object/from16 v20, v15

    const/4 v15, 0x0

    goto :goto_42

    :cond_61
    const/4 v3, 0x0

    goto :goto_41

    :goto_42
    invoke-direct {v11, v15, v0, v15, v3}, LZa/v;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_62

    iget-object v8, v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_43

    :cond_62
    move-object v8, v15

    :goto_43
    instance-of v0, v8, Lcom/pinguo/blurrr/model/domain/Vector2;

    if-eqz v0, :cond_63

    check-cast v8, Lcom/pinguo/blurrr/model/domain/Vector2;

    move-object/from16 v31, v8

    goto :goto_44

    :cond_63
    move-object/from16 v31, v15

    :goto_44
    if-nez v2, :cond_64

    sget-object v0, Lus/pinguo/blurrr/repository/model/ParticleResourceMode;->STATIC:Lus/pinguo/blurrr/repository/model/ParticleResourceMode;

    :goto_45
    move-object/from16 v29, v0

    goto :goto_46

    :cond_64
    sget-object v0, Lus/pinguo/blurrr/repository/model/ParticleResourceMode;->DYNAMIC:Lus/pinguo/blurrr/repository/model/ParticleResourceMode;

    goto :goto_45

    :goto_46
    iget-object v0, v9, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->t:Ljava/util/List;

    if-eqz v0, :cond_71

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_70

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBean;

    iget v15, v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBean;->c:I

    if-eq v15, v2, :cond_65

    move-object/from16 v21, v0

    move-object/from16 v26, v1

    move/from16 v25, v2

    const/4 v0, 0x0

    goto/16 :goto_52

    :cond_65
    if-eqz v6, :cond_66

    iget-object v15, v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBean;->b:Ljava/lang/String;

    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    goto :goto_48

    :cond_66
    const/4 v15, 0x0

    :goto_48
    move-object/from16 v21, v0

    if-eqz v7, :cond_67

    iget-object v0, v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBean;->a:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;

    :goto_49
    move-object/from16 v26, v1

    goto :goto_4a

    :cond_67
    const/4 v0, 0x0

    goto :goto_49

    :goto_4a
    iget-object v1, v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;

    move/from16 v25, v2

    if-eqz v1, :cond_68

    iget-object v2, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->h:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;

    if-eqz v2, :cond_68

    iget-object v2, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->a:Ljava/lang/String;

    move-object/from16 v56, v2

    goto :goto_4b

    :cond_68
    const/16 v56, 0x0

    :goto_4b
    new-instance v48, LZa/u;

    iget-object v2, v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBean;->b:Ljava/lang/String;

    move-object/from16 v49, v2

    iget-object v2, v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBean;->a:Ljava/lang/String;

    iget v3, v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBean;->c:I

    if-eqz v1, :cond_69

    iget-object v1, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->h:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;

    goto :goto_4c

    :cond_69
    const/4 v1, 0x0

    :goto_4c
    if-nez v1, :cond_6a

    const/16 v53, 0x1

    goto :goto_4d

    :cond_6a
    const/16 v53, 0x0

    :goto_4d
    if-eqz v0, :cond_6b

    const/16 v54, 0x1

    goto :goto_4e

    :cond_6b
    const/16 v54, 0x0

    :goto_4e
    if-eqz v15, :cond_6d

    iget-object v1, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->q:Ljava/util/List;

    if-eqz v1, :cond_6c

    invoke-static {v1}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;

    if-eqz v1, :cond_6c

    iget-object v1, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;->d:Ljava/util/List;

    if-eqz v1, :cond_6c

    invoke-static {v1}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    if-eqz v1, :cond_6c

    iget-object v1, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    if-eqz v1, :cond_6c

    invoke-interface {v1}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;->getSize()Lcom/pinguo/blurrr/model/domain/Vector2;

    move-result-object v1

    goto :goto_4f

    :cond_6c
    const/4 v1, 0x0

    :goto_4f
    move-object/from16 v55, v1

    goto :goto_50

    :cond_6d
    const/16 v55, 0x0

    :goto_50
    if-eqz v0, :cond_6e

    iget-object v0, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;->a:Ljava/lang/String;

    move-object/from16 v57, v0

    goto :goto_51

    :cond_6e
    const/16 v57, 0x0

    :goto_51
    const/16 v51, 0x0

    move-object/from16 v50, v2

    move/from16 v52, v3

    invoke-direct/range {v48 .. v57}, LZa/u;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;IZZLcom/pinguo/blurrr/model/domain/Vector2;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v48

    :goto_52
    if-eqz v0, :cond_6f

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6f
    move-object/from16 v0, v21

    move/from16 v2, v25

    move-object/from16 v1, v26

    const/4 v15, 0x0

    goto/16 :goto_47

    :cond_70
    move-object/from16 v28, v8

    :goto_53
    move-object/from16 v26, v1

    goto :goto_54

    :cond_71
    const/16 v28, 0x0

    goto :goto_53

    :goto_54
    new-instance v25, LZa/t;

    const/16 v32, 0x0

    move-object/from16 v27, v5

    move-object/from16 v33, v9

    move-object/from16 v30, v11

    invoke-direct/range {v25 .. v33}, LZa/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lus/pinguo/blurrr/repository/model/ParticleResourceMode;LZa/v;Lcom/pinguo/blurrr/model/domain/Vector2;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;)V

    move-object/from16 v2, v25

    move-object/from16 v0, v26

    move-object/from16 v1, v33

    invoke-interface {v12, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v18, :cond_72

    new-instance v2, LZa/p;

    iget v3, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->o:F

    int-to-float v5, v4

    mul-float/2addr v3, v5

    invoke-static {v3}, Ly4/b;->R(F)I

    move-result v3

    sget-object v5, Lus/pinguo/blurrr/repository/model/ReplaceType;->PARTICLE:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-direct {v2, v3, v0, v5}, LZa/p;-><init>(ILjava/lang/String;Lus/pinguo/blurrr/repository/model/ReplaceType;)V

    move-object/from16 v6, v46

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_72
    move-object/from16 v6, v46

    :cond_73
    :goto_55
    move-object v9, v1

    move v3, v4

    move-object v1, v6

    move-object/from16 v47, v7

    move-object/from16 v25, v10

    move-object/from16 v19, v12

    move-object/from16 v28, v14

    move-object/from16 v21, v20

    move-object/from16 v0, v22

    move-object/from16 v59, v34

    move-object/from16 v2, v36

    move-object/from16 v6, v37

    move-object/from16 v26, v45

    const/16 v22, 0x10

    const/16 v29, 0x0

    const/16 v42, 0x1

    :goto_56
    const/16 v43, 0x0

    move-object/from16 v20, v13

    goto/16 :goto_8c

    :goto_57
    sget-object v2, Lcom/pinguo/blurrr/model/domain/LayerType;->VECTORS:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v3

    if-nez v0, :cond_74

    goto :goto_5a

    :cond_74
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v3, :cond_77

    iget-object v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    if-eqz v0, :cond_76

    invoke-interface {v0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_76

    iget v3, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->p:I

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v2

    if-ne v3, v2, :cond_75

    sget-object v2, Lus/pinguo/blurrr/repository/model/ReplaceResourceType;->SHAPE:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

    goto :goto_58

    :cond_75
    sget-object v2, Lcom/pinguo/blurrr/model/domain/LayerType;->TEXT:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v2

    if-ne v3, v2, :cond_76

    sget-object v2, Lus/pinguo/blurrr/repository/model/ReplaceResourceType;->FONT:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

    :goto_58
    new-instance v8, LZa/x;

    invoke-direct {v8, v0, v2}, LZa/x;-><init>(Ljava/lang/String;Lus/pinguo/blurrr/repository/model/ReplaceResourceType;)V

    goto :goto_59

    :cond_76
    const/4 v8, 0x0

    :goto_59
    if-eqz v8, :cond_73

    iget-object v0, v8, LZa/x;->a:Ljava/lang/String;

    invoke-interface {v10, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_55

    :cond_77
    :goto_5a
    sget-object v2, Lcom/pinguo/blurrr/model/domain/LayerType;->TEXT:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v2

    if-nez v0, :cond_79

    :cond_78
    move-object/from16 v11, p0

    const/4 v8, 0x1

    const/4 v15, 0x0

    goto/16 :goto_69

    :cond_79
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_78

    iget-object v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    instance-of v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTextContentBean;

    if-eqz v2, :cond_7a

    move-object v8, v0

    check-cast v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTextContentBean;

    goto :goto_5b

    :cond_7a
    const/4 v8, 0x0

    :goto_5b
    if-eqz v8, :cond_7b

    iget-object v2, v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTextContentBean;->d:Ljava/util/List;

    if-eqz v2, :cond_7b

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v8, 0x1

    xor-int/2addr v2, v8

    move/from16 v32, v2

    goto :goto_5c

    :cond_7b
    const/4 v8, 0x1

    const/16 v32, 0x0

    :goto_5c
    if-eqz v0, :cond_7e

    invoke-interface {v0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7e

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    iget-object v9, v9, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->a:Ljava/lang/String;

    const-string v11, "TextFontPath"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7c

    goto :goto_5d

    :cond_7d
    const/4 v3, 0x0

    :goto_5d
    check-cast v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    if-eqz v3, :cond_7e

    iget-object v2, v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    if-eqz v2, :cond_7e

    invoke-interface {v2}, Lcom/pinguo/blurrr/model/domain/PropertyValue;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_5e

    :cond_7e
    const/4 v2, 0x0

    :goto_5e
    if-eqz v2, :cond_82

    if-eqz v7, :cond_81

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_81

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_80

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v2, v11, v15}, Lkotlin/text/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-eqz v11, :cond_7f

    goto :goto_5f

    :cond_80
    const/4 v15, 0x0

    const/4 v9, 0x0

    :goto_5f
    move-object v3, v9

    check-cast v3, Ljava/lang/String;

    goto :goto_60

    :cond_81
    const/4 v15, 0x0

    const/4 v3, 0x0

    :goto_60
    if-eqz v3, :cond_83

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;

    goto :goto_61

    :cond_82
    const/4 v15, 0x0

    :cond_83
    const/4 v3, 0x0

    :goto_61
    if-eqz v0, :cond_8b

    invoke-interface {v0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;->b()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8b

    new-instance v25, LZa/o;

    if-eqz v2, :cond_85

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_84

    goto :goto_62

    :cond_84
    move-object/from16 v11, p0

    goto :goto_63

    :cond_85
    :goto_62
    if-nez v3, :cond_84

    move-object/from16 v11, p0

    iget-object v2, v11, Lus/pinguo/blurrr/repository/Z;->k:Lus/blurrr/video/devicelanguage/DefaultFontProvider;

    invoke-interface {v2}, Lus/blurrr/video/devicelanguage/DefaultFontProvider;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    :goto_63
    move-object/from16 v26, v9

    instance-of v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTextContentBean;

    if-eqz v2, :cond_86

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTextContentBean;

    goto :goto_64

    :cond_86
    const/4 v0, 0x0

    :goto_64
    const-string v2, "unknown"

    if-eqz v0, :cond_87

    iget-object v0, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTextContentBean;->b:Ljava/lang/String;

    invoke-static {v0, v5, v15}, Lkotlin/text/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_87

    invoke-static {v0, v5, v0}, Lkotlin/text/p;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_87
    move-object/from16 v27, v2

    if-eqz v3, :cond_88

    iget-object v0, v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;->b:Ljava/lang/String;

    move-object/from16 v29, v0

    goto :goto_65

    :cond_88
    const/16 v29, 0x0

    :goto_65
    if-eqz v3, :cond_89

    move/from16 v30, v8

    goto :goto_66

    :cond_89
    move/from16 v30, v15

    :goto_66
    if-eqz v3, :cond_8a

    iget-object v0, v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;->a:Ljava/lang/String;

    move-object/from16 v31, v0

    goto :goto_67

    :cond_8a
    const/16 v31, 0x0

    :goto_67
    const/16 v28, 0x0

    invoke-direct/range {v25 .. v32}, LZa/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    move-object/from16 v0, v25

    goto :goto_68

    :cond_8b
    move-object/from16 v11, p0

    const/4 v0, 0x0

    :goto_68
    if-eqz v0, :cond_8c

    iget-object v2, v0, LZa/o;->a:Ljava/lang/String;

    invoke-interface {v13, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8c
    move-object v9, v1

    move v3, v4

    move-object v1, v6

    move-object/from16 v47, v7

    move/from16 v42, v8

    move-object/from16 v25, v10

    move-object/from16 v19, v12

    move-object/from16 v28, v14

    move/from16 v29, v15

    move-object/from16 v21, v20

    move-object/from16 v0, v22

    move-object/from16 v59, v34

    move-object/from16 v2, v36

    move-object/from16 v6, v37

    move-object/from16 v26, v45

    const/16 v22, 0x10

    goto/16 :goto_56

    :goto_69
    sget-object v2, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v2

    if-nez v0, :cond_8d

    goto :goto_6a

    :cond_8d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_8f

    :goto_6a
    sget-object v2, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_IMAGE:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v2

    if-nez v0, :cond_8e

    goto :goto_6b

    :cond_8e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_90

    :cond_8f
    move-object/from16 v9, v44

    move-object/from16 v3, v45

    goto/16 :goto_6f

    :cond_90
    :goto_6b
    sget-object v2, Lcom/pinguo/blurrr/model/domain/LayerType;->MODEL3D:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v2

    if-nez v0, :cond_92

    :cond_91
    move-object/from16 v9, v44

    goto :goto_6d

    :cond_92
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_91

    new-instance v0, LZa/r;

    iget-object v2, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a:Ljava/lang/String;

    invoke-direct {v0, v2}, LZa/r;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, v44

    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v4

    move-object/from16 v47, v7

    move/from16 v42, v8

    move-object/from16 v25, v10

    move-object/from16 v19, v12

    move-object/from16 v28, v14

    move/from16 v29, v15

    move-object/from16 v21, v20

    move-object/from16 v0, v22

    move-object/from16 v59, v34

    move-object/from16 v2, v36

    move-object/from16 v26, v45

    :goto_6c
    const/16 v22, 0x10

    const/16 v43, 0x0

    move-object v9, v1

    move-object v1, v6

    move-object/from16 v20, v13

    move-object/from16 v6, v37

    goto/16 :goto_8c

    :goto_6d
    sget-object v2, Lcom/pinguo/blurrr/model/domain/LayerType;->VECTOR_LINE:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v2

    if-nez v0, :cond_94

    :cond_93
    move-object/from16 v3, v45

    goto :goto_6e

    :cond_94
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_93

    new-instance v0, LZa/W;

    iget-object v2, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a:Ljava/lang/String;

    invoke-direct {v0, v2}, LZa/W;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v45

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_95
    :goto_6e
    move-object/from16 v26, v3

    move v3, v4

    move-object/from16 v47, v7

    move/from16 v42, v8

    move-object/from16 v44, v9

    move-object/from16 v25, v10

    move-object/from16 v19, v12

    move-object/from16 v28, v14

    move/from16 v29, v15

    move-object/from16 v21, v20

    move-object/from16 v0, v22

    move-object/from16 v59, v34

    move-object/from16 v2, v36

    goto :goto_6c

    :goto_6f
    invoke-static {v1, v4}, Lus/pinguo/blurrr/repository/Z;->t(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;I)LZa/m;

    move-result-object v0

    if-eqz v0, :cond_95

    iget-object v2, v0, LZa/m;->b:Ljava/lang/String;

    invoke-interface {v14, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6e

    :goto_70
    const-string v0, "<this>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a:Ljava/lang/String;

    iget-object v15, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    sget-object v21, Lcom/pinguo/blurrr/model/domain/LayerType;->Companion:LW7/u;

    iget v3, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->p:I

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LW7/u;->a(I)Lcom/pinguo/blurrr/model/domain/LayerType;

    move-result-object v3

    const/16 v21, -0x1

    if-nez v3, :cond_96

    move-object/from16 v26, v0

    move/from16 v0, v21

    goto :goto_71

    :cond_96
    sget-object v25, LZa/h;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v26

    aget v25, v25, v26

    move-object/from16 v26, v0

    move/from16 v0, v25

    :goto_71
    if-eq v0, v8, :cond_99

    if-eq v0, v2, :cond_98

    const/4 v2, 0x3

    if-eq v0, v2, :cond_97

    move-object/from16 v61, v1

    move v3, v4

    move-object/from16 v60, v6

    move-object/from16 v47, v7

    move/from16 v42, v8

    move-object/from16 v44, v9

    move-object/from16 v25, v10

    move-object/from16 v19, v12

    move-object/from16 v28, v14

    move-object/from16 v21, v20

    move-object/from16 v58, v22

    move-object/from16 v1, v26

    move-object/from16 v59, v34

    move-object/from16 v26, v38

    const/4 v8, 0x0

    const/16 v22, 0x10

    const/16 v29, 0x0

    const/16 v43, 0x0

    move-object/from16 v20, v13

    goto/16 :goto_87

    :cond_97
    sget-object v0, Lus/pinguo/blurrr/repository/model/ReplaceResourceType;->PARTICLE:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

    :goto_72
    move-object v2, v10

    goto :goto_73

    :cond_98
    sget-object v0, Lus/pinguo/blurrr/repository/model/ReplaceResourceType;->VIDEO:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

    goto :goto_72

    :cond_99
    sget-object v0, Lus/pinguo/blurrr/repository/model/ReplaceResourceType;->PHOTO:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

    goto :goto_72

    :goto_73
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    if-nez v3, :cond_9a

    move-object/from16 v27, v0

    move/from16 v0, v21

    goto :goto_74

    :cond_9a
    sget-object v25, LZa/h;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v27

    aget v25, v25, v27

    move-object/from16 v27, v0

    move/from16 v0, v25

    :goto_74
    if-eq v0, v8, :cond_9e

    const/4 v8, 0x2

    if-eq v0, v8, :cond_9b

    goto :goto_7a

    :cond_9b
    instance-of v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;

    if-eqz v0, :cond_9c

    move-object v8, v15

    check-cast v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;

    goto :goto_75

    :cond_9c
    const/4 v8, 0x0

    :goto_75
    if-eqz v8, :cond_9d

    iget-object v8, v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;->i:Ljava/lang/String;

    goto :goto_76

    :cond_9d
    const/4 v8, 0x0

    :goto_76
    if-eqz v8, :cond_a1

    goto :goto_79

    :cond_9e
    instance-of v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudImageContentBean;

    if-eqz v0, :cond_9f

    move-object v8, v15

    check-cast v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudImageContentBean;

    goto :goto_77

    :cond_9f
    const/4 v8, 0x0

    :goto_77
    if-eqz v8, :cond_a0

    iget-object v8, v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudImageContentBean;->d:Ljava/lang/String;

    goto :goto_78

    :cond_a0
    const/4 v8, 0x0

    :goto_78
    if-eqz v8, :cond_a1

    :goto_79
    sget-object v0, Lus/pinguo/blurrr/repository/model/ReplaceAction;->MATTING:Lus/pinguo/blurrr/repository/model/ReplaceAction;

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a1
    :goto_7a
    iget v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->e:F

    int-to-float v8, v4

    mul-float/2addr v0, v8

    invoke-static {v0}, Ly4/b;->R(F)I

    move-result v0

    iget-object v8, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->n:Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

    if-eqz v8, :cond_a2

    invoke-static {v8, v4}, LZa/j;->c(Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;I)Lb8/f;

    move-result-object v8

    goto :goto_7b

    :cond_a2
    const/4 v8, 0x0

    :goto_7b
    if-eqz v8, :cond_a3

    invoke-virtual {v8}, Lb8/f;->c()Lb8/d;

    move-result-object v25

    if-eqz v25, :cond_a3

    move-object/from16 v40, v1

    invoke-virtual/range {v25 .. v25}, Lb8/d;->a()Z

    move-result v1

    move-object/from16 v25, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_a4

    sget-object v1, Lus/pinguo/blurrr/repository/model/ReplaceAction;->TIME_REMAP:Lus/pinguo/blurrr/repository/model/ReplaceAction;

    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7c

    :cond_a3
    move-object/from16 v40, v1

    move-object/from16 v25, v2

    :cond_a4
    if-eqz v8, :cond_a5

    invoke-virtual {v8}, Lb8/f;->b()Lb8/c;

    move-result-object v1

    if-eqz v1, :cond_a5

    invoke-virtual {v1}, Lb8/c;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_a5

    sget-object v1, Lus/pinguo/blurrr/repository/model/ReplaceAction;->LINEAR_SHIFTING:Lus/pinguo/blurrr/repository/model/ReplaceAction;

    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7c

    :cond_a5
    if-eqz v8, :cond_a6

    invoke-virtual {v8}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v1

    if-eqz v1, :cond_a6

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_a6

    sget-object v1, Lus/pinguo/blurrr/repository/model/ReplaceAction;->CURVE_SHIFTING:Lus/pinguo/blurrr/repository/model/ReplaceAction;

    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a6
    :goto_7c
    if-eqz v8, :cond_a7

    invoke-virtual {v8}, Lb8/f;->c()Lb8/d;

    move-result-object v1

    if-eqz v1, :cond_a7

    invoke-virtual {v1, v0}, Lb8/d;->f(I)Landroid/util/Range;

    move-result-object v1

    goto :goto_7d

    :cond_a7
    const/4 v1, 0x0

    :goto_7d
    if-eqz v8, :cond_a8

    invoke-static {v0, v8}, LZa/j;->f(ILb8/f;)I

    move-result v2

    goto :goto_7e

    :cond_a8
    move v2, v0

    :goto_7e
    if-eqz v15, :cond_a9

    invoke-interface {v15}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;->getSize()Lcom/pinguo/blurrr/model/domain/Vector2;

    move-result-object v28

    move-object/from16 v62, v28

    move-object/from16 v28, v14

    move-object/from16 v14, v62

    goto :goto_7f

    :cond_a9
    move-object/from16 v28, v14

    const/4 v14, 0x0

    :goto_7f
    if-nez v3, :cond_aa

    :goto_80
    move/from16 v3, v21

    move/from16 v21, v0

    const/4 v0, 0x1

    goto :goto_81

    :cond_aa
    sget-object v21, LZa/h;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v21, v21, v3

    goto :goto_80

    :goto_81
    if-eq v3, v0, :cond_b0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_ac

    move-object/from16 v30, v1

    :cond_ab
    const/4 v11, 0x0

    goto :goto_85

    :cond_ac
    if-eqz v8, :cond_af

    if-eqz v15, :cond_ad

    invoke-interface {v15}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_82

    :cond_ad
    const/4 v0, 0x0

    :goto_82
    invoke-virtual {v8}, Lb8/f;->hashCode()I

    move-result v3

    move-object/from16 v30, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_ae

    goto :goto_84

    :cond_ae
    :goto_83
    move-object v11, v0

    goto :goto_85

    :cond_af
    move-object/from16 v30, v1

    :goto_84
    if-eqz v15, :cond_ab

    invoke-interface {v15}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_83

    :cond_b0
    move-object/from16 v30, v1

    if-eqz v15, :cond_ab

    invoke-interface {v15}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_83

    :goto_85
    if-eqz v30, :cond_b1

    invoke-virtual/range {v30 .. v30}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_86

    :cond_b1
    const/4 v0, 0x0

    :goto_86
    new-instance v1, LZa/q;

    const/4 v15, 0x0

    move-object/from16 v39, v6

    const/4 v6, 0x0

    move-object/from16 v47, v7

    const/4 v7, 0x0

    move-object v3, v12

    const/4 v12, 0x0

    move-object/from16 v44, v9

    move-object/from16 v9, v27

    move-object/from16 v19, v3

    move v5, v4

    move-object/from16 v58, v22

    move-object/from16 v59, v34

    move-object/from16 v60, v39

    move-object/from16 v61, v40

    const/16 v22, 0x10

    const/16 v29, 0x0

    const/16 v42, 0x1

    const/16 v43, 0x0

    move v4, v0

    move-object v0, v1

    move v3, v2

    move/from16 v2, v21

    move-object/from16 v1, v26

    move-object/from16 v26, v38

    move-object/from16 v21, v20

    move-object/from16 v20, v13

    move-object v13, v8

    move-object/from16 v8, v27

    invoke-direct/range {v0 .. v15}, LZa/q;-><init>(Ljava/lang/String;IIIILandroid/net/Uri;Ljava/lang/Long;Lus/pinguo/blurrr/repository/model/ReplaceResourceType;Lus/pinguo/blurrr/repository/model/ReplaceResourceType;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;Lb8/f;Lcom/pinguo/blurrr/model/domain/Vector2;Z)V

    move v3, v5

    move-object v8, v0

    :goto_87
    if-eqz v8, :cond_b5

    iget-object v0, v8, LZa/q;->k:Ljava/lang/String;

    move-object/from16 v2, v36

    if-eqz v0, :cond_b4

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b2

    move-object/from16 v6, v37

    move/from16 v4, v42

    goto :goto_88

    :cond_b2
    move-object/from16 v6, v37

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b3

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b3
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    :goto_88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_89
    move-object/from16 v0, v58

    goto :goto_8a

    :cond_b4
    move-object/from16 v6, v37

    goto :goto_89

    :goto_8a
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8b

    :cond_b5
    move-object/from16 v2, v36

    move-object/from16 v6, v37

    move-object/from16 v0, v58

    :goto_8b
    new-instance v4, LZa/p;

    move-object/from16 v9, v61

    iget v5, v9, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->o:F

    int-to-float v7, v3

    mul-float/2addr v5, v7

    invoke-static {v5}, Ly4/b;->R(F)I

    move-result v5

    sget-object v7, Lus/pinguo/blurrr/repository/model/ReplaceType;->MEDIA:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-direct {v4, v5, v1, v7}, LZa/p;-><init>(ILjava/lang/String;Lus/pinguo/blurrr/repository/model/ReplaceType;)V

    move-object/from16 v1, v60

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8c
    if-eqz v9, :cond_b6

    iget-object v4, v9, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->r:Ljava/lang/String;

    if-eqz v4, :cond_b6

    new-instance v5, LZa/s;

    const-string v7, "toString(...)"

    invoke-static {v7}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v4, v7}, LZa/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v59

    invoke-interface {v7, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8d

    :cond_b6
    move-object/from16 v7, v59

    :goto_8d
    move-object/from16 v5, p5

    move-object v9, v0

    move-object v4, v1

    move-object/from16 v22, v2

    move-object v11, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v17

    move-object/from16 v12, v19

    move-object/from16 v13, v20

    move-object/from16 v15, v21

    move-object/from16 v10, v25

    move-object/from16 v3, v26

    move-object/from16 v14, v28

    move-object/from16 v2, v44

    move-object/from16 v8, v47

    move-object/from16 v21, v6

    move-object/from16 v6, p3

    goto/16 :goto_4

    :cond_b7
    move-object/from16 v44, v2

    move-object/from16 v26, v3

    move-object v1, v4

    move-object/from16 p3, v6

    move-object v0, v9

    move-object/from16 v25, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v28, v14

    move-object/from16 v17, v16

    move-object/from16 v6, v21

    const/16 v42, 0x1

    move/from16 v3, p4

    move-object/from16 v16, v7

    move-object v7, v11

    move-object/from16 v21, v15

    new-instance v2, LZa/V;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    sget-object v5, Lus/pinguo/blurrr/repository/model/ReplaceType;->MEDIA:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v8, LZa/N;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v9

    invoke-direct {v8, v9, v0}, LZa/N;-><init>(ILjava/util/Map;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lus/pinguo/blurrr/repository/model/ReplaceType;->FONT:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v8, LZa/M;

    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->size()I

    move-result v9

    move-object/from16 v10, v20

    invoke-direct {v8, v9, v10}, LZa/M;-><init>(ILjava/util/LinkedHashMap;)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lus/pinguo/blurrr/repository/model/ReplaceType;->RESOURCE:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v8, LZa/T;

    invoke-interface/range {v25 .. v25}, Ljava/util/Map;->size()I

    move-result v10

    move-object/from16 v11, v25

    invoke-direct {v8, v10, v11}, LZa/T;-><init>(ILjava/util/LinkedHashMap;)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lus/pinguo/blurrr/repository/model/ReplaceType;->DYNAMIC_MATERIAL:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v8, LZa/K;

    invoke-interface/range {v28 .. v28}, Ljava/util/Map;->size()I

    move-result v11

    move-object/from16 v12, v28

    invoke-direct {v8, v11, v12}, LZa/K;-><init>(ILjava/util/LinkedHashMap;)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lus/pinguo/blurrr/repository/model/ReplaceType;->EFFECT:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v8, LZa/L;

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->size()I

    move-result v12

    move-object/from16 v13, p3

    invoke-direct {v8, v12, v13}, LZa/L;-><init>(ILjava/util/LinkedHashMap;)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lus/pinguo/blurrr/repository/model/ReplaceType;->AUDIO:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v8, LZa/J;

    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->size()I

    move-result v13

    move-object/from16 v14, v21

    invoke-direct {v8, v13, v14}, LZa/J;-><init>(ILjava/util/LinkedHashMap;)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lus/pinguo/blurrr/repository/model/ReplaceType;->PRERENDER:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v8, LZa/S;

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractMap;->size()I

    move-result v14

    move-object/from16 v15, v16

    invoke-direct {v8, v14, v15}, LZa/S;-><init>(ILjava/util/LinkedHashMap;)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lus/pinguo/blurrr/repository/model/ReplaceType;->PARTICLE:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v8, LZa/Q;

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->size()I

    move-result v15

    move-object/from16 v29, v0

    move-object/from16 v0, v19

    invoke-direct {v8, v15, v0}, LZa/Q;-><init>(ILjava/util/Map;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lus/pinguo/blurrr/repository/model/ReplaceType;->PARENT:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v8, LZa/P;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v15

    invoke-direct {v8, v15, v7}, LZa/P;-><init>(ILjava/util/LinkedHashMap;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lus/pinguo/blurrr/repository/model/ReplaceType;->MODEL3D:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v8, LZa/O;

    invoke-interface/range {v44 .. v44}, Ljava/util/Map;->size()I

    move-result v15

    move-object/from16 v36, v0

    move-object/from16 v0, v44

    invoke-direct {v8, v15, v0}, LZa/O;-><init>(ILjava/util/LinkedHashMap;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lus/pinguo/blurrr/repository/model/ReplaceType;->VECTOR_LINE:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v8, LZa/U;

    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->size()I

    move-result v15

    move-object/from16 v38, v0

    move-object/from16 v0, v26

    invoke-direct {v8, v15, v0}, LZa/U;-><init>(ILjava/util/LinkedHashMap;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, v0

    move-object/from16 v37, v7

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    filled-new-array/range {v29 .. v39}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    new-instance v0, Lc1/g;

    const/16 v5, 0xa

    invoke-direct {v0, v5}, Lc1/g;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v1, p1

    move-object/from16 v9, p5

    move-object v0, v2

    move/from16 v5, v24

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v9}, LZa/V;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/util/Map;Ljava/util/Map;Ljava/util/List;Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;)V

    return-object v0
.end method

.method public final w(LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lus/pinguo/blurrr/repository/Q;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lus/pinguo/blurrr/repository/Q;

    iget v4, v3, Lus/pinguo/blurrr/repository/Q;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lus/pinguo/blurrr/repository/Q;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lus/pinguo/blurrr/repository/Q;

    invoke-direct {v3, v0, v2}, Lus/pinguo/blurrr/repository/Q;-><init>(Lus/pinguo/blurrr/repository/Z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lus/pinguo/blurrr/repository/Q;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lus/pinguo/blurrr/repository/Q;->w:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lus/pinguo/blurrr/repository/Q;->t:LW7/z;

    iget-object v1, v3, Lus/pinguo/blurrr/repository/Q;->n:LW7/s;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v8, v1

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v5, v2, LW7/z;

    if-eqz v5, :cond_3

    check-cast v2, LW7/z;

    goto :goto_2

    :cond_3
    move-object v2, v7

    :goto_2
    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    iget v5, v2, LW7/z;->d:I

    int-to-float v5, v5

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v5, v8

    iget v8, v2, LW7/z;->e:I

    int-to-float v8, v8

    div-float/2addr v5, v8

    iput-object v1, v3, Lus/pinguo/blurrr/repository/Q;->n:LW7/s;

    iput-object v2, v3, Lus/pinguo/blurrr/repository/Q;->t:LW7/z;

    iput v6, v3, Lus/pinguo/blurrr/repository/Q;->w:I

    iget-object v0, v0, Lus/pinguo/blurrr/repository/Z;->f:Lus/pinguo/blurrr/repository/BuiltinResourceRepository;

    invoke-interface {v0, v5, v3}, Lus/pinguo/blurrr/repository/BuiltinResourceRepository;->b(FLus/pinguo/blurrr/repository/Q;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    move-object v8, v2

    move-object v2, v0

    move-object v0, v8

    goto :goto_1

    :goto_3
    check-cast v2, LZa/d;

    if-nez v2, :cond_6

    :goto_4
    return-object v7

    :cond_6
    iget-object v3, v2, LZa/d;->a:Ljava/lang/String;

    iget-object v1, v2, LZa/d;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0xde

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LW7/z;->e(LW7/z;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LW7/z;

    move-result-object v15

    const/16 v21, 0x0

    const/16 v22, 0x1fbf

    const/4 v9, 0x0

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

    invoke-static/range {v8 .. v22}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    return-object v0
.end method

.method public final x(LW7/s;Landroid/util/Size;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lus/pinguo/blurrr/repository/S;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lus/pinguo/blurrr/repository/S;

    iget v3, v2, Lus/pinguo/blurrr/repository/S;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lus/pinguo/blurrr/repository/S;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lus/pinguo/blurrr/repository/S;

    invoke-direct {v2, v0, v1}, Lus/pinguo/blurrr/repository/S;-><init>(Lus/pinguo/blurrr/repository/Z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lus/pinguo/blurrr/repository/S;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lus/pinguo/blurrr/repository/S;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lus/pinguo/blurrr/repository/S;->u:Landroid/util/Size;

    iget-object v3, v2, Lus/pinguo/blurrr/repository/S;->t:LW7/s;

    iget-object v2, v2, Lus/pinguo/blurrr/repository/S;->n:Lus/pinguo/blurrr/repository/Z;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v6, v0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v3

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object v1, Lus/pinguo/blurrr/repository/model/BuiltinResourceType;->VIDEO:Lus/pinguo/blurrr/repository/model/BuiltinResourceType;

    iput-object v0, v2, Lus/pinguo/blurrr/repository/S;->n:Lus/pinguo/blurrr/repository/Z;

    move-object/from16 v4, p1

    iput-object v4, v2, Lus/pinguo/blurrr/repository/S;->t:LW7/s;

    move-object/from16 v6, p2

    iput-object v6, v2, Lus/pinguo/blurrr/repository/S;->u:Landroid/util/Size;

    iput v5, v2, Lus/pinguo/blurrr/repository/S;->x:I

    iget-object v5, v0, Lus/pinguo/blurrr/repository/Z;->f:Lus/pinguo/blurrr/repository/BuiltinResourceRepository;

    const-string v7, "place_holder_video"

    invoke-interface {v5, v1, v7, v2}, Lus/pinguo/blurrr/repository/BuiltinResourceRepository;->d(Lus/pinguo/blurrr/repository/model/BuiltinResourceType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v1

    move-object v1, v4

    :goto_1
    instance-of v3, v2, LZa/g;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    check-cast v2, LZa/g;

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    if-nez v2, :cond_5

    return-object v4

    :cond_5
    new-instance v3, Landroid/util/Size;

    iget v5, v2, LZa/g;->c:I

    iget v7, v2, LZa/g;->d:I

    invoke-direct {v3, v5, v7}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lus/pinguo/blurrr/repository/Z;->u(Landroid/util/Size;Landroid/util/Size;)Ld8/d;

    move-result-object v15

    iget-object v8, v1, LW7/s;->A:LW7/P;

    const/4 v14, 0x0

    const/16 v16, 0x3f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, LW7/P;->a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;

    move-result-object v10

    iget-object v0, v1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v5, v0, LW7/U;

    if-eqz v5, :cond_6

    check-cast v0, LW7/U;

    move-object v11, v0

    goto :goto_3

    :cond_6
    move-object v11, v4

    :goto_3
    if-eqz v11, :cond_7

    new-instance v0, LX7/a;

    iget-object v4, v11, LW7/U;->j:LX7/a;

    iget v4, v4, LX7/a;->a:I

    const/4 v5, 0x6

    invoke-direct {v0, v4, v5}, LX7/a;-><init>(II)V

    iget-object v2, v2, LZa/g;->a:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v14

    const/16 v25, 0x0

    const v26, 0x3fde9

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v26}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v4

    :cond_7
    move-object v8, v4

    const/4 v14, 0x0

    const/16 v15, 0x1ebf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v15}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    return-object v0
.end method
