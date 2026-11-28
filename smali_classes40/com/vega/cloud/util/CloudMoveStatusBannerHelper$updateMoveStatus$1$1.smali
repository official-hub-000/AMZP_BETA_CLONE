.class public final Lcom/vega/cloud/util/CloudMoveStatusBannerHelper$updateMoveStatus$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/util/CloudMoveStatusBannerHelper$updateMoveStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.cloud.util.CloudMoveStatusBannerHelper$updateMoveStatus$1$1"
    f = "CloudMoveStatusBannerHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/util/CloudMoveStatusBannerHelper$updateMoveStatus$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper$updateMoveStatus$1$1;->q:Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper$updateMoveStatus$1$1;

    iget-object v0, p0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper$updateMoveStatus$1$1;->q:Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;

    invoke-direct {v1, v0, p2}, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper$updateMoveStatus$1$1;-><init>(Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper$updateMoveStatus$1$1;->q:Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;

    iget-object v1, v0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-nez v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper$updateMoveStatus$1$1;->q:Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;

    iget-object v0, v0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->b:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    iget-object v1, v0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
