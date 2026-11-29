.class public final Lus/pinguo/blurrr/repository/project/p0;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/camera360/blurrr/datasource/local/project/created/LocalCompactProjectDatasource;

.field public final c:Lus/pinguo/blurrr/database/dao/ProjectDao;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/camera360/blurrr/datasource/local/project/created/LocalCompactProjectDatasource;Lus/pinguo/blurrr/database/dao/ProjectDao;Le7/a;)V
    .locals 0

    const-string p4, "fileProjectDatasource"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "projectDao"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/p0;->a:Landroid/content/Context;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/p0;->b:Lcom/camera360/blurrr/datasource/local/project/created/LocalCompactProjectDatasource;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/project/p0;->c:Lus/pinguo/blurrr/database/dao/ProjectDao;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;LN2/E;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/p0;->c:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-interface {p0, p1, p2}, Lus/pinguo/blurrr/database/dao/ProjectDao;->g0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lus/pinguo/blurrr/repository/project/j0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lus/pinguo/blurrr/repository/project/j0;

    iget v1, v0, Lus/pinguo/blurrr/repository/project/j0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lus/pinguo/blurrr/repository/project/j0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lus/pinguo/blurrr/repository/project/j0;

    invoke-direct {v0, p0, p3}, Lus/pinguo/blurrr/repository/project/j0;-><init>(Lus/pinguo/blurrr/repository/project/p0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lus/pinguo/blurrr/repository/project/j0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/project/j0;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lus/pinguo/blurrr/repository/project/j0;->t:Z

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lus/pinguo/blurrr/repository/project/j0;->n:Lus/pinguo/blurrr/repository/project/p0;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p3

    if-nez p3, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iput-object p0, v0, Lus/pinguo/blurrr/repository/project/j0;->n:Lus/pinguo/blurrr/repository/project/p0;

    iput v4, v0, Lus/pinguo/blurrr/repository/project/j0;->w:I

    iget-object p3, p0, Lus/pinguo/blurrr/repository/project/p0;->b:Lcom/camera360/blurrr/datasource/local/project/created/LocalCompactProjectDatasource;

    invoke-interface {p3, p1, p2, v0}, Lcom/camera360/blurrr/datasource/local/project/created/LocalCompactProjectDatasource;->c(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x0

    iput-object p2, v0, Lus/pinguo/blurrr/repository/project/j0;->n:Lus/pinguo/blurrr/repository/project/p0;

    iput-boolean p1, v0, Lus/pinguo/blurrr/repository/project/j0;->t:Z

    iput v3, v0, Lus/pinguo/blurrr/repository/project/j0;->w:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljava/io/File;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/project/p0;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "temporary/project"

    invoke-direct {p3, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lia/d;->n:Lia/d;

    new-instance v3, Lus/pinguo/blurrr/repository/project/l0;

    invoke-direct {v3, p3, p0, p2}, Lus/pinguo/blurrr/repository/project/l0;-><init>(Ljava/io/File;Lus/pinguo/blurrr/repository/project/p0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, LD8/h;->a:LD8/h;

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object p0, p2

    :goto_2
    if-ne p0, v1, :cond_7

    move-object p2, p0

    :cond_7
    if-ne p2, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move p0, p1

    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lx2/l;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Lus/pinguo/blurrr/repository/project/n0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lus/pinguo/blurrr/repository/project/n0;-><init>(Lus/pinguo/blurrr/repository/project/p0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lus/pinguo/blurrr/repository/project/m0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lus/pinguo/blurrr/repository/project/m0;

    iget v1, v0, Lus/pinguo/blurrr/repository/project/m0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lus/pinguo/blurrr/repository/project/m0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lus/pinguo/blurrr/repository/project/m0;

    invoke-direct {v0, p0, p2}, Lus/pinguo/blurrr/repository/project/m0;-><init>(Lus/pinguo/blurrr/repository/project/p0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lus/pinguo/blurrr/repository/project/m0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/project/m0;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lus/pinguo/blurrr/repository/project/m0;->n:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lus/pinguo/blurrr/repository/project/m0;->t:Ljava/lang/String;

    iget-object p0, v0, Lus/pinguo/blurrr/repository/project/m0;->n:Ljava/lang/Object;

    check-cast p0, Lus/pinguo/blurrr/repository/project/p0;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lus/pinguo/blurrr/repository/project/m0;->n:Ljava/lang/Object;

    iput-object p1, v0, Lus/pinguo/blurrr/repository/project/m0;->t:Ljava/lang/String;

    iput v4, v0, Lus/pinguo/blurrr/repository/project/m0;->w:I

    iget-object p2, p0, Lus/pinguo/blurrr/repository/project/p0;->b:Lcom/camera360/blurrr/datasource/local/project/created/LocalCompactProjectDatasource;

    invoke-interface {p2, p1}, Lcom/camera360/blurrr/datasource/local/project/created/LocalCompactProjectDatasource;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Ljava/io/File;

    const/4 v2, 0x0

    if-nez p2, :cond_5

    return-object v2

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lus/pinguo/blurrr/repository/project/p0;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "temporary/project"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    :cond_6
    iput-object v5, v0, Lus/pinguo/blurrr/repository/project/m0;->n:Ljava/lang/Object;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/m0;->t:Ljava/lang/String;

    iput v3, v0, Lus/pinguo/blurrr/repository/project/m0;->w:I

    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lia/d;->n:Lia/d;

    new-instance v3, Lus/pinguo/blurrr/repository/project/k0;

    invoke-direct {v3, p2, v5, p0, v2}, Lus/pinguo/blurrr/repository/project/k0;-><init>(Ljava/io/File;Ljava/io/File;Lus/pinguo/blurrr/repository/project/p0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, p1, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_2

    :cond_7
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_2
    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object v5
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lus/pinguo/blurrr/repository/project/o0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lus/pinguo/blurrr/repository/project/o0;

    iget v1, v0, Lus/pinguo/blurrr/repository/project/o0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lus/pinguo/blurrr/repository/project/o0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lus/pinguo/blurrr/repository/project/o0;

    invoke-direct {v0, p0, p2}, Lus/pinguo/blurrr/repository/project/o0;-><init>(Lus/pinguo/blurrr/repository/project/p0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lus/pinguo/blurrr/repository/project/o0;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/project/o0;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lus/pinguo/blurrr/repository/project/o0;->n:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lus/pinguo/blurrr/repository/project/o0;->n:Ljava/lang/String;

    iput v4, v0, Lus/pinguo/blurrr/repository/project/o0;->v:I

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/p0;->b:Lcom/camera360/blurrr/datasource/local/project/created/LocalCompactProjectDatasource;

    invoke-interface {p0, v3, p1, v0}, Lcom/camera360/blurrr/datasource/local/project/created/LocalCompactProjectDatasource;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, LW7/i;

    if-eqz p2, :cond_4

    invoke-static {p2, p1, p1}, LY9/m;->e(LW7/i;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v3
.end method
