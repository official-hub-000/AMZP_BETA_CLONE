.class public final Lcom/vega/main/cloud/preview/view/CloudImagePreview$onPageSelected$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/view/CloudImagePreview;->a()V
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
    c = "com.vega.main.cloud.preview.view.CloudImagePreview$onPageSelected$1"
    f = "CloudImagePreview.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/cloud/preview/view/CloudImagePreview;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/view/CloudImagePreview;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/preview/view/CloudImagePreview;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/preview/view/CloudImagePreview$onPageSelected$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$onPageSelected$1;->q:Lcom/vega/main/cloud/preview/view/CloudImagePreview;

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

    new-instance v1, Lcom/vega/main/cloud/preview/view/CloudImagePreview$onPageSelected$1;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$onPageSelected$1;->q:Lcom/vega/main/cloud/preview/view/CloudImagePreview;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/cloud/preview/view/CloudImagePreview$onPageSelected$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudImagePreview;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$onPageSelected$1;->q:Lcom/vega/main/cloud/preview/view/CloudImagePreview;

    invoke-virtual {v1}, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/main/cloud/preview/view/CloudImagePreview;->l:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$onPageSelected$1;->q:Lcom/vega/main/cloud/preview/view/CloudImagePreview;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v2, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->f:Ljava/lang/String;

    :cond_1
    :goto_1
    iget-object v0, v2, Lcom/vega/main/cloud/preview/view/CloudImagePreview;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/main/cloud/preview/view/CloudImagePreview;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v2, Lcom/vega/main/cloud/preview/view/CloudImagePreview;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$onPageSelected$1;->q:Lcom/vega/main/cloud/preview/view/CloudImagePreview;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/view/CloudImagePreview;->m()V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v2, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->f:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$onPageSelected$1;->q:Lcom/vega/main/cloud/preview/view/CloudImagePreview;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/main/cloud/preview/view/CloudImagePreview$localLoadImage$1;

    invoke-direct {v4, v1, v3}, Lcom/vega/main/cloud/preview/view/CloudImagePreview$localLoadImage$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudImagePreview;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
