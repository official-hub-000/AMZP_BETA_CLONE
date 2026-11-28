.class public final Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel$onRecordFinished$1;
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
    c = "com.vega.recorder.viewmodel.digitalhuman.DigitalHumanFaceCompareViewModel$onRecordFinished$1"
    f = "DigitalHumanFaceCompareViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel;

.field public final synthetic s:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel$onRecordFinished$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel$onRecordFinished$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel$onRecordFinished$1;->r:Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel;

    iput-object p3, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel$onRecordFinished$1;->s:Ljava/lang/Long;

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

    new-instance v3, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel$onRecordFinished$1;

    iget-object v2, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel$onRecordFinished$1;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel$onRecordFinished$1;->r:Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel$onRecordFinished$1;->s:Ljava/lang/Long;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel$onRecordFinished$1;-><init>(Ljava/lang/String;Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel$onRecordFinished$1;->q:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f12004d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel$onRecordFinished$1;->r:Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->k6()V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel$onRecordFinished$1;->r:Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel;

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel$onRecordFinished$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel$onRecordFinished$1;->s:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
