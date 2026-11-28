.class public final Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startTemplatePublishProgressAttempt$2;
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
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.publish.viewmodel.PublishViewModel$startTemplatePublishProgressAttempt$2"
    f = "PublishViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startTemplatePublishProgressAttempt$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startTemplatePublishProgressAttempt$2;->q:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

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

    new-instance v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startTemplatePublishProgressAttempt$2;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startTemplatePublishProgressAttempt$2;->q:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startTemplatePublishProgressAttempt$2;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/publishapi/template/config/TemplatePublishProgressOptimizeConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/config/TemplatePublishProgressOptimizeConfig;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/config/TemplatePublishProgressOptimizeConfig;->a()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startTemplatePublishProgressAttempt$2;->q:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->y:Ljava/lang/Long;

    iput v5, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->z:F

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    iget-object v4, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startTemplatePublishProgressAttempt$2;->q:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iget-wide v2, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->x:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->x:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->y:Ljava/lang/Long;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startTemplatePublishProgressAttempt$2;->q:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iput v5, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->z:F

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/TemplatePublishProgressState;

    invoke-direct {v0, v2, v3, v5}, Lcom/vega/publish/template/publish/viewmodel/TemplatePublishProgressState;-><init>(JF)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
