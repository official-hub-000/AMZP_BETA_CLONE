.class public final Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater$update$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;->update(Ljava/lang/String;)Lcom/vega/middlebridge/swig/UpdateJsonResult;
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
        "Lcom/vega/middlebridge/swig/UpdateJsonResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.utils.TemplateLowerVersionUpdater$update$1"
    f = "TemplateLowerVersionUpdater.kt"
    i = {}
    l = {
        0x1c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater$update$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater$update$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater$update$1;->s:Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;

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

    new-instance v2, Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater$update$1;

    iget-object v1, p0, Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater$update$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater$update$1;->s:Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater$update$1;-><init>(Ljava/lang/String;Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater$update$1;->q:I

    const-string v4, ""

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libeffectapi/EffectService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libeffectapi/EffectService;

    sget-object v6, Lcom/vega/draft/util/DraftUpgradeHelper;->a:Lcom/vega/draft/util/DraftUpgradeHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v7

    iget-object v8, p0, Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater$update$1;->r:Ljava/lang/String;

    iput v3, p0, Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater$update$1;->q:I

    move v11, v10

    invoke-virtual/range {v6 .. v12}, Lcom/vega/draft/util/DraftUpgradeHelper;->g(Landroid/content/Context;Ljava/lang/String;Lcom/vega/libeffectapi/EffectService;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/vega/operation/UpgradeResult;

    iget v6, p1, Lcom/vega/operation/UpgradeResult;->c:I

    if-nez v6, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    const/4 v1, 0x6

    if-eqz v6, :cond_9

    if-eq v6, v3, :cond_8

    const/4 v0, 0x2

    if-eq v6, v0, :cond_7

    const/4 v0, 0x3

    if-eq v6, v0, :cond_6

    const/4 v0, 0x4

    if-eq v6, v0, :cond_5

    if-eq v6, v1, :cond_4

    const-string v2, "unknown error"

    goto :goto_2

    :cond_4
    const-string v2, "effect download error"

    goto :goto_2

    :cond_5
    const-string v2, "new project extension field write file failed"

    goto :goto_2

    :cond_6
    const-string v2, "old json transform failed"

    goto :goto_2

    :cond_7
    const-string v2, "old project json file not exist"

    goto :goto_2

    :cond_8
    const-string v2, "old project dir not exist"

    goto :goto_2

    :cond_9
    move-object v2, v4

    :goto_2
    if-ne v6, v1, :cond_a

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater$update$1;->s:Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;

    invoke-virtual {v0, p1}, Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;->a(Lcom/vega/operation/UpgradeResult;)V

    :cond_a
    new-instance v1, Lcom/vega/middlebridge/swig/UpdateJsonResult;

    if-eqz v5, :cond_b

    :goto_3
    iget-object v0, p1, Lcom/vega/operation/UpgradeResult;->h:Ljava/lang/String;

    invoke-direct {v1, v3, v2, v0}, Lcom/vega/middlebridge/swig/UpdateJsonResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    goto :goto_3

    :goto_4
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateJsonResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "local exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v10, v0, v4}, Lcom/vega/middlebridge/swig/UpdateJsonResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
