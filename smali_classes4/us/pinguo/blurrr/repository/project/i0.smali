.class public final Lus/pinguo/blurrr/repository/project/i0;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/blurrr/repository/project/ProjectManageRepository;


# instance fields
.field public final a:Lus/pinguo/blurrr/database/dao/ProjectDao;

.field public final b:Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;

.field public final c:Lca/s;

.field public final d:Lka/b;

.field public final e:Lkotlinx/coroutines/flow/n1;

.field public final f:Lkotlinx/coroutines/flow/a1;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/database/dao/ProjectDao;Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;Lca/s;)V
    .locals 1

    const-string v0, "projectDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localTemplateProjectDatasource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/i0;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/i0;->b:Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/project/i0;->c:Lca/s;

    new-instance p1, Lka/b;

    invoke-direct {p1}, Lka/b;-><init>()V

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/i0;->d:Lka/b;

    sget-object p1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->Companion:LW7/B;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, ""

    invoke-static {p1, p1}, LW7/B;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/i0;->e:Lkotlinx/coroutines/flow/n1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p1

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/i0;->f:Lkotlinx/coroutines/flow/a1;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;ZLai/blurrr/video/editor/O8;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/project/U;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lus/pinguo/blurrr/repository/project/U;-><init>(Lus/pinguo/blurrr/repository/project/i0;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/i0;->c:Lca/s;

    invoke-static {v0, p0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final B(Lcom/pinguo/blurrr/model/domain/ProjectConfig;)Lkotlinx/coroutines/flow/a1;
    .locals 3

    :cond_0
    iget-object v0, p0, Lus/pinguo/blurrr/repository/project/i0;->e:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/i0;->f:Lkotlinx/coroutines/flow/a1;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/blurrr/repository/project/i0;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-interface {v0, p1}, Lus/pinguo/blurrr/database/dao/ProjectDao;->T(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/i0;->c:Lca/s;

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZZLai/blurrr/video/editor/n9;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lus/pinguo/blurrr/repository/project/T;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move v2, p3

    move v3, p4

    invoke-direct/range {v0 .. v6}, Lus/pinguo/blurrr/repository/project/T;-><init>(Lus/pinguo/blurrr/repository/project/i0;ZZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;Lkotlin/coroutines/Continuation;)V

    iget-object p0, v1, Lus/pinguo/blurrr/repository/project/i0;->c:Lca/s;

    invoke-static {v0, p0, p5}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/pinguo/blurrr/model/domain/ProjectConfig;Lcom/pinguo/blurrr/model/domain/ProjectOwner;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/project/H;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lus/pinguo/blurrr/repository/project/H;-><init>(Lcom/pinguo/blurrr/model/domain/ProjectConfig;Lcom/pinguo/blurrr/model/domain/ProjectOwner;Lus/pinguo/blurrr/repository/project/i0;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/b1;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/b1;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/i0;->c:Lca/s;

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lus/pinguo/blurrr/repository/project/J;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lus/pinguo/blurrr/repository/project/J;

    iget v1, v0, Lus/pinguo/blurrr/repository/project/J;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lus/pinguo/blurrr/repository/project/J;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lus/pinguo/blurrr/repository/project/J;

    invoke-direct {v0, p0, p3}, Lus/pinguo/blurrr/repository/project/J;-><init>(Lus/pinguo/blurrr/repository/project/i0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lus/pinguo/blurrr/repository/project/J;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/project/J;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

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

    return-object p3

    :cond_3
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p3, Lus/pinguo/blurrr/repository/project/F;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/i0;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    if-eq p2, v4, :cond_8

    if-eq p2, v3, :cond_5

    const/4 p0, 0x3

    if-ne p2, p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    iput v3, v0, Lus/pinguo/blurrr/repository/project/J;->u:I

    invoke-interface {p0, p1, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->X(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    iput v4, v0, Lus/pinguo/blurrr/repository/project/J;->u:I

    invoke-interface {p0, p1, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->o(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    return-object p0
.end method

.method public final e(Ljava/lang/String;ILai/blurrr/video/editor/h2;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/project/Z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lus/pinguo/blurrr/repository/project/Z;-><init>(Lus/pinguo/blurrr/repository/project/i0;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/i0;->c:Lca/s;

    invoke-static {v0, p0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(LTa/A;Ljava/util/List;Ls3/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/project/I;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lus/pinguo/blurrr/repository/project/I;-><init>(Lus/pinguo/blurrr/repository/project/i0;LTa/A;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/i0;->c:Lca/s;

    invoke-static {v0, p0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final g()Lkotlinx/coroutines/flow/Flow;
    .locals 3

    iget-object v0, p0, Lus/pinguo/blurrr/repository/project/i0;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-interface {v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->E()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/q2;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Lai/blurrr/video/editor/q2;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/i0;->c:Lca/s;

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/i;->l(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;LU1/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/project/X;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lus/pinguo/blurrr/repository/project/X;-><init>(Lus/pinguo/blurrr/repository/project/i0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/i0;->c:Lca/s;

    invoke-static {v0, p0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/project/h0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lus/pinguo/blurrr/repository/project/h0;-><init>(Lus/pinguo/blurrr/repository/project/i0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/i0;->c:Lca/s;

    invoke-static {v0, p0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final j()Lkotlinx/coroutines/flow/Flow;
    .locals 3

    iget-object v0, p0, Lus/pinguo/blurrr/repository/project/i0;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-interface {v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->o0()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/q2;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Lai/blurrr/video/editor/q2;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/i0;->c:Lca/s;

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/i;->l(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final k(LW7/K;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lus/pinguo/blurrr/repository/project/G;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lus/pinguo/blurrr/repository/project/G;

    iget v4, v3, Lus/pinguo/blurrr/repository/project/G;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lus/pinguo/blurrr/repository/project/G;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lus/pinguo/blurrr/repository/project/G;

    invoke-direct {v3, v0, v2}, Lus/pinguo/blurrr/repository/project/G;-><init>(Lus/pinguo/blurrr/repository/project/i0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lus/pinguo/blurrr/repository/project/G;->w:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lus/pinguo/blurrr/repository/project/G;->y:I

    sget-object v6, LD8/h;->a:LD8/h;

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lus/pinguo/blurrr/repository/project/G;->v:Ljava/lang/String;

    iget-object v1, v3, Lus/pinguo/blurrr/repository/project/G;->u:Ljava/lang/String;

    iget-object v5, v3, Lus/pinguo/blurrr/repository/project/G;->t:LW7/K;

    iget-object v8, v3, Lus/pinguo/blurrr/repository/project/G;->n:Lus/pinguo/blurrr/repository/project/i0;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v14, v1

    move-object v0, v8

    move-object v8, v5

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "toString(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, LW7/K;->a:Ljava/lang/String;

    iget-object v9, v0, Lus/pinguo/blurrr/repository/project/i0;->b:Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;

    invoke-interface {v9, v5, v2}, Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    iget-object v5, v1, LW7/K;->g:Ljava/lang/Long;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    const-string v5, "1"

    :cond_6
    iput-object v0, v3, Lus/pinguo/blurrr/repository/project/G;->n:Lus/pinguo/blurrr/repository/project/i0;

    iput-object v1, v3, Lus/pinguo/blurrr/repository/project/G;->t:LW7/K;

    move-object/from16 v10, p2

    iput-object v10, v3, Lus/pinguo/blurrr/repository/project/G;->u:Ljava/lang/String;

    iput-object v2, v3, Lus/pinguo/blurrr/repository/project/G;->v:Ljava/lang/String;

    iput v8, v3, Lus/pinguo/blurrr/repository/project/G;->y:I

    invoke-interface {v9, v2, v5}, Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto :goto_2

    :cond_7
    move-object v8, v1

    move-object v9, v2

    move-object v2, v5

    move-object v14, v10

    :goto_1
    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v1, v8, LW7/K;->s:Ljava/lang/String;

    const/16 v20, 0x0

    const v22, 0xbffe0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide v12, v10

    move-object/from16 v21, v1

    invoke-static/range {v8 .. v22}, LW7/K;->g(LW7/K;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;I)LW7/K;

    move-result-object v1

    invoke-static {v1}, LA6/a;->c(LW7/K;)LTa/B;

    move-result-object v1

    iget-object v0, v0, Lus/pinguo/blurrr/repository/project/i0;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    const/4 v2, 0x0

    iput-object v2, v3, Lus/pinguo/blurrr/repository/project/G;->n:Lus/pinguo/blurrr/repository/project/i0;

    iput-object v2, v3, Lus/pinguo/blurrr/repository/project/G;->t:LW7/K;

    iput-object v2, v3, Lus/pinguo/blurrr/repository/project/G;->u:Ljava/lang/String;

    iput-object v2, v3, Lus/pinguo/blurrr/repository/project/G;->v:Ljava/lang/String;

    iput v7, v3, Lus/pinguo/blurrr/repository/project/G;->y:I

    invoke-interface {v0, v1, v3}, Lus/pinguo/blurrr/database/dao/ProjectDao;->e(LTa/B;Lus/pinguo/blurrr/repository/project/G;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    :goto_2
    return-object v4

    :cond_8
    :goto_3
    return-object v6
.end method

.method public final l(Ljava/lang/String;ILw0/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/project/S;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lus/pinguo/blurrr/repository/project/S;-><init>(Lus/pinguo/blurrr/repository/project/i0;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/i0;->c:Lca/s;

    invoke-static {v0, p0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final m(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/project/g0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lus/pinguo/blurrr/repository/project/g0;-><init>(Lus/pinguo/blurrr/repository/project/i0;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/i0;->c:Lca/s;

    invoke-static {v0, p0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final n()Lkotlinx/coroutines/flow/a1;
    .locals 0

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/i0;->f:Lkotlinx/coroutines/flow/a1;

    return-object p0
.end method

.method public final o(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/project/L;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lus/pinguo/blurrr/repository/project/L;-><init>(Lus/pinguo/blurrr/repository/project/i0;Lcom/pinguo/blurrr/model/domain/ProjectType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/i0;->c:Lca/s;

    invoke-static {v0, p0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Ljava/lang/String;Lai/blurrr/video/home/N;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/project/c0;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/c0;-><init>(Lus/pinguo/blurrr/repository/project/i0;Lcom/pinguo/blurrr/model/domain/ProjectType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object p0, v1, Lus/pinguo/blurrr/repository/project/i0;->c:Lca/s;

    invoke-static {v0, p0, p4}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(I)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v0, v0, Lus/pinguo/blurrr/repository/project/i0;->e:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFrameLabel()Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v4, 0x2

    invoke-static {v2, v1, v3, v4, v3}, Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;->copy$default(Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ILjava/util/List;ILjava/lang/Object;)Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    move-result-object v3

    :cond_0
    if-nez v3, :cond_1

    new-instance v3, Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;-><init>(ILjava/util/List;)V

    :cond_1
    move-object/from16 v16, v3

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    const v25, 0xff7ff

    const/16 v26, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v4 .. v26}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->copy$default(Lcom/pinguo/blurrr/model/domain/ProjectConfig;Ljava/lang/String;Ljava/lang/String;IILcom/pinguo/blurrr/model/domain/AspectRatio;IILcom/pinguo/blurrr/model/domain/FrameRate;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZFIIZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;ILjava/lang/Object;)Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

.method public final r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lus/pinguo/blurrr/repository/project/P;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lus/pinguo/blurrr/repository/project/P;

    iget v1, v0, Lus/pinguo/blurrr/repository/project/P;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lus/pinguo/blurrr/repository/project/P;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lus/pinguo/blurrr/repository/project/P;

    invoke-direct {v0, p0, p2}, Lus/pinguo/blurrr/repository/project/P;-><init>(Lus/pinguo/blurrr/repository/project/i0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lus/pinguo/blurrr/repository/project/P;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/project/P;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lus/pinguo/blurrr/repository/project/P;->n:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lus/pinguo/blurrr/repository/project/P;->u:Lka/b;

    iget-object p1, v0, Lus/pinguo/blurrr/repository/project/P;->t:Ljava/lang/String;

    iget-object v2, v0, Lus/pinguo/blurrr/repository/project/P;->n:Ljava/lang/Object;

    check-cast v2, Lus/pinguo/blurrr/repository/project/i0;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lus/pinguo/blurrr/repository/project/P;->n:Ljava/lang/Object;

    iput-object p1, v0, Lus/pinguo/blurrr/repository/project/P;->t:Ljava/lang/String;

    iget-object p2, p0, Lus/pinguo/blurrr/repository/project/i0;->d:Lka/b;

    iput-object p2, v0, Lus/pinguo/blurrr/repository/project/P;->u:Lka/b;

    iput v4, v0, Lus/pinguo/blurrr/repository/project/P;->x:I

    invoke-virtual {p2, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/i0;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p2, v0, Lus/pinguo/blurrr/repository/project/P;->n:Ljava/lang/Object;

    iput-object v5, v0, Lus/pinguo/blurrr/repository/project/P;->t:Ljava/lang/String;

    iput-object v5, v0, Lus/pinguo/blurrr/repository/project/P;->u:Lka/b;

    iput v3, v0, Lus/pinguo/blurrr/repository/project/P;->x:I

    invoke-interface {p0, p1, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->S(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_3
    :try_start_2
    check-cast p2, Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_4
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method

.method public final s(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/Resolution;Lai/blurrr/video/editor/l9;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/project/Y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lus/pinguo/blurrr/repository/project/Y;-><init>(Lus/pinguo/blurrr/repository/project/i0;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/Resolution;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/i0;->c:Lca/s;

    invoke-static {v0, p0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lcom/pinguo/blurrr/model/domain/ProjectOwner;Lx2/C;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/project/e0;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/e0;-><init>(Lus/pinguo/blurrr/repository/project/i0;Lcom/pinguo/blurrr/model/domain/ProjectType;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOwner;Lkotlin/coroutines/Continuation;)V

    iget-object p0, v1, Lus/pinguo/blurrr/repository/project/i0;->c:Lca/s;

    invoke-static {v0, p0, p4}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final u(Ljava/lang/String;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/project/a0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lus/pinguo/blurrr/repository/project/a0;-><init>(Lus/pinguo/blurrr/repository/project/i0;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/i0;->c:Lca/s;

    invoke-static {v0, p0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final v(Ljava/lang/String;FLai/blurrr/video/editor/H3;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/project/W;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lus/pinguo/blurrr/repository/project/W;-><init>(Lus/pinguo/blurrr/repository/project/i0;Ljava/lang/String;FLkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/i0;->c:Lca/s;

    invoke-static {v0, p0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final w(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/project/V;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lus/pinguo/blurrr/repository/project/V;-><init>(Lus/pinguo/blurrr/repository/project/i0;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/i0;->c:Lca/s;

    invoke-static {v0, p0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/project/Q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lus/pinguo/blurrr/repository/project/Q;-><init>(Lus/pinguo/blurrr/repository/project/i0;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/i0;->c:Lca/s;

    invoke-static {v0, p0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final y(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/project/N;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lus/pinguo/blurrr/repository/project/N;-><init>(Lus/pinguo/blurrr/repository/project/i0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/i0;->c:Lca/s;

    invoke-static {v0, p0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final z(Ljava/lang/String;Lcom/pinguo/blurrr/model/ProjectVersion;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/project/f0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lus/pinguo/blurrr/repository/project/f0;-><init>(Lus/pinguo/blurrr/repository/project/i0;Lcom/pinguo/blurrr/model/ProjectVersion;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/i0;->c:Lca/s;

    invoke-static {v0, p0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
