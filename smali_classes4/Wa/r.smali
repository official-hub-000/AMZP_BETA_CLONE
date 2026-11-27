.class public final LWa/r;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/blurrr/repository/effect/EffectRepository;


# instance fields
.field public final a:Lus/pinguo/blurrr/database/dao/EffectPackageDao;

.field public final b:Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;

.field public final c:Lus/pinguo/blurrr/database/dao/CategoryDao;

.field public final d:Lcom/camera360/blurrr/datasource/local/resource/effect/LocalEffectDatasource;

.field public final e:Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

.field public final f:Lus/pinguo/blurrr/repository/LutFilterRepository;

.field public final g:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

.field public final h:Lka/b;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Lkotlinx/coroutines/flow/n1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lus/pinguo/blurrr/database/dao/EffectPackageDao;Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;Lus/pinguo/blurrr/database/dao/CategoryDao;Lcom/camera360/blurrr/datasource/local/resource/effect/LocalEffectDatasource;Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;Lus/pinguo/blurrr/repository/LutFilterRepository;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;)V
    .locals 0

    const-string p1, "effectPackageDao"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "newEffectPackageDao"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "categoryDao"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fileSource"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "remoteSource"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "lutFilterRepository"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "projectManageRepository"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LWa/r;->a:Lus/pinguo/blurrr/database/dao/EffectPackageDao;

    iput-object p3, p0, LWa/r;->b:Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;

    iput-object p4, p0, LWa/r;->c:Lus/pinguo/blurrr/database/dao/CategoryDao;

    iput-object p5, p0, LWa/r;->d:Lcom/camera360/blurrr/datasource/local/resource/effect/LocalEffectDatasource;

    iput-object p6, p0, LWa/r;->e:Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

    iput-object p7, p0, LWa/r;->f:Lus/pinguo/blurrr/repository/LutFilterRepository;

    iput-object p8, p0, LWa/r;->g:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    new-instance p1, Lka/b;

    invoke-direct {p1}, Lka/b;-><init>()V

    iput-object p1, p0, LWa/r;->h:Lka/b;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LWa/r;->i:Ljava/util/LinkedHashMap;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, LWa/r;->j:Lkotlinx/coroutines/flow/n1;

    return-void
.end method

.method public static final s(LWa/r;Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;LTa/f;)Lf8/d;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;->a:Ljava/lang/String;

    iget-object v2, p2, LTa/f;->e:Ljava/lang/String;

    iget-object v3, p2, LTa/f;->f:Ljava/lang/String;

    iget-object v4, p2, LTa/f;->g:Ljava/lang/String;

    iget p0, p2, LTa/f;->k:I

    invoke-static {p0}, LU3/b;->r(I)Lcom/pinguo/blurrr/model/domain/EffectType;

    move-result-object v5

    iget-object v6, p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;->f:Ljava/lang/String;

    iget-object p0, p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;->g:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;

    invoke-static {v8}, Lta/l;->b(Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;)Lf8/g;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v7, v0

    :cond_1
    iget-object p0, p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;->h:Ljava/util/List;

    if-eqz p0, :cond_4

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;

    if-eqz v8, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;

    invoke-static {p1}, Lcom/camera360/blurrr/datasource/local/resource/effect/b;->a(Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;)Lf8/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v8, v0

    iget-boolean v9, p2, LTa/f;->i:Z

    new-instance v0, Lf8/d;

    invoke-direct/range {v0 .. v9}, Lf8/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/EffectType;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    return-object v0
.end method

.method public static final t(LWa/r;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    const-string p0, ","

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x6

    invoke-static {p1, p0, v1}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v2, LT8/d;

    invoke-static {p1}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-static {p0}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_2
    move p0, v0

    :goto_1
    invoke-direct {v2, p1, p0, v1}, LT8/b;-><init>(III)V

    iget p0, v2, LT8/b;->t:I

    const v2, 0x134dacd

    if-gt v2, p0, :cond_3

    if-gt p1, v2, :cond_3

    return v1

    :cond_3
    :goto_2
    return v0
.end method

.method public static final u(LWa/r;Ljava/lang/Object;Lcom/pinguo/blurrr/model/resource/EffectResourceType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, LWa/r;->j:Lkotlinx/coroutines/flow/n1;

    instance-of v3, v1, LWa/j;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, LWa/j;

    iget v4, v3, LWa/j;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LWa/j;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, LWa/j;

    invoke-direct {v3, v0, v1}, LWa/j;-><init>(LWa/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v3, LWa/j;->w:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, LWa/j;->y:I

    const-string v6, "No data"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, LD8/h;->a:LD8/h;

    if-eqz v5, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v0, v3, LWa/j;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, v3, LWa/j;->t:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    iget-object v3, v3, LWa/j;->n:LWa/r;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v12, v3

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, LWa/j;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, v3, LWa/j;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v5, v3, LWa/j;->t:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    iget-object v12, v3, LWa/j;->n:LWa/r;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v13, v5

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static/range {p1 .. p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, "unknown error"

    :cond_5
    const-string v3, "304"

    invoke-static {v1, v3, v7}, Lkotlin/text/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v0, v0, LWa/r;->b:Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;

    invoke-virtual/range {p2 .. p2}, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->getType()I

    move-result v1

    invoke-interface {v0, v1}, Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;->c(I)LTa/f;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_6
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v0, v6}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_f

    :cond_7
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_f

    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, v8

    goto :goto_1

    :cond_9
    move-object/from16 v1, p1

    :goto_1
    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_a

    goto/16 :goto_f

    :cond_a
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    iget-object v5, v0, LWa/r;->c:Lus/pinguo/blurrr/database/dao/CategoryDao;

    invoke-virtual/range {p2 .. p2}, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->getType()I

    move-result v12

    iput-object v0, v3, LWa/j;->n:LWa/r;

    move-object/from16 v13, p2

    iput-object v13, v3, LWa/j;->t:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    move-object v14, v2

    check-cast v14, Ljava/util/List;

    iput-object v14, v3, LWa/j;->u:Ljava/util/List;

    move-object v14, v1

    check-cast v14, Ljava/util/List;

    iput-object v14, v3, LWa/j;->v:Ljava/util/List;

    iput v10, v3, LWa/j;->y:I

    invoke-interface {v5, v12, v3}, Lus/pinguo/blurrr/database/dao/CategoryDao;->c(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_b

    goto :goto_4

    :cond_b
    move-object v12, v0

    move-object v0, v1

    :goto_2
    iget-object v1, v12, LWa/r;->c:Lus/pinguo/blurrr/database/dao/CategoryDao;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxb/a;

    invoke-virtual {v13}, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->getType()I

    move-result v15

    invoke-static {v14, v15}, LU3/b;->d(Lxb/a;I)LTa/a;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iput-object v12, v3, LWa/j;->n:LWa/r;

    iput-object v13, v3, LWa/j;->t:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, LWa/j;->u:Ljava/util/List;

    iput-object v8, v3, LWa/j;->v:Ljava/util/List;

    iput v9, v3, LWa/j;->y:I

    invoke-interface {v1, v5, v3}, Lus/pinguo/blurrr/database/dao/CategoryDao;->b(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    :goto_4
    return-object v4

    :cond_d
    :goto_5
    move-object v1, v0

    goto :goto_6

    :cond_e
    move-object/from16 v13, p2

    move-object v12, v0

    :goto_6
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v12, LWa/r;->b:Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;

    invoke-virtual {v13}, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->getType()I

    move-result v2

    invoke-interface {v0, v2}, Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;->a(I)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5/b;

    iget-object v4, v4, Lj5/b;->m:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v2}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/camera360/blurrr/datasource/remote/ops/model/I18nMaterial;

    new-instance v5, LTa/e;

    iget-object v6, v4, Lus/pinguo/pgops/model/OpsMaterial;->n:Ljava/lang/String;

    iget-object v8, v4, Lus/pinguo/pgops/model/OpsMaterial;->v:Ljava/lang/String;

    iget-object v4, v4, Lcom/camera360/blurrr/datasource/remote/ops/model/I18nMaterial;->A:Ljava/lang/String;

    invoke-direct {v5, v6, v8, v4}, LTa/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-interface {v0, v3}, Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;->d(Ljava/util/ArrayList;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5/b;

    iget-object v4, v3, Lj5/b;->i:Ljava/lang/String;

    const-string v5, "ET_MotionTileNoRender"

    invoke-static {v4, v5, v10}, Lkotlin/text/y;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_11

    sget-object v4, Lcom/pinguo/blurrr/model/domain/EffectType;->MOTION_TILE_EFFECT:Lcom/pinguo/blurrr/model/domain/EffectType;

    goto :goto_b

    :cond_11
    move v5, v7

    :goto_a
    const/4 v6, 0x7

    if-ge v5, v6, :cond_13

    sget-object v6, LWa/a;->b:[Ljava/lang/String;

    aget-object v6, v6, v5

    invoke-static {v4, v6, v10}, Lkotlin/text/y;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_12

    sget-object v4, Lcom/pinguo/blurrr/model/domain/EffectType;->KR_SPTR_EFFECT:Lcom/pinguo/blurrr/model/domain/EffectType;

    goto :goto_b

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_13
    sget-object v4, Lcom/pinguo/blurrr/model/domain/EffectType;->KR_EFFECT:Lcom/pinguo/blurrr/model/domain/EffectType;

    :goto_b
    const-string v5, "unityEffectType"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v3, Lj5/b;->i:Ljava/lang/String;

    iget-object v5, v3, Lxb/b;->a:Ljava/lang/String;

    iget-object v6, v3, Lj5/b;->g:Ljava/lang/String;

    iget-object v8, v3, Lj5/b;->f:Ljava/lang/String;

    iget-object v9, v3, Lj5/b;->h:Ljava/lang/String;

    iget-object v12, v3, Lxb/b;->b:Ljava/lang/String;

    const-string v14, ""

    if-nez v12, :cond_14

    move-object/from16 v20, v14

    goto :goto_c

    :cond_14
    move-object/from16 v20, v12

    :goto_c
    iget-object v12, v3, Lxb/b;->d:Ljava/lang/String;

    if-nez v12, :cond_15

    move-object/from16 v21, v14

    goto :goto_d

    :cond_15
    move-object/from16 v21, v12

    :goto_d
    invoke-virtual {v13}, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->getType()I

    move-result v22

    iget-boolean v12, v3, Lxb/b;->e:Z

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/EffectType;->getType()I

    move-result v25

    iget-object v4, v3, Lj5/b;->k:Ljava/lang/String;

    iget-object v7, v3, Lj5/b;->j:Ljava/lang/String;

    iget-object v10, v3, Lj5/b;->l:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v3, Lj5/b;->n:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v3, Lj5/b;->o:Ljava/lang/String;

    iget-object v3, v3, Lj5/b;->p:Ljava/lang/String;

    if-nez v3, :cond_16

    move-object/from16 v30, v14

    goto :goto_e

    :cond_16
    move-object/from16 v30, v3

    :goto_e
    new-instance v14, LTa/f;

    const-string v24, "20241101"

    move-object/from16 v31, v1

    move-object/from16 v26, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    move-object/from16 v27, v7

    move-object/from16 v17, v8

    move-object/from16 v19, v9

    move-object/from16 v28, v10

    move/from16 v23, v12

    invoke-direct/range {v14 .. v31}, LTa/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    const/4 v7, 0x0

    const/4 v10, 0x1

    goto/16 :goto_9

    :cond_17
    invoke-interface {v0, v2}, Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;->h(Ljava/util/ArrayList;)V

    return-object v11

    :cond_18
    iget-object v0, v12, LWa/r;->b:Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;

    invoke-virtual {v13}, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->getType()I

    move-result v1

    invoke-interface {v0, v1}, Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;->c(I)LTa/f;

    move-result-object v0

    if-nez v0, :cond_1a

    iget-object v0, v12, LWa/r;->j:Lkotlinx/coroutines/flow/n1;

    :cond_19
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_1a
    :goto_f
    return-object v11
.end method

.method public static final v(LWa/r;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "all"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, LWa/r;->g:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {p0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->n()Lkotlinx/coroutines/flow/a1;

    move-result-object p0

    iget-object p0, p0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getRatio()Lcom/pinguo/blurrr/model/domain/AspectRatio;

    move-result-object p0

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/AspectRatio;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lkotlin/collections/o;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/AspectRatio;->getHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LWa/r;->d:Lcom/camera360/blurrr/datasource/local/resource/effect/LocalEffectDatasource;

    invoke-interface {p0}, Lcom/camera360/blurrr/datasource/local/resource/effect/LocalEffectDatasource;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 3

    :cond_0
    iget-object v0, p0, LWa/r;->j:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final c()Lkotlinx/coroutines/flow/n1;
    .locals 0

    iget-object p0, p0, LWa/r;->j:Lkotlinx/coroutines/flow/n1;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;LX0/A;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, LWa/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, LWa/n;-><init>(LWa/r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 3

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    const/4 v1, 0x7

    if-ge v0, v1, :cond_1

    sget-object v1, LWa/a;->d:[Ljava/lang/String;

    aget-object v1, v1, v0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lkotlin/text/y;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lq/m;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, LWa/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, LWa/e;-><init>(LWa/r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lkotlinx/coroutines/flow/Flow;
    .locals 7

    sget-object v0, Lcom/pinguo/blurrr/model/resource/ResourceType;->Effect:Lcom/pinguo/blurrr/model/resource/ResourceType;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/resource/ResourceType;->getType()I

    move-result v0

    iget-object v1, p0, LWa/r;->c:Lus/pinguo/blurrr/database/dao/CategoryDao;

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Lus/pinguo/blurrr/database/dao/CategoryDao;->d(IS)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    sget-object v3, Lcom/pinguo/blurrr/model/resource/ResourceType;->Filter:Lcom/pinguo/blurrr/model/resource/ResourceType;

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/resource/ResourceType;->getType()I

    move-result v3

    invoke-interface {v1, v3, v2}, Lus/pinguo/blurrr/database/dao/CategoryDao;->d(IS)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v2, p0, LWa/r;->b:Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;

    invoke-interface {v2}, Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v3, p0, LWa/r;->f:Lus/pinguo/blurrr/repository/LutFilterRepository;

    invoke-interface {v3}, Lus/pinguo/blurrr/repository/LutFilterRepository;->a()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, LWa/g;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v4, p0, v5, v6}, LWa/g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)V

    invoke-static {v0, v1, v2, v3, v4}, Lkotlinx/coroutines/flow/i;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/U0;

    move-result-object p0

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final h(LK0/i;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, LWa/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LWa/p;-><init>(LWa/r;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p1}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final i(Ljava/lang/String;Lai/blurrr/video/editor/effect/search/j;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, LWa/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LWa/o;-><init>(LWa/r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, LWa/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, LWa/q;-><init>(LWa/r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, LWa/c;

    const/4 v7, 0x0

    move-object v6, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v7}, LWa/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LWa/r;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p5}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(LN2/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, LWa/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LWa/d;-><init>(LWa/r;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p1}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, LWa/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, LWa/m;-><init>(LWa/r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, LWa/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LWa/l;-><init>(LWa/r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, LWa/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LWa/f;-><init>(LWa/r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, LWa/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LWa/k;-><init>(LWa/r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, LWa/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LWa/i;-><init>(LWa/r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, LWa/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LWa/h;-><init>(LWa/r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
