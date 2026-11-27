.class public final Lus/pinguo/blurrr/repository/V;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lus/pinguo/blurrr/repository/Z;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/Z;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/V;->n:Lus/pinguo/blurrr/repository/Z;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/V;->t:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/V;->u:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lus/pinguo/blurrr/repository/V;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/V;->t:Ljava/lang/String;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/V;->u:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/V;->n:Lus/pinguo/blurrr/repository/Z;

    invoke-direct {p1, p0, v0, v1, p2}, Lus/pinguo/blurrr/repository/V;-><init>(Lus/pinguo/blurrr/repository/Z;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/V;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/V;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lus/pinguo/blurrr/repository/V;->n:Lus/pinguo/blurrr/repository/Z;

    iget-object v0, p1, Lus/pinguo/blurrr/repository/Z;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/V;->t:Ljava/lang/String;

    invoke-interface {v0, v1}, Lus/pinguo/blurrr/database/dao/ProjectDao;->z0(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lus/pinguo/blurrr/repository/Z;->b:Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/V;->u:Landroid/graphics/Bitmap;

    invoke-interface {p1, v1, v0, p0}, Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;->h(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0
.end method
