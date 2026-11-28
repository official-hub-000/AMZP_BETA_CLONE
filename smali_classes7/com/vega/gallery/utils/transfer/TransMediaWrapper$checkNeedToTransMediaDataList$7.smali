.class public final Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$7;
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
    c = "com.vega.gallery.utils.transfer.TransMediaWrapper$checkNeedToTransMediaDataList$7"
    f = "TransMediaWrapper.kt"
    i = {}
    l = {
        0xb0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/gallery/utils/transfer/TransMediaWrapper;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z

.field public final synthetic x:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/utils/transfer/TransMediaWrapper;Ljava/util/List;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/utils/transfer/TransMediaWrapper;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$7;->r:Lcom/vega/gallery/utils/transfer/TransMediaWrapper;

    iput-object p2, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$7;->s:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$7;->t:Z

    iput-boolean p4, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$7;->u:Z

    iput-object p5, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$7;->v:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$7;->w:Z

    iput-object p7, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$7;->x:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$7;

    iget-object v1, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$7;->r:Lcom/vega/gallery/utils/transfer/TransMediaWrapper;

    iget-object v2, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$7;->s:Ljava/util/List;

    iget-boolean v3, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$7;->t:Z

    iget-boolean v4, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$7;->u:Z

    iget-object v5, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$7;->v:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$7;->w:Z

    iget-object v7, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$7;->x:Lkotlin/jvm/functions/Function2;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$7;-><init>(Lcom/vega/gallery/utils/transfer/TransMediaWrapper;Ljava/util/List;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$7;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$7;->r:Lcom/vega/gallery/utils/transfer/TransMediaWrapper;

    iget-object v4, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$7;->s:Ljava/util/List;

    iget-boolean v5, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$7;->t:Z

    iget-boolean v6, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$7;->u:Z

    iget-object v7, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$7;->v:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$7;->w:Z

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$7;->x:Lkotlin/jvm/functions/Function2;

    iput v0, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$7;->q:I

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v11

    invoke-virtual/range {v3 .. v12}, Lcom/vega/gallery/utils/transfer/TransMediaWrapper;->a(Ljava/util/List;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
