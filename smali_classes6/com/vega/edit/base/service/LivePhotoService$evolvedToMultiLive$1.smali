.class public final Lcom/vega/edit/base/service/LivePhotoService$evolvedToMultiLive$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.service.LivePhotoService"
    f = "LivePhotoService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x39,
        0x3f
    }
    m = "evolvedToMultiLive"
    n = {
        "session",
        "$this$evolvedToMultiLive_u24lambda_u241",
        "commitImmediately",
        "isSingleToMulti"
    }
    s = {
        "L$0",
        "L$2",
        "Z$0",
        "Z$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Lcom/vega/middlebridge/swig/LivePhotoAddCombineImagesReqStruct;

.field public s:Lcom/vega/middlebridge/swig/LivePhotoAddCombineImagesReqStruct;

.field public t:Lcom/vega/middlebridge/swig/LivePhotoAddCombineImagesReqStruct;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/edit/base/service/LivePhotoService;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/service/LivePhotoService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/service/LivePhotoService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/service/LivePhotoService$evolvedToMultiLive$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/service/LivePhotoService$evolvedToMultiLive$1;->v:Lcom/vega/edit/base/service/LivePhotoService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/edit/base/service/LivePhotoService$evolvedToMultiLive$1;->u:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/edit/base/service/LivePhotoService$evolvedToMultiLive$1;->w:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/edit/base/service/LivePhotoService$evolvedToMultiLive$1;->w:I

    iget-object v2, p0, Lcom/vega/edit/base/service/LivePhotoService$evolvedToMultiLive$1;->v:Lcom/vega/edit/base/service/LivePhotoService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/edit/base/service/LivePhotoService$evolvedToMultiLive$1;->w:I

    and-int v0, v1, v3

    if-eqz v0, :cond_2

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/edit/base/service/LivePhotoService$evolvedToMultiLive$1;->w:I

    move-object v8, p0

    :goto_0
    iget-object v7, v8, Lcom/vega/edit/base/service/LivePhotoService$evolvedToMultiLive$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v8, Lcom/vega/edit/base/service/LivePhotoService$evolvedToMultiLive$1;->w:I

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    const/4 v4, 0x2

    if-eq v1, v0, :cond_1

    if-ne v1, v4, :cond_3

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v6

    :cond_1
    iget-object v0, v8, Lcom/vega/edit/base/service/LivePhotoService$evolvedToMultiLive$1;->t:Lcom/vega/middlebridge/swig/LivePhotoAddCombineImagesReqStruct;

    iget-object v1, v8, Lcom/vega/edit/base/service/LivePhotoService$evolvedToMultiLive$1;->s:Lcom/vega/middlebridge/swig/LivePhotoAddCombineImagesReqStruct;

    iget-object v3, v8, Lcom/vega/edit/base/service/LivePhotoService$evolvedToMultiLive$1;->r:Lcom/vega/middlebridge/swig/LivePhotoAddCombineImagesReqStruct;

    iget-object v2, v8, Lcom/vega/edit/base/service/LivePhotoService$evolvedToMultiLive$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v7, Lcom/vega/middlebridge/swig/VideoAddParam;

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/LivePhotoAddCombineImagesReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/service/LivePhotoService$evolvedToMultiLive$2;

    invoke-direct {v0, v2, v3, v5}, Lcom/vega/edit/base/service/LivePhotoService$evolvedToMultiLive$2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LivePhotoAddCombineImagesReqStruct;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v8, Lcom/vega/edit/base/service/LivePhotoService$evolvedToMultiLive$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v5, v8, Lcom/vega/edit/base/service/LivePhotoService$evolvedToMultiLive$1;->r:Lcom/vega/middlebridge/swig/LivePhotoAddCombineImagesReqStruct;

    iput-object v5, v8, Lcom/vega/edit/base/service/LivePhotoService$evolvedToMultiLive$1;->s:Lcom/vega/middlebridge/swig/LivePhotoAddCombineImagesReqStruct;

    iput-object v5, v8, Lcom/vega/edit/base/service/LivePhotoService$evolvedToMultiLive$1;->t:Lcom/vega/middlebridge/swig/LivePhotoAddCombineImagesReqStruct;

    iput v4, v8, Lcom/vega/edit/base/service/LivePhotoService$evolvedToMultiLive$1;->w:I

    invoke-static {v1, v0, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    goto :goto_1

    :cond_2
    new-instance v8, Lcom/vega/edit/base/service/LivePhotoService$evolvedToMultiLive$1;

    invoke-direct {v8, v2, p0}, Lcom/vega/edit/base/service/LivePhotoService$evolvedToMultiLive$1;-><init>(Lcom/vega/edit/base/service/LivePhotoService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    throw v5
.end method
