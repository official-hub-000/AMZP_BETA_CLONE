.class public final Lab/g;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/blurrr/repository/preset/PresetRepository;


# instance fields
.field public final a:Lus/pinguo/blurrr/database/dao/ImportPresetDao;

.field public final b:Lus/pinguo/blurrr/database/dao/PresetDao;

.field public final c:Lus/pinguo/blurrr/database/dao/CategoryDao;

.field public final d:Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

.field public final e:Lca/s;

.field public final f:Lcb/d;

.field public final g:Lkotlinx/coroutines/flow/f1;

.field public final h:Lkotlinx/coroutines/flow/f1;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/database/dao/ImportPresetDao;Lus/pinguo/blurrr/database/dao/PresetDao;Lus/pinguo/blurrr/database/dao/CategoryDao;Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;Lca/s;Lcb/d;)V
    .locals 1

    const-string v0, "importPresetDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presetDao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryDao"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteSource"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presetJsonModelManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab/g;->a:Lus/pinguo/blurrr/database/dao/ImportPresetDao;

    iput-object p2, p0, Lab/g;->b:Lus/pinguo/blurrr/database/dao/PresetDao;

    iput-object p3, p0, Lab/g;->c:Lus/pinguo/blurrr/database/dao/CategoryDao;

    iput-object p4, p0, Lab/g;->d:Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

    iput-object p5, p0, Lab/g;->e:Lca/s;

    iput-object p6, p0, Lab/g;->f:Lcb/d;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object p3

    iput-object p3, p0, Lab/g;->g:Lkotlinx/coroutines/flow/f1;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object p1

    iput-object p1, p0, Lab/g;->h:Lkotlinx/coroutines/flow/f1;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lab/g;->a:Lus/pinguo/blurrr/database/dao/ImportPresetDao;

    invoke-interface {p0}, Lus/pinguo/blurrr/database/dao/ImportPresetDao;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lai/blurrr/video/editor/preset/v0;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LG3/a;->h:Lai/video/blurrr/api/preset/PresetApi;

    invoke-interface {p0, p1}, Lai/video/blurrr/api/preset/PresetApi;->getUgcCategories(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lkotlinx/coroutines/flow/f1;
    .locals 0

    iget-object p0, p0, Lab/g;->g:Lkotlinx/coroutines/flow/f1;

    return-object p0
.end method

.method public final d(Lai/video/blurrr/api/preset/data/PresetResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lab/d;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lab/d;

    iget v4, v3, Lab/d;->u:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lab/d;->u:I

    goto :goto_0

    :cond_0
    new-instance v3, Lab/d;

    invoke-direct {v3, v0, v2}, Lab/d;-><init>(Lab/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lab/d;->n:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lab/d;->u:I

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    :try_start_0
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    move v2, v7

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v0, Lab/g;->a:Lus/pinguo/blurrr/database/dao/ImportPresetDao;

    new-instance v8, LTa/s;

    iget-object v9, v1, Lai/video/blurrr/api/preset/data/PresetResponse;->a:Ljava/lang/String;

    iget-object v10, v1, Lai/video/blurrr/api/preset/data/PresetResponse;->b:Ljava/lang/String;

    iget-object v11, v1, Lai/video/blurrr/api/preset/data/PresetResponse;->c:Ljava/lang/String;

    iget-object v12, v1, Lai/video/blurrr/api/preset/data/PresetResponse;->d:Ljava/lang/String;

    iget-object v13, v1, Lai/video/blurrr/api/preset/data/PresetResponse;->e:Ljava/lang/String;

    iget-object v14, v1, Lai/video/blurrr/api/preset/data/PresetResponse;->f:Ljava/lang/String;

    iget-wide v6, v1, Lai/video/blurrr/api/preset/data/PresetResponse;->g:J

    move-object v5, v3

    iget-wide v2, v1, Lai/video/blurrr/api/preset/data/PresetResponse;->h:J

    iget-boolean v15, v1, Lai/video/blurrr/api/preset/data/PresetResponse;->i:Z

    move-wide/from16 v17, v2

    iget-object v2, v1, Lai/video/blurrr/api/preset/data/PresetResponse;->j:Ljava/lang/String;

    iget v3, v1, Lai/video/blurrr/api/preset/data/PresetResponse;->k:I

    move-object/from16 v20, v2

    iget v2, v1, Lai/video/blurrr/api/preset/data/PresetResponse;->l:I

    move/from16 v22, v2

    iget-object v2, v1, Lai/video/blurrr/api/preset/data/PresetResponse;->m:Ljava/lang/String;

    move-object/from16 v23, v2

    iget v2, v1, Lai/video/blurrr/api/preset/data/PresetResponse;->q:I

    move/from16 v24, v2

    iget v2, v1, Lai/video/blurrr/api/preset/data/PresetResponse;->n:I

    move/from16 v25, v2

    iget-object v2, v1, Lai/video/blurrr/api/preset/data/PresetResponse;->o:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v1, Lai/video/blurrr/api/preset/data/PresetResponse;->p:Ljava/lang/String;

    iget-object v1, v1, Lai/video/blurrr/api/preset/data/PresetResponse;->r:Lai/video/blurrr/api/project/data/ShortLink;

    const/16 v16, 0x0

    if-eqz v1, :cond_3

    move-object/from16 v27, v2

    iget-object v2, v1, Lai/video/blurrr/api/project/data/ShortLink;->a:Ljava/lang/String;

    move-object/from16 v28, v2

    goto :goto_1

    :cond_3
    move-object/from16 v27, v2

    move-object/from16 v28, v16

    :goto_1
    if-eqz v1, :cond_4

    iget-object v1, v1, Lai/video/blurrr/api/project/data/ShortLink;->b:Ljava/lang/String;

    move-object/from16 v29, v1

    goto :goto_2

    :cond_4
    move-object/from16 v29, v16

    :goto_2
    const/16 v30, 0x0

    move/from16 v21, v3

    move/from16 v19, v15

    move-wide v15, v6

    invoke-direct/range {v8 .. v30}, LTa/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x1

    iput v2, v5, Lab/d;->u:I

    invoke-interface {v0, v8, v5}, Lus/pinguo/blurrr/database/dao/ImportPresetDao;->d(LTa/s;Lab/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-ltz v0, :cond_6

    move v6, v2

    goto :goto_4

    :catch_0
    :cond_6
    const/4 v6, 0x0

    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lab/a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lab/a;

    iget v1, v0, Lab/a;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lab/a;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lab/a;

    invoke-direct {v0, p0, p3}, Lab/a;-><init>(Lab/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lab/a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lab/a;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v3, v0, Lab/a;->u:I

    iget-object p0, p0, Lab/g;->f:Lcb/d;

    invoke-virtual {p0, p1, p2, v0}, Lcb/d;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final f()Lkotlinx/coroutines/flow/f1;
    .locals 0

    iget-object p0, p0, Lab/g;->h:Lkotlinx/coroutines/flow/f1;

    return-object p0
.end method

.method public final g(ZLjava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LG3/a;->h:Lai/video/blurrr/api/preset/PresetApi;

    const-string v1, "-updatedAt"

    const/4 v2, 0x1

    move v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-interface/range {v0 .. v6}, Lai/video/blurrr/api/preset/PresetApi;->queryPresetList(Ljava/lang/String;ZZLjava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lab/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lab/c;

    iget v1, v0, Lab/c;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lab/c;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lab/c;

    invoke-direct {v0, p0, p2}, Lab/c;-><init>(Lab/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lab/c;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lab/c;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lab/g;->a:Lus/pinguo/blurrr/database/dao/ImportPresetDao;

    iput v4, v0, Lab/c;->u:I

    invoke-interface {p0, p1, v0}, Lus/pinguo/blurrr/database/dao/ImportPresetDao;->c(Ljava/lang/String;Lab/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-lez p0, :cond_4

    move v3, v4

    :catch_0
    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/String;Lai/blurrr/video/editor/preset/k0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lab/g;->b:Lus/pinguo/blurrr/database/dao/PresetDao;

    invoke-interface {p0, p1, p2}, Lus/pinguo/blurrr/database/dao/PresetDao;->b(Ljava/lang/String;Lai/blurrr/video/editor/preset/k0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lab/e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lab/e;

    iget v1, v0, Lab/e;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lab/e;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lab/e;

    invoke-direct {v0, p0, p3}, Lab/e;-><init>(Lab/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lab/e;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lab/e;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lab/g;->a:Lus/pinguo/blurrr/database/dao/ImportPresetDao;

    new-instance p3, LTa/z;

    invoke-direct {p3, p1, p2}, LTa/z;-><init>(Ljava/lang/String;Z)V

    iput v4, v0, Lab/e;->u:I

    invoke-interface {p0, p3, v0}, Lus/pinguo/blurrr/database/dao/ImportPresetDao;->a(LTa/z;Lab/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-lez p0, :cond_4

    move v3, v4

    :catch_0
    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/String;Lai/blurrr/video/editor/preset/e;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lab/g;->f:Lcb/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Lcb/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcb/c;-><init>(Lcb/d;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lkotlinx/coroutines/flow/Flow;
    .locals 2

    sget-object v0, Lcom/pinguo/blurrr/model/resource/ResourceType;->Preset:Lcom/pinguo/blurrr/model/resource/ResourceType;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/resource/ResourceType;->getType()I

    move-result v0

    iget-object p0, p0, Lab/g;->c:Lus/pinguo/blurrr/database/dao/CategoryDao;

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lus/pinguo/blurrr/database/dao/CategoryDao;->d(IS)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lab/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lab/f;-><init>(Lab/g;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lab/g;->e:Lca/s;

    invoke-static {v0, p0, p1}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p4

    instance-of v1, v0, Lab/b;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lab/b;

    iget v2, v1, Lab/b;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lab/b;->y:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lab/b;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lab/b;-><init>(Lab/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lab/b;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v7, Lab/b;->y:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v8, :cond_1

    iget-object v2, v7, Lab/b;->v:Ljava/util/LinkedHashMap;

    iget-object v3, v7, Lab/b;->u:Ljava/util/Iterator;

    iget-object v4, v7, Lab/b;->t:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v7, Lab/b;->n:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object v2, LG3/a;->h:Lai/video/blurrr/api/preset/PresetApi;

    iput v3, v7, Lab/b;->y:I

    const-string v6, "preinstall"

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    invoke-interface/range {v2 .. v7}, Lai/video/blurrr/api/preset/PresetApi;->getUgcCategoryContent(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_2
    check-cast v0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent;

    iget-object v2, v0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent;->a:Ljava/util/List;

    if-nez v2, :cond_5

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    check-cast v2, Ljava/lang/Iterable;

    const/16 v3, 0x32

    invoke-static {v2, v3}, Lkotlin/collections/o;->T(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v5, v0

    move-object v4, v3

    move-object v3, v2

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v9, v0

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/C;->v(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_6

    move v0, v2

    :cond_6
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;

    iget-object v10, v6, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->j:Ljava/lang/String;

    iget-object v6, v6, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->i:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    new-instance v13, LF0/r;

    const/16 v0, 0xa

    invoke-direct {v13, v0}, LF0/r;-><init>(I)V

    const/16 v14, 0x1e

    const-string v10, ","

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/collections/o;->g0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    sget-object v6, LG3/a;->h:Lai/video/blurrr/api/preset/PresetApi;

    iput-object v5, v7, Lab/b;->n:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent;

    move-object v9, v4

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v7, Lab/b;->t:Ljava/util/Collection;

    iput-object v3, v7, Lab/b;->u:Ljava/util/Iterator;

    iput-object v2, v7, Lab/b;->v:Ljava/util/LinkedHashMap;

    iput v8, v7, Lab/b;->y:I

    const-string v9, "ugc"

    invoke-interface {v6, v9, v0, v7}, Lai/video/blurrr/api/preset/PresetApi;->getPresetList(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    :goto_6
    check-cast v0, Lai/video/blurrr/api/preset/data/PresetQueryResult;

    iget-object v0, v0, Lai/video/blurrr/api/preset/data/PresetQueryResult;->a:Ljava/util/List;

    if-nez v0, :cond_9

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_9
    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lai/video/blurrr/api/preset/data/PresetQueryItem;

    iget-object v9, v10, Lai/video/blurrr/api/preset/data/PresetQueryItem;->j:Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_a

    iget-object v9, v10, Lai/video/blurrr/api/preset/data/PresetQueryItem;->l:Ljava/lang/String;

    :cond_a
    move-object/from16 v22, v9

    iget-object v11, v10, Lai/video/blurrr/api/preset/data/PresetQueryItem;->a:Ljava/lang/String;

    iget-object v12, v10, Lai/video/blurrr/api/preset/data/PresetQueryItem;->b:Ljava/lang/String;

    iget-object v13, v10, Lai/video/blurrr/api/preset/data/PresetQueryItem;->c:Ljava/lang/String;

    iget v14, v10, Lai/video/blurrr/api/preset/data/PresetQueryItem;->d:I

    iget-object v15, v10, Lai/video/blurrr/api/preset/data/PresetQueryItem;->e:Ljava/lang/String;

    iget v9, v10, Lai/video/blurrr/api/preset/data/PresetQueryItem;->f:I

    iget v8, v10, Lai/video/blurrr/api/preset/data/PresetQueryItem;->g:I

    move-object/from16 p1, v0

    iget v0, v10, Lai/video/blurrr/api/preset/data/PresetQueryItem;->h:I

    move/from16 v18, v0

    iget-object v0, v10, Lai/video/blurrr/api/preset/data/PresetQueryItem;->i:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v10, Lai/video/blurrr/api/preset/data/PresetQueryItem;->j:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v10, Lai/video/blurrr/api/preset/data/PresetQueryItem;->k:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v10, Lai/video/blurrr/api/preset/data/PresetQueryItem;->m:Z

    move/from16 v23, v0

    iget v0, v10, Lai/video/blurrr/api/preset/data/PresetQueryItem;->n:I

    move/from16 v24, v0

    iget-object v0, v10, Lai/video/blurrr/api/preset/data/PresetQueryItem;->o:Lai/video/blurrr/api/project/data/ShortLink;

    move-object/from16 v25, v0

    iget-object v0, v10, Lai/video/blurrr/api/preset/data/PresetQueryItem;->p:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v10, Lai/video/blurrr/api/preset/data/PresetQueryItem;->q:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v10, Lai/video/blurrr/api/preset/data/PresetQueryItem;->r:Ljava/lang/String;

    move-object/from16 v28, v0

    iget v0, v10, Lai/video/blurrr/api/preset/data/PresetQueryItem;->s:I

    move/from16 v29, v0

    iget-boolean v0, v10, Lai/video/blurrr/api/preset/data/PresetQueryItem;->t:Z

    move/from16 v30, v0

    move/from16 v17, v8

    move/from16 v16, v9

    invoke-virtual/range {v10 .. v30}, Lai/video/blurrr/api/preset/data/PresetQueryItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILai/video/blurrr/api/project/data/ShortLink;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lai/video/blurrr/api/preset/data/PresetQueryItem;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    const/4 v8, 0x2

    goto :goto_7

    :cond_b
    invoke-static {v6, v4}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/4 v8, 0x2

    goto/16 :goto_3

    :cond_c
    check-cast v4, Ljava/util/List;

    new-instance v0, Leb/b;

    iget-object v1, v5, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v4}, Leb/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
