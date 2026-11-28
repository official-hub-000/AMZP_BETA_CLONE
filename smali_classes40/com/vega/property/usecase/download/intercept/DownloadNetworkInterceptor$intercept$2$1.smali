.class public final Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor$intercept$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor;->b(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/download/DownloadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.property.usecase.download.intercept.DownloadNetworkInterceptor$intercept$2$1"
    f = "DownloadNetworkInterceptor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/property/usecase/download/DownloadInterceptResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor$intercept$2$1;->q:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p1, p0, Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor$intercept$2$1;->r:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v2, Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor$intercept$2$1;

    iget-object v1, p0, Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor$intercept$2$1;->q:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor$intercept$2$1;->r:Ljava/util/List;

    invoke-direct {v2, v0, p2, v1}, Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor$intercept$2$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CancellableContinuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const v5, 0x7f122c0b

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v3, p0, Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor$intercept$2$1;->q:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/property/usecase/download/DownloadInterceptResult;

    iget-object v1, p0, Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor$intercept$2$1;->r:Ljava/util/List;

    const-string v0, "no network"

    invoke-direct {v2, v4, v1, v0}, Lcom/vega/property/usecase/download/DownloadInterceptResult;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->g()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->a:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;

    const-string v3, "DOWNLOAD_DIALOG"

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor$intercept$2$1$needShow$1;

    iget-object v1, p0, Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor$intercept$2$1;->q:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor$intercept$2$1;->r:Ljava/util/List;

    invoke-direct {v5, v0, v1}, Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor$intercept$2$1$needShow$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance v6, Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor$intercept$2$1$needShow$2;

    iget-object v1, p0, Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor$intercept$2$1;->q:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor$intercept$2$1;->r:Ljava/util/List;

    invoke-direct {v6, v0, v1}, Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor$intercept$2$1$needShow$2;-><init>(Ljava/util/List;Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance v7, Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor$intercept$2$1$needShow$3;

    iget-object v1, p0, Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor$intercept$2$1;->q:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor$intercept$2$1;->r:Ljava/util/List;

    invoke-direct {v7, v0, v1}, Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor$intercept$2$1$needShow$3;-><init>(Ljava/util/List;Lkotlinx/coroutines/CancellableContinuation;)V

    const/4 v8, 0x2

    invoke-static/range {v2 .. v8}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->b(Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor$intercept$2$1;->q:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/property/usecase/download/DownloadInterceptResult;

    iget-object v0, p0, Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor$intercept$2$1;->r:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/property/usecase/download/DownloadInterceptResult;-><init>(Ljava/util/List;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor$intercept$2$1;->q:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/property/usecase/download/DownloadInterceptResult;

    iget-object v0, p0, Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor$intercept$2$1;->r:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/property/usecase/download/DownloadInterceptResult;-><init>(Ljava/util/List;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0
.end method
