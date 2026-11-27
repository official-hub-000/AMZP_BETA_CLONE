.class public final Lus/pinguo/blurrr/repository/material/h;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;


# instance fields
.field public final a:Lus/pinguo/blurrr/database/dao/CategoryDao;

.field public final b:Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;

.field public final c:Lcom/camera360/blurrr/datasource/local/resource/materiallib/LocalDynamicMaterialDatasource;

.field public final d:Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

.field public final e:Lq6/d;

.field public final f:Lkotlinx/coroutines/flow/n1;

.field public final g:Lkotlinx/coroutines/flow/n1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lus/pinguo/blurrr/database/dao/CategoryDao;Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;Lcom/camera360/blurrr/datasource/local/resource/materiallib/LocalDynamicMaterialDatasource;Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;Lq6/d;)V
    .locals 0

    const-string p1, "categoryDao"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "materialResDao"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fileResource"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "remoteSource"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lus/pinguo/blurrr/repository/material/h;->a:Lus/pinguo/blurrr/database/dao/CategoryDao;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/material/h;->b:Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;

    iput-object p4, p0, Lus/pinguo/blurrr/repository/material/h;->c:Lcom/camera360/blurrr/datasource/local/resource/materiallib/LocalDynamicMaterialDatasource;

    iput-object p5, p0, Lus/pinguo/blurrr/repository/material/h;->d:Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

    iput-object p6, p0, Lus/pinguo/blurrr/repository/material/h;->e:Lq6/d;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p2

    iput-object p2, p0, Lus/pinguo/blurrr/repository/material/h;->f:Lkotlinx/coroutines/flow/n1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, Lus/pinguo/blurrr/repository/material/h;->g:Lkotlinx/coroutines/flow/n1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Lus/pinguo/blurrr/repository/material/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lus/pinguo/blurrr/repository/material/e;-><init>(Lus/pinguo/blurrr/repository/material/h;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 4

    :cond_0
    iget-object v0, p0, Lus/pinguo/blurrr/repository/material/h;->g:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, p0, Lus/pinguo/blurrr/repository/material/h;->f:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final c(LK0/g;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Lus/pinguo/blurrr/repository/material/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lus/pinguo/blurrr/repository/material/g;-><init>(Lus/pinguo/blurrr/repository/material/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p1}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final d()Lkotlinx/coroutines/flow/Flow;
    .locals 5

    sget-object v0, Lcom/pinguo/blurrr/model/resource/ResourceType;->SoundLib:Lcom/pinguo/blurrr/model/resource/ResourceType;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/resource/ResourceType;->getType()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lus/pinguo/blurrr/repository/material/h;->a:Lus/pinguo/blurrr/database/dao/CategoryDao;

    invoke-interface {v2, v0, v1}, Lus/pinguo/blurrr/database/dao/CategoryDao;->d(IS)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object p0, p0, Lus/pinguo/blurrr/repository/material/h;->b:Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;

    invoke-interface {p0, v0}, Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;->b(I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance v0, Lai/blurrr/video/editor/preset/f0;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4, v3}, Lai/blurrr/video/editor/preset/f0;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v2, Lai/blurrr/video/login/usecase/x;

    invoke-direct {v2, v1, p0, v0}, Lai/blurrr/video/login/usecase/x;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p0, Lus/pinguo/blurrr/repository/material/OfflineFirstMaterialLibRepository$getAudioMaterials$$inlined$transform$1;

    invoke-direct {p0, v2, v4}, Lus/pinguo/blurrr/repository/material/OfflineFirstMaterialLibRepository$getAudioMaterials$$inlined$transform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lkotlinx/coroutines/flow/b1;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/b1;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lca/I;->a:Lia/e;

    sget-object p0, Lia/d;->n:Lia/d;

    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lkotlinx/coroutines/flow/n1;
    .locals 0

    iget-object p0, p0, Lus/pinguo/blurrr/repository/material/h;->f:Lkotlinx/coroutines/flow/n1;

    return-object p0
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Lus/pinguo/blurrr/repository/material/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lus/pinguo/blurrr/repository/material/a;-><init>(Lus/pinguo/blurrr/repository/material/h;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Lus/pinguo/blurrr/repository/material/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lus/pinguo/blurrr/repository/material/d;-><init>(Lus/pinguo/blurrr/repository/material/h;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lkotlinx/coroutines/flow/n1;
    .locals 0

    iget-object p0, p0, Lus/pinguo/blurrr/repository/material/h;->g:Lkotlinx/coroutines/flow/n1;

    return-object p0
.end method

.method public final i(LK0/h;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Lus/pinguo/blurrr/repository/material/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lus/pinguo/blurrr/repository/material/f;-><init>(Lus/pinguo/blurrr/repository/material/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p1}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final j()Lkotlinx/coroutines/flow/Flow;
    .locals 4

    sget-object v0, Lcom/pinguo/blurrr/model/resource/ResourceType;->MaterialLib:Lcom/pinguo/blurrr/model/resource/ResourceType;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/resource/ResourceType;->getType()I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lus/pinguo/blurrr/repository/material/h;->a:Lus/pinguo/blurrr/database/dao/CategoryDao;

    invoke-interface {v2, v0, v1}, Lus/pinguo/blurrr/database/dao/CategoryDao;->d(IS)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object p0, p0, Lus/pinguo/blurrr/repository/material/h;->b:Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;

    invoke-interface {p0, v0}, Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;->b(I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance v0, Lai/blurrr/video/editor/preset/f0;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v2}, Lai/blurrr/video/editor/preset/f0;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v2, Lai/blurrr/video/login/usecase/x;

    invoke-direct {v2, v1, p0, v0}, Lai/blurrr/video/login/usecase/x;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p0, Lus/pinguo/blurrr/repository/material/OfflineFirstMaterialLibRepository$getDynamicMaterials$$inlined$transform$1;

    invoke-direct {p0, v2, v3}, Lus/pinguo/blurrr/repository/material/OfflineFirstMaterialLibRepository$getDynamicMaterials$$inlined$transform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lkotlinx/coroutines/flow/b1;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/b1;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lca/I;->a:Lia/e;

    sget-object p0, Lia/d;->n:Lia/d;

    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "defaultName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileExtension"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lus/pinguo/blurrr/repository/material/h;->c:Lcom/camera360/blurrr/datasource/local/resource/materiallib/LocalDynamicMaterialDatasource;

    invoke-interface {p0, p1}, Lcom/camera360/blurrr/datasource/local/resource/materiallib/LocalDynamicMaterialDatasource;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
