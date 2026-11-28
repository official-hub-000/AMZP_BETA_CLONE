.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->o6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.ailabagent.trendsagent.ui.panel.DynamicModelConfigViewModel$fetchModelConfig$3"
    f = "DynamicModelConfigViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

.field public final synthetic s:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;",
            "Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$3;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$3;->r:Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

    iput-object p3, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$3;->s:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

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

    new-instance v3, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$3;

    iget-object v2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$3;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$3;->r:Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$3;->s:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$3;-><init>(Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/ailabagent/trendsagent/util/TrendsModelCacheManager;->a:Lcom/vega/ailabagent/trendsagent/util/TrendsModelCacheManager;

    iget-object v2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$3;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$3;->r:Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$3;->s:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->i:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/ailabagent/trendsagent/util/TrendsModelCacheManager;->d(Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
