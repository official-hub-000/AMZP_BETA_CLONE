.class public final Lus/pinguo/blurrr/repository/font/n;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/blurrr/repository/font/FontRepository;


# static fields
.field public static final i:Ljava/util/Set;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/camera360/blurrr/datasource/local/resource/font/LocalFontDatasource;

.field public final c:Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

.field public final d:Lus/pinguo/blurrr/database/dao/FontDao;

.field public final e:Lus/blurrr/video/builtindatasource/BuiltInFontDatasource;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Lka/b;

.field public final h:Lkotlinx/coroutines/flow/n1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "otf"

    const-string v1, "ttc"

    const-string v2, "ttf"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->e0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lus/pinguo/blurrr/repository/font/n;->i:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/camera360/blurrr/datasource/local/resource/font/LocalFontDatasource;Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;Lus/pinguo/blurrr/database/dao/FontDao;Lus/blurrr/video/builtindatasource/BuiltInFontDatasource;)V
    .locals 1

    const-string v0, "localFontDatasource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontDao"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builtInFontDatasource"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/blurrr/repository/font/n;->a:Landroid/content/Context;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/font/n;->b:Lcom/camera360/blurrr/datasource/local/resource/font/LocalFontDatasource;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/font/n;->c:Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

    iput-object p4, p0, Lus/pinguo/blurrr/repository/font/n;->d:Lus/pinguo/blurrr/database/dao/FontDao;

    iput-object p5, p0, Lus/pinguo/blurrr/repository/font/n;->e:Lus/blurrr/video/builtindatasource/BuiltInFontDatasource;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lus/pinguo/blurrr/repository/font/n;->f:Ljava/util/LinkedHashMap;

    new-instance p1, Lka/b;

    invoke-direct {p1}, Lka/b;-><init>()V

    iput-object p1, p0, Lus/pinguo/blurrr/repository/font/n;->g:Lka/b;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, Lus/pinguo/blurrr/repository/font/n;->h:Lkotlinx/coroutines/flow/n1;

    return-void
.end method


# virtual methods
.method public final a(Lus/pinguo/blurrr/repository/d;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Lus/pinguo/blurrr/repository/font/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lus/pinguo/blurrr/repository/font/i;-><init>(Lus/pinguo/blurrr/repository/font/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p1}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lai/blurrr/datastore/d;
    .locals 3

    iget-object v0, p0, Lus/pinguo/blurrr/repository/font/n;->d:Lus/pinguo/blurrr/database/dao/FontDao;

    invoke-interface {v0}, Lus/pinguo/blurrr/database/dao/FontDao;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lai/blurrr/datastore/d;

    const/16 v2, 0xf

    invoke-direct {v1, v0, p0, v2}, Lai/blurrr/datastore/d;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/font/FileFontType;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Lus/pinguo/blurrr/repository/font/k;

    const/4 v11, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move/from16 v10, p8

    invoke-direct/range {v1 .. v11}, Lus/pinguo/blurrr/repository/font/k;-><init>(Lus/pinguo/blurrr/repository/font/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/font/FileFontType;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    move-object/from16 p0, p9

    invoke-static {v1, v0, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lkotlinx/coroutines/flow/n1;
    .locals 0

    iget-object p0, p0, Lus/pinguo/blurrr/repository/font/n;->h:Lkotlinx/coroutines/flow/n1;

    return-object p0
.end method

.method public final e(LK0/j;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Lus/pinguo/blurrr/repository/font/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lus/pinguo/blurrr/repository/font/l;-><init>(Lus/pinguo/blurrr/repository/font/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p1}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final f()V
    .locals 3

    :cond_0
    iget-object v0, p0, Lus/pinguo/blurrr/repository/font/n;->h:Lkotlinx/coroutines/flow/n1;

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

.method public final g(Lus/pinguo/blurrr/repository/font/b;Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lus/pinguo/blurrr/repository/font/m;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lus/pinguo/blurrr/repository/font/m;

    iget v1, v0, Lus/pinguo/blurrr/repository/font/m;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lus/pinguo/blurrr/repository/font/m;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lus/pinguo/blurrr/repository/font/m;

    invoke-direct {v0, p0, p3}, Lus/pinguo/blurrr/repository/font/m;-><init>(Lus/pinguo/blurrr/repository/font/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lus/pinguo/blurrr/repository/font/m;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/font/m;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lus/pinguo/blurrr/repository/font/m;->v:Lka/b;

    iget-object p2, v0, Lus/pinguo/blurrr/repository/font/m;->u:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    iget-object p1, v0, Lus/pinguo/blurrr/repository/font/m;->t:Lus/pinguo/blurrr/repository/font/b;

    iget-object v0, v0, Lus/pinguo/blurrr/repository/font/m;->n:Lus/pinguo/blurrr/repository/font/n;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lus/pinguo/blurrr/repository/font/m;->n:Lus/pinguo/blurrr/repository/font/n;

    iput-object p1, v0, Lus/pinguo/blurrr/repository/font/m;->t:Lus/pinguo/blurrr/repository/font/b;

    iput-object p2, v0, Lus/pinguo/blurrr/repository/font/m;->u:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    iget-object p3, p0, Lus/pinguo/blurrr/repository/font/n;->g:Lka/b;

    iput-object p3, v0, Lus/pinguo/blurrr/repository/font/m;->v:Lka/b;

    iput v3, v0, Lus/pinguo/blurrr/repository/font/m;->y:I

    invoke-virtual {p3, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lus/pinguo/blurrr/repository/font/n;->f:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lus/pinguo/blurrr/repository/font/b;->e:Ljava/lang/String;

    invoke-static {p1, p2}, Lus/pinguo/blurrr/repository/font/b;->a(Lus/pinguo/blurrr/repository/font/b;Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;)Lus/pinguo/blurrr/repository/font/b;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p3, v0}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p3, v0}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/font/n;->b:Lcom/camera360/blurrr/datasource/local/resource/font/LocalFontDatasource;

    invoke-interface {p0, p1}, Lcom/camera360/blurrr/datasource/local/resource/font/LocalFontDatasource;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    sget v0, Lus/pinguo/blurrr/repository/font/c;->b:I

    const/16 v1, 0x3a98

    const/4 v2, 0x0

    if-gt v0, v1, :cond_6

    if-gt v0, v1, :cond_5

    sget-object v0, Lus/pinguo/blurrr/repository/font/c;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v2, v1

    :cond_3
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v0

    :cond_5
    :goto_1
    invoke-interface {p0, p1}, Lcom/camera360/blurrr/datasource/local/resource/font/LocalFontDatasource;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v2
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;LKa/d;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Lus/pinguo/blurrr/repository/font/j;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lus/pinguo/blurrr/repository/font/j;-><init>(Lus/pinguo/blurrr/repository/font/n;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p4}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lus/pinguo/blurrr/repository/font/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lus/pinguo/blurrr/repository/font/e;

    iget v1, v0, Lus/pinguo/blurrr/repository/font/e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lus/pinguo/blurrr/repository/font/e;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lus/pinguo/blurrr/repository/font/e;

    invoke-direct {v0, p0, p1}, Lus/pinguo/blurrr/repository/font/e;-><init>(Lus/pinguo/blurrr/repository/font/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lus/pinguo/blurrr/repository/font/e;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/font/e;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lus/pinguo/blurrr/repository/font/e;->u:Lka/b;

    iget-object v1, v0, Lus/pinguo/blurrr/repository/font/e;->t:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lus/pinguo/blurrr/repository/font/e;->n:Lus/pinguo/blurrr/repository/font/n;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lus/pinguo/blurrr/repository/font/e;->n:Lus/pinguo/blurrr/repository/font/n;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lus/pinguo/blurrr/repository/font/FileFontType;->BUILT_IN:Lus/pinguo/blurrr/repository/font/FileFontType;

    iput-object p0, v0, Lus/pinguo/blurrr/repository/font/e;->n:Lus/pinguo/blurrr/repository/font/n;

    iput v4, v0, Lus/pinguo/blurrr/repository/font/e;->x:I

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lia/d;->n:Lia/d;

    new-instance v4, Lus/pinguo/blurrr/repository/font/g;

    invoke-direct {v4, p0, p1, v5}, Lus/pinguo/blurrr/repository/font/g;-><init>(Lus/pinguo/blurrr/repository/font/n;Lus/pinguo/blurrr/repository/font/FileFontType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v2, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/font/n;->g:Lka/b;

    iput-object p0, v0, Lus/pinguo/blurrr/repository/font/e;->n:Lus/pinguo/blurrr/repository/font/n;

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lus/pinguo/blurrr/repository/font/e;->t:Ljava/util/List;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/font/e;->u:Lka/b;

    iput v3, v0, Lus/pinguo/blurrr/repository/font/e;->x:I

    invoke-virtual {v2, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object p0, v2

    :goto_3
    :try_start_0
    move-object p1, v1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/repository/font/b;

    iget-object v3, v0, Lus/pinguo/blurrr/repository/font/n;->f:Ljava/util/LinkedHashMap;

    iget-object v4, v2, Lus/pinguo/blurrr/repository/font/b;->e:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_6
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v1

    :goto_5
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method

.method public final k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Lus/pinguo/blurrr/repository/font/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lus/pinguo/blurrr/repository/font/f;-><init>(Lus/pinguo/blurrr/repository/font/n;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
