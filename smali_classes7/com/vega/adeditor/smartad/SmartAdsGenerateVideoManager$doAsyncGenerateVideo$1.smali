.class public final Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doAsyncGenerateVideo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->h(Ljava/util/List;Ljava/util/List;Lcom/vega/adeditorapi/util/FormInfo;Ljava/lang/String;Z)V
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
    c = "com.vega.adeditor.smartad.SmartAdsGenerateVideoManager$doAsyncGenerateVideo$1"
    f = "SmartAdsGenerateVideoManager.kt"
    i = {}
    l = {
        0x1c9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/adeditorapi/util/FormInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/vega/adeditorapi/util/FormInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/adeditorapi/util/FormInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doAsyncGenerateVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doAsyncGenerateVideo$1;->r:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doAsyncGenerateVideo$1;->s:Z

    iput-object p3, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doAsyncGenerateVideo$1;->t:Lcom/vega/adeditorapi/util/FormInfo;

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

    new-instance v3, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doAsyncGenerateVideo$1;

    iget-object v2, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doAsyncGenerateVideo$1;->r:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doAsyncGenerateVideo$1;->s:Z

    iget-object v0, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doAsyncGenerateVideo$1;->t:Lcom/vega/adeditorapi/util/FormInfo;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doAsyncGenerateVideo$1;-><init>(Ljava/lang/String;ZLcom/vega/adeditorapi/util/FormInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doAsyncGenerateVideo$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$CombineResult;

    sget-object v2, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;

    iget-object v1, p1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$CombineResult;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$CombineResult;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->e(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doAsyncGenerateVideo$1;->r:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doAsyncGenerateVideo$1;->s:Z

    invoke-static {v1, v0}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->k(Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$CombineResult;->a:Ljava/util/List;

    iget-object v3, p1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$CombineResult;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doAsyncGenerateVideo$1;->t:Lcom/vega/adeditorapi/util/FormInfo;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doAsyncGenerateVideo$1;->r:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doAsyncGenerateVideo$1;->s:Z

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->m(Ljava/util/List;Ljava/util/List;Lcom/vega/adeditorapi/util/FormInfo;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;

    iput v1, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doAsyncGenerateVideo$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
