.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.image.edit.clipflow2.common.ImageEditMultiDownloadNode$downloadAll$2$1$1"
    f = "ImageEditMultiDownloadNode.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x1a4,
        0xd9
    }
    m = "invokeSuspend"
    n = {
        "primary",
        "$this$withPermit$iv",
        "primary",
        "$this$withPermit$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/collections/IndexedValue<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public q:Lkotlin/collections/IndexedValue;

.field public r:Lkotlinx/coroutines/sync/Semaphore;

.field public s:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

.field public t:Ljava/lang/Object;

.field public u:I

.field public v:I

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/collections/IndexedValue<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlinx/coroutines/sync/Semaphore;

.field public final synthetic y:[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;

.field public final synthetic z:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlinx/coroutines/sync/Semaphore;[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;ILjava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/collections/IndexedValue<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;",
            ">;>;",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "[",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lkotlin/collections/IndexedValue<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;",
            ">;>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->w:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->x:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->y:[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->z:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    iput p5, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->A:I

    iput-object p6, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->B:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->w:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->x:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->y:[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;

    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->z:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    iget v5, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->A:I

    iget-object v6, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->B:Ljava/util/Map;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/sync/Semaphore;[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;ILjava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->v:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v6, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->r:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v5, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->q:Lkotlin/collections/IndexedValue;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->u:I

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v7, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->s:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    iget-object v6, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->r:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v5, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->q:Lkotlin/collections/IndexedValue;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->w:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/collections/IndexedValue;

    iget-object v6, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->x:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v7, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->z:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    iget v3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->A:I

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->B:Ljava/util/Map;

    iput-object v5, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->q:Lkotlin/collections/IndexedValue;

    iput-object v6, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->r:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v7, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->s:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->t:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->u:I

    iput v4, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->v:I

    invoke-interface {v6, p0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_3
    :goto_0
    :try_start_0
    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iput-object v5, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->q:Lkotlin/collections/IndexedValue;

    iput-object v6, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->r:Lkotlinx/coroutines/sync/Semaphore;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->s:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->t:Ljava/lang/Object;

    iput v8, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->v:I

    invoke-virtual {v7, v2, v3, v1, p0}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;->M(Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_4

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v6}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->y:[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;

    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->getIndex()I

    move-result v0

    aput-object p1, v1, v0

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->z:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;->O(Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;)V

    iget-object v3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->z:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->w:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->y:[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;->K(Ljava/lang/String;Ljava/util/List;[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->z:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->w:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;->y:[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;->N(Ljava/util/List;Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :goto_3
    return-object v9

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v6}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw v0
.end method
