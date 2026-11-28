.class public final Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;
.super Lcom/vega/subscription/core/checker/BaseBusinessChecker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/checker/BaseBusinessChecker<",
        "Lcom/vega/subscription/biz/checker/VipExportCheckerParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/subscription/biz/checker/VipExportCheckerParam;

.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/subscription/biz/checker/VipExportCheckerParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->c:Lcom/vega/subscription/biz/checker/VipExportCheckerParam;

    const-string v0, "RadicalVipExportChecker"

    iput-object v0, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$radicalPayStrategyDomain$2;->e:Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$radicalPayStrategyDomain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$1;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$1;

    iget v2, v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$1;->u:I

    const/4 v8, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$1;-><init>(Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->k()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v0

    iput-boolean v7, v0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->i:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$2;

    invoke-direct {v0, p0, v4}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$2;-><init>(Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;Lkotlin/coroutines/Continuation;)V

    iput v9, v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$1;->u:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_1
    const-string v0, "extra_message"

    invoke-virtual {p1, v0}, Lcom/vega/subscription/core/checker/CheckerContext;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    invoke-static {v0, v4, v7, v1, v8}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->c(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/util/Map;ZLjava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    :try_start_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v2

    const-string v1, "export"

    const/4 v0, 0x2

    iput v0, v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$1;->u:I

    const/16 v0, 0xc

    invoke-static {v2, v1, v6, v0}, Lcom/lemon/lv/editor/proxy/ISubscribe$DefaultImpls;->a(Lcom/lemon/lv/editor/proxy/ISubscribe;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :pswitch_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v4, v9, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v9

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v2

    new-instance v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$3;

    invoke-direct {v1, v9}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$3;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$4;

    invoke-direct {v0, v9}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$4;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-interface {v2, v0, v1}, Lcom/lemon/lv/editor/proxy/ISubscribe;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$1;->q:Z

    iput v8, v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$1;->u:I

    invoke-interface {v9, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_3
    iget-boolean v3, v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$1;->q:Z

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const/4 v0, 0x7

    invoke-static {v1, v4, v7, v4, v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->c(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/util/Map;ZLjava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$5;

    invoke-direct {v1, p0, v4}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$5;-><init>(Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$1;->r:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$1;->u:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :pswitch_4
    iget-object v3, v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$1;->r:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    return-object v3

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$5;

    invoke-direct {v1, p0, v4}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$5;-><init>(Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;Lkotlin/coroutines/Continuation;)V

    iput-boolean v3, v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$1;->q:Z

    const/4 v0, 0x5

    iput v0, v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$1;->u:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :pswitch_5
    iget-boolean v3, v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$1;->q:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v2, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    if-eqz v3, :cond_8

    const/4 v1, -0x1

    :goto_1
    const/16 v0, 0xe

    invoke-static {v2, v1, v4, v4, v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->b(Lcom/vega/subscription/core/checker/CheckResult$Companion;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v1, -0x2

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$5;

    invoke-direct {v2, p0, v4}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$5;-><init>(Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$1;->r:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$1;->u:I

    invoke-static {v3, v2, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    return-object v5

    :pswitch_6
    iget-object v0, v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doCheck$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final f(Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/RescueStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;

    if-eqz v0, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;

    iget v3, v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->u:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->u:I

    :goto_0
    iget-object v3, v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->u:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;

    invoke-direct {v1, p0, p3}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;-><init>(Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->k()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->c:Lcom/vega/subscription/biz/checker/VipExportCheckerParam;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/VipExportCheckerParam;->i:Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->k()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object p1, v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->q:Lcom/vega/subscription/core/checker/CheckerContext;

    iput-object p2, v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->r:Lcom/vega/subscription/core/checker/CheckResult;

    const/4 v0, 0x4

    iput v0, v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->u:I

    invoke-virtual {p0, v1}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_2
    iget-object v3, v4, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->h:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    sget-object v0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;->f:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    if-ne v3, v0, :cond_1

    invoke-static {}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-gtz v0, :cond_3

    const-wide/16 v3, -0x1

    cmp-long v0, v7, v3

    if-nez v0, :cond_1

    :cond_3
    iput-object p1, v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->q:Lcom/vega/subscription/core/checker/CheckerContext;

    iput-object p2, v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->r:Lcom/vega/subscription/core/checker/CheckResult;

    iput v5, v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->u:I

    invoke-virtual {p0, v1}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    return-object v2

    :pswitch_1
    iget-object p2, v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->r:Lcom/vega/subscription/core/checker/CheckResult;

    iget-object p1, v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->q:Lcom/vega/subscription/core/checker/CheckerContext;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v6, v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->q:Lcom/vega/subscription/core/checker/CheckerContext;

    iput-object v6, v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->r:Lcom/vega/subscription/core/checker/CheckResult;

    const/4 v0, 0x5

    iput v0, v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->u:I

    invoke-virtual {p0, p1, p2, v1}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->l(Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :pswitch_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    return-object v3

    :cond_6
    iput-object v6, v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->q:Lcom/vega/subscription/core/checker/CheckerContext;

    iput-object v6, v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->r:Lcom/vega/subscription/core/checker/CheckResult;

    const/4 v0, 0x6

    iput v0, v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->u:I

    invoke-virtual {p0, p1, v1}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->j(Lcom/vega/subscription/core/checker/CheckerContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    return-object v2

    :pswitch_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    return-object v3

    :cond_8
    const/4 v0, 0x7

    iput v0, v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->u:I

    invoke-virtual {p0, p1, v1}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->j(Lcom/vega/subscription/core/checker/CheckerContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    return-object v2

    :pswitch_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    return-object v3

    :pswitch_5
    iget-object p1, v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->q:Lcom/vega/subscription/core/checker/CheckerContext;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v6, v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->q:Lcom/vega/subscription/core/checker/CheckerContext;

    iput-object v6, v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->r:Lcom/vega/subscription/core/checker/CheckResult;

    const/4 v0, 0x2

    iput v0, v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->u:I

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->d:Ljava/lang/String;

    const-string v0, "doRescueStrategy=exportTrial"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->k()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v0

    iput-boolean v5, v0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->i:Z

    const-string v1, "extra_message"

    const-string v0, "exportTrial"

    invoke-virtual {p1, v1, v0}, Lcom/vega/subscription/core/checker/CheckerContext;->b(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/subscription/core/checker/RescueStatus;->a:Lcom/vega/subscription/core/checker/RescueStatus;

    if-ne v3, v2, :cond_b

    return-object v2

    :pswitch_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    return-object v3

    :cond_c
    iput-object v6, v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->q:Lcom/vega/subscription/core/checker/CheckerContext;

    iput-object v6, v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->r:Lcom/vega/subscription/core/checker/CheckResult;

    const/4 v0, 0x3

    iput v0, v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->u:I

    invoke-virtual {p0, p1, v1}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->j(Lcom/vega/subscription/core/checker/CheckerContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_d

    return-object v2

    :pswitch_7
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$checkExportTrialBenefit$1;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$checkExportTrialBenefit$1;

    iget v2, v5, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$checkExportTrialBenefit$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$checkExportTrialBenefit$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$checkExportTrialBenefit$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$checkExportTrialBenefit$1;->s:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-ne v0, v4, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->d:Ljava/lang/String;

    const-string v0, "doRescueStrategy=checkExportTrialBenefit"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/subscription/utils/ExportTrialBenefitHelper;->a:Lcom/vega/subscription/utils/ExportTrialBenefitHelper;

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->y:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->c:Lcom/vega/subscription/biz/checker/VipExportCheckerParam;

    iget-object v1, v0, Lcom/vega/subscription/biz/checker/VipExportCheckerParam;->g:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    iput v8, v5, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$checkExportTrialBenefit$1;->s:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "radical"

    invoke-static {v0, v2, v1, v5}, Lcom/vega/subscription/utils/ExportTrialBenefitHelper;->a(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->d:Ljava/lang/String;

    const-string v0, "doRescueStrategy=reportLastExportTrial fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0, v8, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v3

    new-instance v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->y:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-direct {v2, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    new-instance v0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$checkExportTrialBenefit$payConfigBuilder$1;

    invoke-direct {v0, p0}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$checkExportTrialBenefit$payConfigBuilder$1;-><init>(Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;)V

    iput-object v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->f:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    iput-boolean v7, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->c:Z

    new-instance v0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$checkExportTrialBenefit$payConfigBuilder$2;

    invoke-direct {v0, v3}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$checkExportTrialBenefit$payConfigBuilder$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$checkExportTrialBenefit$payConfigBuilder$3;

    invoke-direct {v0, v3}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$checkExportTrialBenefit$payConfigBuilder$3;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->h:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$checkExportTrialBenefit$payConfigBuilder$4;

    invoke-direct {v0, v3}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$checkExportTrialBenefit$payConfigBuilder$4;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->i:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$checkExportTrialBenefit$payConfigBuilder$5;

    invoke-direct {v0, v3}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$checkExportTrialBenefit$payConfigBuilder$5;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->j:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    iput v4, v5, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$checkExportTrialBenefit$1;->s:I

    invoke-interface {v3, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v5, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$checkExportTrialBenefit$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$checkExportTrialBenefit$1;-><init>(Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Lcom/vega/subscription/core/checker/CheckerContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p2

    move-object/from16 v8, p1

    instance-of v0, v3, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_6

    move-object v7, v3

    check-cast v7, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$1;

    iget v2, v7, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$1;->t:I

    :goto_0
    iget-object v1, v7, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_8

    iget-object v8, v7, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$1;->q:Lcom/vega/subscription/core/checker/CheckerContext;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "extra_message"

    const-string v0, "doSubscribe"

    invoke-virtual {v8, v1, v0}, Lcom/vega/subscription/core/checker/CheckerContext;->b(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/subscription/core/checker/RescueStatus;->a:Lcom/vega/subscription/core/checker/RescueStatus;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->d:Ljava/lang/String;

    const-string v0, "doRescueStrategy=doSubscribe"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v13

    if-nez v13, :cond_2

    sget-object v0, Lcom/vega/subscription/core/checker/RescueStatus;->b:Lcom/vega/subscription/core/checker/RescueStatus;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/core/context/trace/AppOperationTrace;->a:Lcom/vega/core/context/trace/AppOperationTrace;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/trace/AppOperationTrace;->e:Ljava/text/SimpleDateFormat;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sput-object v3, Lcom/vega/core/context/trace/AppOperationTrace;->h:Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->b:Lcom/vega/kv/KvStorage;

    const-string v1, "key_last_time_export_block_by_subscribe_vip"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v12, 0x0

    invoke-static {v12, v5, v12}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v4

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$lynxToNativeCallback$1;

    invoke-direct {v3, v9}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$lynxToNativeCallback$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iget-object v0, v10, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->c:Lcom/vega/subscription/biz/checker/VipExportCheckerParam;

    iget-object v1, v0, Lcom/vega/subscription/biz/checker/VipExportCheckerParam;->k:Ljava/util/Map;

    const-string v0, "page_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v11, v12

    :cond_4
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_5

    iget-object v0, v10, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->c:Lcom/vega/subscription/biz/checker/VipExportCheckerParam;

    iget-object v11, v0, Lcom/vega/subscription/biz/checker/VipExportCheckerParam;->f:Ljava/lang/String;

    :cond_5
    sget-object v2, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v11}, Lcom/vega/subscriptionapi/report/BusinessReporter;->f(Lcom/vega/subscriptionapi/report/BusinessReporter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;

    invoke-direct {v15}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;-><init>()V

    iget-object v0, v10, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->c:Lcom/vega/subscription/biz/checker/VipExportCheckerParam;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/VipExportCheckerParam;->k:Ljava/util/Map;

    invoke-virtual {v15, v0}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->b(Ljava/util/Map;)V

    iget-object v0, v10, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->c:Lcom/vega/subscription/biz/checker/VipExportCheckerParam;

    iget-object v1, v0, Lcom/vega/subscription/biz/checker/VipExportCheckerParam;->f:Ljava/lang/String;

    const-string v0, "scene"

    invoke-virtual {v15, v0, v1}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "show_guide_modal"

    const-string v1, "1"

    invoke-virtual {v15, v0, v1}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "continue_export"

    invoke-virtual {v15, v0, v1}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/subscriptionapi/widget/LynxDataParam;

    invoke-direct {v2}, Lcom/vega/subscriptionapi/widget/LynxDataParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->k()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/subscriptionapi/widget/LynxDataParam;->b(Lorg/json/JSONObject;)V

    iget-object v0, v10, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->c:Lcom/vega/subscription/biz/checker/VipExportCheckerParam;

    iget-object v1, v0, Lcom/vega/subscription/biz/checker/VipExportCheckerParam;->l:Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/VipExportCheckerParam;->k:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-virtual {v10}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->k()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    const-string v0, "log_extra"

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/widget/LynxDataParam;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$4;

    invoke-direct {v1, v3}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$4;-><init>(Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$lynxToNativeCallback$1;)V

    new-instance v0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$5;

    invoke-direct {v0, v4, v9, v3}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$5;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$lynxToNativeCallback$1;)V

    const/16 v19, 0x10

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v19}, Lcom/vega/subscriptionapi/widget/LynxDialogKt;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;Lcom/vega/subscriptionapi/widget/LynxDataParam;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z

    iput-object v8, v7, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$1;->q:Lcom/vega/subscription/core/checker/CheckerContext;

    iput v5, v7, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$1;->t:I

    invoke-interface {v4, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v7, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$1;

    invoke-direct {v7, v10, v3}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$1;-><init>(Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/vega/subscription/core/checker/RescueStatus;->c:Lcom/vega/subscription/core/checker/RescueStatus;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    return-object v0
.end method

.method public final l(Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/RescueStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$1;

    if-eqz v0, :cond_6

    move-object v6, p3

    check-cast v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$1;

    iget v2, v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$1;->t:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v5, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->d:Ljava/lang/String;

    const-string v0, "doRescueStrategy=watchAd"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    new-instance v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$callback$1;

    invoke-direct {v1, p0, v2}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$callback$1;-><init>(Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;Lkotlinx/coroutines/CompletableDeferred;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->c:Lcom/vega/subscription/biz/checker/VipExportCheckerParam;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/VipExportCheckerParam;->i:Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader;->a(Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$callback$1;)V

    iput-object p1, v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$1;->q:Lcom/vega/subscription/core/checker/CheckerContext;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$1;->t:I

    invoke-interface {v2, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-object p1, v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$1;->q:Lcom/vega/subscription/core/checker/CheckerContext;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/vega/subscriptionapi/biz/data/AdShowResult;->a:Lcom/vega/subscriptionapi/biz/data/AdShowResult;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->k()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->i:Z

    const-string v1, "extra_message"

    const-string v0, "watchAd"

    invoke-virtual {p1, v1, v0}, Lcom/vega/subscription/core/checker/CheckerContext;->b(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/subscription/core/checker/RescueStatus;->a:Lcom/vega/subscription/core/checker/RescueStatus;

    return-object v0

    :cond_4
    sget-object v0, Lcom/vega/subscriptionapi/biz/data/AdShowResult;->b:Lcom/vega/subscriptionapi/biz/data/AdShowResult;

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/vega/subscription/core/checker/RescueStatus;->c:Lcom/vega/subscription/core/checker/RescueStatus;

    return-object v0

    :cond_5
    iput-object v4, v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$1;->q:Lcom/vega/subscription/core/checker/CheckerContext;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$1;->t:I

    invoke-virtual {p0, p1, v6}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->j(Lcom/vega/subscription/core/checker/CheckerContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v6, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$1;-><init>(Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
