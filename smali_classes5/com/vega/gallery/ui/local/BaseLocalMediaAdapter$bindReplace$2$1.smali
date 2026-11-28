.class public final Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1;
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
    c = "com.vega.gallery.ui.local.BaseLocalMediaAdapter$bindReplace$2$1"
    f = "BaseLocalMediaAdapter.kt"
    i = {
        0x0
    }
    l = {
        0x5cf
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

.field public final synthetic t:Lcom/vega/gallery/local/MediaData;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1;->s:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1;->t:Lcom/vega/gallery/local/MediaData;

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

    new-instance v2, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1;->s:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1;->t:Lcom/vega/gallery/local/MediaData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1;->r:Ljava/lang/Object;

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1;->q:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    iget-object v5, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1;->t:Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1;->s:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    invoke-direct {v8, v1, p1, v0, v7}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1$1;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1$mediaParam$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1;->s:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1;->t:Lcom/vega/gallery/local/MediaData;

    invoke-direct {v2, v1, v0, v7}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1$mediaParam$1;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1;->q:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
