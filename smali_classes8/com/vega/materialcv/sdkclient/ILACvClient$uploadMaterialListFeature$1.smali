.class public final Lcom/vega/materialcv/sdkclient/ILACvClient$uploadMaterialListFeature$1;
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
    c = "com.vega.materialcv.sdkclient.ILACvClient$uploadMaterialListFeature$1"
    f = "ILACvClient.kt"
    i = {}
    l = {
        0x426
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ilasdk/jni/ScanResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/ilasdk/jni/ScanResult;",
            ">;",
            "Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/materialcv/sdkclient/ILACvClient$uploadMaterialListFeature$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$uploadMaterialListFeature$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$uploadMaterialListFeature$1;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$uploadMaterialListFeature$1;->t:Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;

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

    new-instance v3, Lcom/vega/materialcv/sdkclient/ILACvClient$uploadMaterialListFeature$1;

    iget-object v2, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$uploadMaterialListFeature$1;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$uploadMaterialListFeature$1;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$uploadMaterialListFeature$1;->t:Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/materialcv/sdkclient/ILACvClient$uploadMaterialListFeature$1;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v4

    iget v0, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$uploadMaterialListFeature$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v3, "TrackMaterialCvManager"

    const-string v2, "CutSameMaterialScan"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$uploadMaterialListFeature$1;->r:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$uploadMaterialListFeature$1;->r:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/materialcv/utils/UploadMaterialScene;->b:Lcom/vega/materialcv/utils/UploadMaterialScene$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/materialcv/utils/UploadMaterialScene;->c:Ljava/util/List;

    :goto_0
    sget-object v2, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;->a:Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;

    iget-object v1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$uploadMaterialListFeature$1;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$uploadMaterialListFeature$1;->t:Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;

    iput v5, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$uploadMaterialListFeature$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0, p0}, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;->a(Ljava/util/List;Ljava/util/List;Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/materialcv/utils/UploadMaterialScene;->b:Lcom/vega/materialcv/utils/UploadMaterialScene$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/materialcv/utils/UploadMaterialScene;->d:Ljava/util/List;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/materialcv/utils/UploadMaterialScene;->b:Lcom/vega/materialcv/utils/UploadMaterialScene$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/materialcv/utils/UploadMaterialScene;->d:Ljava/util/List;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
