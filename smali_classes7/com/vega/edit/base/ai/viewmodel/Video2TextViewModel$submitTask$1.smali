.class public final Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->n6(Ljava/util/List;)V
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
    c = "com.vega.edit.base.ai.viewmodel.Video2TextViewModel$submitTask$1"
    f = "Video2TextViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x3e,
        0x56
    }
    m = "invokeSuspend"
    n = {
        "bdInfo"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:I

.field public final synthetic s:Lcom/vega/gallery/local/MediaData;

.field public final synthetic t:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1;->s:Lcom/vega/gallery/local/MediaData;

    iput-object p2, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1;->t:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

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

    new-instance v2, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1;

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1;->s:Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1;->t:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1;->r:I

    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_3

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1$1;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1;->t:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    invoke-direct {v1, v7, v6, v0, v3}, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v6, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v8, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v6, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1$2;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1;->t:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    invoke-direct {v1, v0, v2, v3}, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1$2;-><init>(Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ContextKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1$3;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1;->t:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1$3;-><init>(Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;)V

    iput-object v3, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1;->r:I

    invoke-interface {v2, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1;->t:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    const-string v0, "upload failed"

    iput-object v0, v1, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->i:Ljava/lang/String;

    const/16 v0, -0x2766

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->j:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1;->t:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
