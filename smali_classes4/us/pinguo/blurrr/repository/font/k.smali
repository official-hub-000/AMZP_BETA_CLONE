.class public final Lus/pinguo/blurrr/repository/font/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Z

.field public n:I

.field public final synthetic t:Lus/pinguo/blurrr/repository/font/n;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lus/pinguo/blurrr/repository/font/FileFontType;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/font/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/font/FileFontType;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/font/k;->t:Lus/pinguo/blurrr/repository/font/n;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/font/k;->u:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/font/k;->v:Ljava/lang/String;

    iput-object p4, p0, Lus/pinguo/blurrr/repository/font/k;->w:Ljava/lang/String;

    iput-object p5, p0, Lus/pinguo/blurrr/repository/font/k;->x:Ljava/lang/String;

    iput-object p6, p0, Lus/pinguo/blurrr/repository/font/k;->y:Lus/pinguo/blurrr/repository/font/FileFontType;

    iput-object p7, p0, Lus/pinguo/blurrr/repository/font/k;->z:Ljava/lang/String;

    iput-object p8, p0, Lus/pinguo/blurrr/repository/font/k;->A:Ljava/lang/String;

    iput-boolean p9, p0, Lus/pinguo/blurrr/repository/font/k;->B:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    new-instance v0, Lus/pinguo/blurrr/repository/font/k;

    iget-object v8, p0, Lus/pinguo/blurrr/repository/font/k;->A:Ljava/lang/String;

    iget-boolean v9, p0, Lus/pinguo/blurrr/repository/font/k;->B:Z

    iget-object v1, p0, Lus/pinguo/blurrr/repository/font/k;->t:Lus/pinguo/blurrr/repository/font/n;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/font/k;->u:Ljava/lang/String;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/font/k;->v:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/font/k;->w:Ljava/lang/String;

    iget-object v5, p0, Lus/pinguo/blurrr/repository/font/k;->x:Ljava/lang/String;

    iget-object v6, p0, Lus/pinguo/blurrr/repository/font/k;->y:Lus/pinguo/blurrr/repository/font/FileFontType;

    iget-object v7, p0, Lus/pinguo/blurrr/repository/font/k;->z:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lus/pinguo/blurrr/repository/font/k;-><init>(Lus/pinguo/blurrr/repository/font/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/font/FileFontType;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/font/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/font/k;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/font/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/blurrr/repository/font/k;->n:I

    iget-object v2, p0, Lus/pinguo/blurrr/repository/font/k;->t:Lus/pinguo/blurrr/repository/font/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lus/pinguo/blurrr/repository/font/n;->b:Lcom/camera360/blurrr/datasource/local/resource/font/LocalFontDatasource;

    iput v3, p0, Lus/pinguo/blurrr/repository/font/k;->n:I

    iget-object v1, p0, Lus/pinguo/blurrr/repository/font/k;->u:Ljava/lang/String;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/font/k;->v:Ljava/lang/String;

    invoke-interface {p1, v1, v3, p0}, Lcom/camera360/blurrr/datasource/local/resource/font/LocalFontDatasource;->b(Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/font/k;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_6

    new-instance v3, LTa/j;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/font/k;->u:Ljava/lang/String;

    iget-object p1, p0, Lus/pinguo/blurrr/repository/font/k;->x:Ljava/lang/String;

    if-nez p1, :cond_3

    move-object v6, v4

    goto :goto_1

    :cond_3
    move-object v6, p1

    :goto_1
    iget-object v0, p0, Lus/pinguo/blurrr/repository/font/k;->y:Lus/pinguo/blurrr/repository/font/FileFontType;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/font/FileFontType;->getValue()I

    move-result v8

    iget-object v5, p0, Lus/pinguo/blurrr/repository/font/k;->w:Ljava/lang/String;

    iget-object v9, p0, Lus/pinguo/blurrr/repository/font/k;->z:Ljava/lang/String;

    iget-object v10, p0, Lus/pinguo/blurrr/repository/font/k;->A:Ljava/lang/String;

    iget-boolean v11, p0, Lus/pinguo/blurrr/repository/font/k;->B:Z

    invoke-direct/range {v3 .. v11}, LTa/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, v2, Lus/pinguo/blurrr/repository/font/n;->d:Lus/pinguo/blurrr/database/dao/FontDao;

    invoke-interface {p0, v4}, Lus/pinguo/blurrr/database/dao/FontDao;->j(Ljava/lang/String;)LTa/j;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-interface {p0, v3}, Lus/pinguo/blurrr/database/dao/FontDao;->d(LTa/j;)V

    goto :goto_2

    :cond_4
    invoke-interface {p0, v3}, Lus/pinguo/blurrr/database/dao/FontDao;->i(LTa/j;)V

    :goto_2
    new-instance v3, Lus/pinguo/blurrr/repository/font/b;

    if-nez p1, :cond_5

    move-object p1, v4

    :cond_5
    sget-object v6, Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;->INSTALLED:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    move-object v8, v4

    move v12, v11

    move-object v4, p1

    move-object v11, v9

    move-object v9, v7

    move-object v7, v0

    invoke-direct/range {v3 .. v12}, Lus/pinguo/blurrr/repository/font/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;Lus/pinguo/blurrr/repository/font/FileFontType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v4, v8

    iget-object p0, v2, Lus/pinguo/blurrr/repository/font/n;->f:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method
