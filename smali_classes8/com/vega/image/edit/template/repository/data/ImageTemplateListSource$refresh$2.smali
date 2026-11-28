.class public final Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refresh$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.template.repository.data.ImageTemplateListSource$refresh$2"
    f = "ImageTemplateListSource.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x178,
        0xae
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;

.field public s:Z

.field public t:I

.field public final synthetic u:Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refresh$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refresh$2;->u:Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;

    iput-boolean p2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refresh$2;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refresh$2;

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refresh$2;->u:Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;

    iget-boolean v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refresh$2;->v:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refresh$2;-><init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;ZLkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refresh$2;->t:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v3, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refresh$2;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refresh$2;->s:Z

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refresh$2;->r:Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;

    iget-object v3, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refresh$2;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refresh$2;->u:Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;

    iget-object v3, v1, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->h:Lkotlinx/coroutines/sync/Mutex;

    iget-boolean v2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refresh$2;->v:Z

    iput-object v3, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refresh$2;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refresh$2;->r:Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;

    iput-boolean v2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refresh$2;->s:Z

    iput v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refresh$2;->t:I

    invoke-interface {v3, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    :goto_0
    :try_start_1
    iput-object v3, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refresh$2;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v4, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refresh$2;->r:Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;

    iput v5, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refresh$2;->t:I

    invoke-virtual {v1, v2, p0}, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->f(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_1
    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_2
    return-object v6

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
