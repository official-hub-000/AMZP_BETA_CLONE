.class public final Lcom/vega/main/cloud/preview/view/CloudImagePreview$preview$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/view/CloudImagePreview;->e(Lcom/vega/cloud/bean/CloudMaterialItem;)V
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
    c = "com.vega.main.cloud.preview.view.CloudImagePreview$preview$1"
    f = "CloudImagePreview.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/cloud/preview/view/CloudImagePreview;

.field public final synthetic r:Lcom/vega/cloud/bean/CloudMaterialItem;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/view/CloudImagePreview;Lcom/vega/cloud/bean/CloudMaterialItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/preview/view/CloudImagePreview;",
            "Lcom/vega/cloud/bean/CloudMaterialItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/preview/view/CloudImagePreview$preview$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$preview$1;->q:Lcom/vega/main/cloud/preview/view/CloudImagePreview;

    iput-object p2, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$preview$1;->r:Lcom/vega/cloud/bean/CloudMaterialItem;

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

    new-instance v2, Lcom/vega/main/cloud/preview/view/CloudImagePreview$preview$1;

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$preview$1;->q:Lcom/vega/main/cloud/preview/view/CloudImagePreview;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$preview$1;->r:Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/main/cloud/preview/view/CloudImagePreview$preview$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudImagePreview;Lcom/vega/cloud/bean/CloudMaterialItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$preview$1;->q:Lcom/vega/main/cloud/preview/view/CloudImagePreview;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$preview$1;->q:Lcom/vega/main/cloud/preview/view/CloudImagePreview;

    invoke-virtual {v1}, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/main/cloud/preview/view/CloudImagePreview;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$preview$1;->q:Lcom/vega/main/cloud/preview/view/CloudImagePreview;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/main/cloud/preview/view/CloudImagePreview$localLoadImage$1;

    invoke-direct {v3, v0, v2}, Lcom/vega/main/cloud/preview/view/CloudImagePreview$localLoadImage$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudImagePreview;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$preview$1;->q:Lcom/vega/main/cloud/preview/view/CloudImagePreview;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$preview$1;->r:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v0, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$preview$1;->r:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v0, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->f:Ljava/lang/String;

    :cond_1
    iput-object v0, v1, Lcom/vega/main/cloud/preview/view/CloudImagePreview;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$preview$1;->q:Lcom/vega/main/cloud/preview/view/CloudImagePreview;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/view/CloudImagePreview;->m()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$preview$1;->q:Lcom/vega/main/cloud/preview/view/CloudImagePreview;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$preview$1;->r:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v0, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->f:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/main/cloud/preview/view/CloudImagePreview;->l:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/main/cloud/preview/view/CloudImagePreview;->m()V

    goto :goto_0
.end method
