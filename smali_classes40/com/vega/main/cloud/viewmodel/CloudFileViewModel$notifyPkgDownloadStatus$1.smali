.class public final Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$notifyPkgDownloadStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->v6(Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/util/TransferStatus;Ljava/lang/String;)V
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
    c = "com.vega.main.cloud.viewmodel.CloudFileViewModel$notifyPkgDownloadStatus$1"
    f = "CloudFileViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

.field public final synthetic r:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

.field public final synthetic s:Lcom/vega/cloud/upload/model/PkgMetaData;

.field public final synthetic t:Lcom/vega/util/TransferStatus;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/util/TransferStatus;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;",
            "Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;",
            "Lcom/vega/cloud/upload/model/PkgMetaData;",
            "Lcom/vega/util/TransferStatus;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$notifyPkgDownloadStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$notifyPkgDownloadStatus$1;->q:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iput-object p2, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$notifyPkgDownloadStatus$1;->r:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iput-object p3, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$notifyPkgDownloadStatus$1;->s:Lcom/vega/cloud/upload/model/PkgMetaData;

    iput-object p4, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$notifyPkgDownloadStatus$1;->t:Lcom/vega/util/TransferStatus;

    iput-object p5, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$notifyPkgDownloadStatus$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$notifyPkgDownloadStatus$1;

    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$notifyPkgDownloadStatus$1;->q:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v2, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$notifyPkgDownloadStatus$1;->r:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v3, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$notifyPkgDownloadStatus$1;->s:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v4, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$notifyPkgDownloadStatus$1;->t:Lcom/vega/util/TransferStatus;

    iget-object v5, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$notifyPkgDownloadStatus$1;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$notifyPkgDownloadStatus$1;-><init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/util/TransferStatus;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$notifyPkgDownloadStatus$1;->q:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v5, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/main/cloud/bean/PkgDownloadStatusInfo;

    iget-object v3, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$notifyPkgDownloadStatus$1;->r:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v2, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$notifyPkgDownloadStatus$1;->s:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$notifyPkgDownloadStatus$1;->t:Lcom/vega/util/TransferStatus;

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$notifyPkgDownloadStatus$1;->u:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/main/cloud/bean/PkgDownloadStatusInfo;-><init>(Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/util/TransferStatus;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
