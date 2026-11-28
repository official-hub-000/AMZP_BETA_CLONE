.class public final Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/gallery/local/MediaData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.activity.GenAIMediaSelectActivity$resizeIfNeeded$5$1$job$1"
    f = "GenAIMediaSelectActivity.kt"
    i = {}
    l = {
        0x1f1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

.field public final synthetic t:Lcom/vega/gallery/local/MediaData;


# direct methods
.method public constructor <init>(ZLcom/vega/gallery/activity/GenAIMediaSelectActivity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/gallery/activity/GenAIMediaSelectActivity;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5$1$job$1;->r:Z

    iput-object p2, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5$1$job$1;->s:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    iput-object p3, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5$1$job$1;->t:Lcom/vega/gallery/local/MediaData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5$1$job$1;

    iget-boolean v2, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5$1$job$1;->r:Z

    iget-object v1, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5$1$job$1;->s:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5$1$job$1;->t:Lcom/vega/gallery/local/MediaData;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5$1$job$1;-><init>(ZLcom/vega/gallery/activity/GenAIMediaSelectActivity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5$1$job$1;->q:I

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/genaicommon/util/ResizeResult;

    iget-boolean v0, p1, Lcom/vega/genaicommon/util/ResizeResult;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5$1$job$1;->t:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->copy()Lcom/vega/gallery/local/MediaData;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/genaicommon/util/ResizeResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/BaseMediaData;->setSdcardPath(Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/genaicommon/util/ResizeResult;->d:I

    invoke-virtual {v1, v0}, Lcom/vega/gallery/BaseMediaData;->setWidth(I)V

    iget v0, p1, Lcom/vega/genaicommon/util/ResizeResult;->e:I

    invoke-virtual {v1, v0}, Lcom/vega/gallery/BaseMediaData;->setHeight(I)V

    invoke-virtual {v1, v4}, Lcom/vega/gallery/local/MediaData;->setStoreUri(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/vega/gallery/local/MediaData;->setVid(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_1
    iget-object v1, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5$1$job$1;->t:Lcom/vega/gallery/local/MediaData;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5$1$job$1;->r:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5$1$job$1;->s:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    iget-object v2, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5$1$job$1;->t:Lcom/vega/gallery/local/MediaData;

    iput v1, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5$1$job$1;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resize$2;

    invoke-direct {v0, v2, v3, v4}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resize$2;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/activity/GenAIMediaSelectActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5$1$job$1;->t:Lcom/vega/gallery/local/MediaData;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
