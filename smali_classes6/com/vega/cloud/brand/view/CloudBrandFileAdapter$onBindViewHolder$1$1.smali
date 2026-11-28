.class public final Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$1$1;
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
    c = "com.vega.cloud.brand.view.CloudBrandFileAdapter$onBindViewHolder$1$1"
    f = "CloudBrandFileAdapter.kt"
    i = {}
    l = {
        0x8d,
        0x8e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$1$1;->r:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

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

    new-instance v1, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$1$1;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$1$1;->r:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    invoke-direct {v1, v0, p2}, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$1$1;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$1$1;->q:I

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_3

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$1$1;->r:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    iget-object v6, v0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->k:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->j:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$1$1;->r:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    iget v8, v0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->o:I

    const/16 p1, 0x8

    iput v9, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$1$1;->q:I

    invoke-static/range {v6 .. v11}, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->p6(Lcom/vega/cloud/brand/CloudBrandKitViewModel;Ljava/lang/String;IZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$1$1$1;

    iget-object v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$1$1;->r:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$1$1$1;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$1$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
