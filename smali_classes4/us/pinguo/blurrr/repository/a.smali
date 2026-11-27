.class public final Lus/pinguo/blurrr/repository/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:F

.field public final synthetic v:Lus/pinguo/blurrr/repository/e;


# direct methods
.method public constructor <init>(FLus/pinguo/blurrr/repository/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lus/pinguo/blurrr/repository/a;->u:F

    iput-object p2, p0, Lus/pinguo/blurrr/repository/a;->v:Lus/pinguo/blurrr/repository/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lus/pinguo/blurrr/repository/a;

    iget v0, p0, Lus/pinguo/blurrr/repository/a;->u:F

    iget-object p0, p0, Lus/pinguo/blurrr/repository/a;->v:Lus/pinguo/blurrr/repository/e;

    invoke-direct {p1, v0, p0, p2}, Lus/pinguo/blurrr/repository/a;-><init>(FLus/pinguo/blurrr/repository/e;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/a;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lus/pinguo/blurrr/repository/a;->v:Lus/pinguo/blurrr/repository/e;

    iget-object v0, v0, Lus/pinguo/blurrr/repository/e;->a:Lus/pinguo/blurrr/repository/media/MediaRepository;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lus/pinguo/blurrr/repository/a;->t:I

    const/16 v3, 0x2710

    iget v4, p0, Lus/pinguo/blurrr/repository/a;->u:F

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object p0, p0, Lus/pinguo/blurrr/repository/a;->n:Ljava/lang/Object;

    check-cast p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v2, p0, Lus/pinguo/blurrr/repository/a;->n:Ljava/lang/Object;

    check-cast v2, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v2, p1

    move-object p1, v11

    goto/16 :goto_4

    :cond_2
    iget-object v2, p0, Lus/pinguo/blurrr/repository/a;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lus/pinguo/blurrr/repository/a;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lus/pinguo/blurrr/repository/a;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    int-to-float p1, v3

    mul-float/2addr p1, v4

    float-to-int p1, p1

    const-string v2, "place_holder_image_"

    invoke-static {p1, v2}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lus/pinguo/blurrr/repository/a;->n:Ljava/lang/Object;

    iput v9, p0, Lus/pinguo/blurrr/repository/a;->t:I

    invoke-interface {v0, p1, p0}, Lus/pinguo/blurrr/repository/media/MediaRepository;->j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v11, v2

    move-object v2, p1

    move-object p1, v11

    :goto_0
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object v2, p0, Lus/pinguo/blurrr/repository/a;->n:Ljava/lang/Object;

    iput v8, p0, Lus/pinguo/blurrr/repository/a;->t:I

    invoke-interface {v0, p1, p0}, Lus/pinguo/blurrr/repository/media/MediaRepository;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_1
    check-cast p1, LYa/b;

    goto :goto_2

    :cond_8
    move-object p1, v10

    :goto_2
    invoke-interface {v0, v2}, Lus/pinguo/blurrr/repository/media/MediaRepository;->d(Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    move-result-object v8

    if-eqz p1, :cond_9

    if-nez v8, :cond_e

    :cond_9
    iput-object v2, p0, Lus/pinguo/blurrr/repository/a;->n:Ljava/lang/Object;

    iput v7, p0, Lus/pinguo/blurrr/repository/a;->t:I

    invoke-interface {v0, v4, v3, p0}, Lus/pinguo/blurrr/repository/media/MediaRepository;->i(FILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_3
    check-cast p1, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/a;->n:Ljava/lang/Object;

    iput v6, p0, Lus/pinguo/blurrr/repository/a;->t:I

    invoke-interface {v0, v2, p0}, Lus/pinguo/blurrr/repository/media/MediaRepository;->j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/a;->n:Ljava/lang/Object;

    iput v5, p0, Lus/pinguo/blurrr/repository/a;->t:I

    invoke-interface {v0, v2, p0}, Lus/pinguo/blurrr/repository/media/MediaRepository;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_6
    check-cast p1, LYa/b;

    move-object v8, p0

    goto :goto_7

    :cond_d
    move-object v8, p1

    move-object p1, v10

    :cond_e
    :goto_7
    if-eqz p1, :cond_f

    if-eqz v8, :cond_f

    new-instance p0, LZa/d;

    new-instance v0, Ljava/io/File;

    iget-object v1, v8, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->b:Ljava/lang/String;

    iget-object v2, v8, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->c:Lcom/camera360/blurrr/datasource/local/media/MediaResources;

    iget-object v2, v2, Lcom/camera360/blurrr/datasource/local/media/MediaResources;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, LYa/b;->b:I

    iget p1, p1, LYa/b;->c:I

    const-string v2, "place_holder_image"

    invoke-direct {p0, v2, v0, v1, p1}, LZa/d;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    return-object p0

    :cond_f
    return-object v10
.end method
