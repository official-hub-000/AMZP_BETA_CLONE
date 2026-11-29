.class public final Lus/pinguo/blurrr/repository/i0;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/blurrr/repository/ParticleRepository;


# static fields
.field public static final j:Ljava/util/List;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/camera360/blurrr/datasource/local/resource/particle/LocalParticleDatasource;

.field public final c:Lus/blurrr/video/builtindatasource/BuiltInParticleDatasource;

.field public final d:Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

.field public final e:Lq6/d;

.field public final f:Lus/pinguo/blurrr/database/dao/CategoryDao;

.field public final g:Lus/pinguo/blurrr/database/dao/ParticleMaterialDao;

.field public h:Ljava/util/TreeMap;

.field public final i:Lka/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "default_shape_dynamic_texture"

    const-string v1, "default_dynamic_texture"

    const-string v2, "default_sprite"

    const-string v3, "default_shape_static_texture"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lus/pinguo/blurrr/repository/i0;->j:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/camera360/blurrr/datasource/local/resource/particle/LocalParticleDatasource;Lus/blurrr/video/builtindatasource/BuiltInParticleDatasource;Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;Lq6/d;Lus/pinguo/blurrr/database/dao/CategoryDao;Lus/pinguo/blurrr/database/dao/ParticleMaterialDao;)V
    .locals 1

    const-string v0, "fileSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builtInDatasource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteSource"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryDao"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "particleDao"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/blurrr/repository/i0;->a:Landroid/content/Context;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/i0;->b:Lcom/camera360/blurrr/datasource/local/resource/particle/LocalParticleDatasource;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/i0;->c:Lus/blurrr/video/builtindatasource/BuiltInParticleDatasource;

    iput-object p4, p0, Lus/pinguo/blurrr/repository/i0;->d:Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

    iput-object p5, p0, Lus/pinguo/blurrr/repository/i0;->e:Lq6/d;

    iput-object p6, p0, Lus/pinguo/blurrr/repository/i0;->f:Lus/pinguo/blurrr/database/dao/CategoryDao;

    iput-object p7, p0, Lus/pinguo/blurrr/repository/i0;->g:Lus/pinguo/blurrr/database/dao/ParticleMaterialDao;

    new-instance p1, Lka/b;

    invoke-direct {p1}, Lka/b;-><init>()V

    iput-object p1, p0, Lus/pinguo/blurrr/repository/i0;->i:Lka/b;

    invoke-interface {p2}, Lcom/camera360/blurrr/datasource/local/resource/particle/LocalParticleDatasource;->a()Ljava/lang/String;

    return-void
.end method

.method public static final h(Lus/pinguo/blurrr/repository/i0;Ljava/lang/Object;Lcom/pinguo/blurrr/model/resource/ResourceType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lus/pinguo/blurrr/repository/e0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lus/pinguo/blurrr/repository/e0;

    iget v3, v2, Lus/pinguo/blurrr/repository/e0;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lus/pinguo/blurrr/repository/e0;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lus/pinguo/blurrr/repository/e0;

    invoke-direct {v2, v0, v1}, Lus/pinguo/blurrr/repository/e0;-><init>(Lus/pinguo/blurrr/repository/i0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lus/pinguo/blurrr/repository/e0;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lus/pinguo/blurrr/repository/e0;->y:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, LD8/h;->a:LD8/h;

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lus/pinguo/blurrr/repository/e0;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, Lus/pinguo/blurrr/repository/e0;->t:Lcom/pinguo/blurrr/model/resource/ResourceType;

    iget-object v6, v2, Lus/pinguo/blurrr/repository/e0;->n:Lus/pinguo/blurrr/repository/i0;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v0, v2, Lus/pinguo/blurrr/repository/e0;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, Lus/pinguo/blurrr/repository/e0;->t:Lcom/pinguo/blurrr/model/resource/ResourceType;

    iget-object v7, v2, Lus/pinguo/blurrr/repository/e0;->n:Lus/pinguo/blurrr/repository/i0;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v13, v4

    move-object v0, v7

    goto/16 :goto_4

    :cond_4
    iget-object v0, v2, Lus/pinguo/blurrr/repository/e0;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, Lus/pinguo/blurrr/repository/e0;->u:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v8, v2, Lus/pinguo/blurrr/repository/e0;->t:Lcom/pinguo/blurrr/model/resource/ResourceType;

    iget-object v11, v2, Lus/pinguo/blurrr/repository/e0;->n:Lus/pinguo/blurrr/repository/i0;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v13, v8

    move-object v0, v11

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_9

    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v1, v10

    goto :goto_1

    :cond_7
    move-object/from16 v1, p1

    :goto_1
    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v11, v4

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_b

    iget-object v11, v0, Lus/pinguo/blurrr/repository/i0;->f:Lus/pinguo/blurrr/database/dao/CategoryDao;

    invoke-virtual/range {p2 .. p2}, Lcom/pinguo/blurrr/model/resource/ResourceType;->getType()I

    move-result v12

    iput-object v0, v2, Lus/pinguo/blurrr/repository/e0;->n:Lus/pinguo/blurrr/repository/i0;

    move-object/from16 v13, p2

    iput-object v13, v2, Lus/pinguo/blurrr/repository/e0;->t:Lcom/pinguo/blurrr/model/resource/ResourceType;

    move-object v14, v4

    check-cast v14, Ljava/util/List;

    iput-object v14, v2, Lus/pinguo/blurrr/repository/e0;->u:Ljava/util/List;

    move-object v14, v1

    check-cast v14, Ljava/util/List;

    iput-object v14, v2, Lus/pinguo/blurrr/repository/e0;->v:Ljava/util/List;

    iput v8, v2, Lus/pinguo/blurrr/repository/e0;->y:I

    invoke-interface {v11, v12, v2}, Lus/pinguo/blurrr/database/dao/CategoryDao;->c(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_9

    goto/16 :goto_8

    :cond_9
    :goto_2
    iget-object v8, v0, Lus/pinguo/blurrr/repository/i0;->f:Lus/pinguo/blurrr/database/dao/CategoryDao;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxb/a;

    invoke-virtual {v13}, Lcom/pinguo/blurrr/model/resource/ResourceType;->getType()I

    move-result v14

    invoke-static {v12, v14}, LU3/b;->d(Lxb/a;I)LTa/a;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iput-object v0, v2, Lus/pinguo/blurrr/repository/e0;->n:Lus/pinguo/blurrr/repository/i0;

    iput-object v13, v2, Lus/pinguo/blurrr/repository/e0;->t:Lcom/pinguo/blurrr/model/resource/ResourceType;

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lus/pinguo/blurrr/repository/e0;->u:Ljava/util/List;

    iput-object v10, v2, Lus/pinguo/blurrr/repository/e0;->v:Ljava/util/List;

    iput v7, v2, Lus/pinguo/blurrr/repository/e0;->y:I

    invoke-interface {v8, v11, v2}, Lus/pinguo/blurrr/database/dao/CategoryDao;->b(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_c

    goto/16 :goto_8

    :cond_b
    move-object/from16 v13, p2

    :cond_c
    :goto_4
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v4, v0, Lus/pinguo/blurrr/repository/i0;->g:Lus/pinguo/blurrr/database/dao/ParticleMaterialDao;

    invoke-virtual {v13}, Lcom/pinguo/blurrr/model/resource/ResourceType;->getType()I

    move-result v7

    iput-object v0, v2, Lus/pinguo/blurrr/repository/e0;->n:Lus/pinguo/blurrr/repository/i0;

    iput-object v13, v2, Lus/pinguo/blurrr/repository/e0;->t:Lcom/pinguo/blurrr/model/resource/ResourceType;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Lus/pinguo/blurrr/repository/e0;->u:Ljava/util/List;

    iput v6, v2, Lus/pinguo/blurrr/repository/e0;->y:I

    invoke-interface {v4, v7, v2}, Lus/pinguo/blurrr/database/dao/ParticleMaterialDao;->a(ILus/pinguo/blurrr/repository/e0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_d

    goto/16 :goto_8

    :cond_d
    move-object v6, v0

    move-object v0, v1

    move-object v4, v13

    :goto_5
    iget-object v1, v6, Lus/pinguo/blurrr/repository/i0;->g:Lus/pinguo/blurrr/database/dao/ParticleMaterialDao;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj5/h;

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/resource/ResourceType;->getType()I

    move-result v16

    new-instance v11, LTa/h;

    iget-object v12, v7, Lxb/b;->a:Ljava/lang/String;

    iget-object v8, v7, Lxb/b;->b:Ljava/lang/String;

    const-string v13, ""

    if-nez v8, :cond_e

    move-object v8, v13

    :cond_e
    iget-object v14, v7, Lxb/b;->c:Ljava/lang/String;

    iget-object v15, v7, Lj5/h;->f:Ljava/lang/String;

    iget-object v5, v7, Lxb/b;->d:Ljava/lang/String;

    if-nez v5, :cond_f

    move-object/from16 v17, v13

    goto :goto_7

    :cond_f
    move-object/from16 v17, v5

    :goto_7
    iget-boolean v5, v7, Lxb/b;->e:Z

    new-instance v13, Lus/pinguo/blurrr/database/model/ParticleInfoEntity;

    new-instance v10, Lus/pinguo/blurrr/database/model/ResFileInfoEntity;

    move-object/from16 p0, v0

    iget-object v0, v7, Lj5/h;->g:Lus/pinguo/pgops/model/OpsFileInfo;

    move-object/from16 p1, v4

    iget-object v4, v0, Lus/pinguo/pgops/model/OpsFileInfo;->d:Ljava/lang/String;

    iget-object v0, v0, Lus/pinguo/pgops/model/OpsFileInfo;->b:Ljava/lang/String;

    invoke-direct {v10, v4, v0}, Lus/pinguo/blurrr/database/model/ResFileInfoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lus/pinguo/blurrr/database/model/ResFileInfoEntity;

    iget-object v4, v7, Lj5/h;->h:Lus/pinguo/pgops/model/OpsFileInfo;

    move/from16 v18, v5

    iget-object v5, v4, Lus/pinguo/pgops/model/OpsFileInfo;->d:Ljava/lang/String;

    iget-object v4, v4, Lus/pinguo/pgops/model/OpsFileInfo;->b:Ljava/lang/String;

    invoke-direct {v0, v5, v4}, Lus/pinguo/blurrr/database/model/ResFileInfoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v7, Lj5/h;->i:I

    iget v5, v7, Lj5/h;->j:I

    invoke-direct {v13, v10, v0, v4, v5}, Lus/pinguo/blurrr/database/model/ParticleInfoEntity;-><init>(Lus/pinguo/blurrr/database/model/ResFileInfoEntity;Lus/pinguo/blurrr/database/model/ResFileInfoEntity;II)V

    move-object/from16 v19, v13

    move-object v13, v8

    invoke-direct/range {v11 .. v19}, LTa/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLus/pinguo/blurrr/database/model/ParticleInfoEntity;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    const/4 v5, 0x4

    const/4 v10, 0x0

    goto :goto_6

    :cond_10
    move-object v0, v10

    iput-object v0, v2, Lus/pinguo/blurrr/repository/e0;->n:Lus/pinguo/blurrr/repository/i0;

    iput-object v0, v2, Lus/pinguo/blurrr/repository/e0;->t:Lcom/pinguo/blurrr/model/resource/ResourceType;

    iput-object v0, v2, Lus/pinguo/blurrr/repository/e0;->u:Ljava/util/List;

    const/4 v0, 0x4

    iput v0, v2, Lus/pinguo/blurrr/repository/e0;->y:I

    invoke-interface {v1, v6, v2}, Lus/pinguo/blurrr/database/dao/ParticleMaterialDao;->c(Ljava/util/ArrayList;Lus/pinguo/blurrr/repository/e0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    :goto_8
    return-object v3

    :cond_11
    :goto_9
    return-object v9
.end method


# virtual methods
.method public final a(Lus/pinguo/blurrr/repository/d;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Lus/pinguo/blurrr/repository/f0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lus/pinguo/blurrr/repository/f0;-><init>(Lus/pinguo/blurrr/repository/i0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p1}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Lus/pinguo/blurrr/repository/b0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lus/pinguo/blurrr/repository/b0;-><init>(Lus/pinguo/blurrr/repository/i0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Lus/pinguo/blurrr/repository/g0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lus/pinguo/blurrr/repository/g0;-><init>(Lus/pinguo/blurrr/repository/i0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Lus/pinguo/blurrr/repository/c0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lus/pinguo/blurrr/repository/c0;-><init>(Lus/pinguo/blurrr/repository/i0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(LK0/k;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Lus/pinguo/blurrr/repository/h0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lus/pinguo/blurrr/repository/h0;-><init>(Lus/pinguo/blurrr/repository/i0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p1}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final f(Ljava/lang/String;Lq/p;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Lus/pinguo/blurrr/repository/d0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lus/pinguo/blurrr/repository/d0;-><init>(Lus/pinguo/blurrr/repository/i0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lf8/n;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/i0;->h:Ljava/util/TreeMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf8/n;

    return-object p0

    :cond_0
    const-string p0, "cache"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
