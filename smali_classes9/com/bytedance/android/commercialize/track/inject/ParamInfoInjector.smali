.class public Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/track/context/IParamContextProvider;
.implements Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;
.implements Lcom/bytedance/android/commercialize/track/dynamic/IDynamicParamValuesProvider;
.implements Lcom/bytedance/android/commercialize/track/inject/IParamInfoInjector;
.implements Lcom/bytedance/android/commercialize/track/processor/IProcessorContextProvider;


# instance fields
.field public final internalLogics:[Lcom/bytedance/android/commercialize/track/logic/ParamLogic;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/bytedance/android/commercialize/track/logic/ParamLogic<",
            "*>;"
        }
    .end annotation
.end field

.field public final providedContexts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final providedDynamicParamValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final providedLogics$delegate:Lkotlin/Lazy;


# direct methods
.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;->providedContexts:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector$providedLogics$2;

    invoke-direct {v0, p0}, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector$providedLogics$2;-><init>(Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;->providedLogics$delegate:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;->providedDynamicParamValues:Ljava/util/Map;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    iput-object v0, p0, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;->internalLogics:[Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/android/commercialize/track/context/IParamContextProviderKt;->a(Lcom/bytedance/android/commercialize/track/context/IParamContextProvider;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final requireParamValue(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lcom/bytedance/android/commercialize/track/logic/ParamLogicRetriever;Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;)Lcom/bytedance/android/commercialize/track/Either;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<CODE_TYPE:",
            "Ljava/lang/Object;",
            "UP",
            "LOAD_TYPE:Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "TCODE_TYPE;+TUP",
            "LOAD_TYPE;",
            ">;",
            "Lcom/bytedance/android/commercialize/track/logic/ParamLogicRetriever;",
            "Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;",
            ")",
            "Lcom/bytedance/android/commercialize/track/Either<",
            "TUP",
            "LOAD_TYPE;",
            ">;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/bytedance/android/commercialize/track/logic/ParamLogicRetriever;->a:Ljava/util/Map;

    invoke-interface {p1}, Lcom/bytedance/android/commercialize/track/event/IEventParam;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/android/commercialize/track/event/IEventParam;->getLogic()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, Lcom/bytedance/android/commercialize/track/Either$Error;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/track/Either$Error;-><init>()V

    return-object v0

    :cond_0
    invoke-interface {v1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/commercialize/track/Either$Success;

    invoke-interface {p1, v1}, Lcom/bytedance/android/commercialize/track/event/IEventParam;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v1}, Lcom/bytedance/android/commercialize/track/Either$Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final transform([Lcom/bytedance/android/commercialize/track/event/IEventParam;Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;Lcom/bytedance/android/commercialize/track/logic/ParamLogicRetriever;Lcom/bytedance/android/commercialize/track/dynamic/DynamicParamValuesRetriever;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "**>;",
            "Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;",
            "Lcom/bytedance/android/commercialize/track/logic/ParamLogicRetriever;",
            "Lcom/bytedance/android/commercialize/track/dynamic/DynamicParamValuesRetriever;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    array-length v0, p1

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v6, p1, v2

    invoke-interface {v6}, Lcom/bytedance/android/commercialize/track/event/IEventParam;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v6, p3, p2}, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;->requireParamValue(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lcom/bytedance/android/commercialize/track/logic/ParamLogicRetriever;Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;)Lcom/bytedance/android/commercialize/track/Either;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/commercialize/track/Either$Success;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/android/commercialize/track/Either$Success;

    iget-object v0, v1, Lcom/bytedance/android/commercialize/track/Either$Success;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    :goto_1
    invoke-interface {v6}, Lcom/bytedance/android/commercialize/track/event/IEventParam;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p4, Lcom/bytedance/android/commercialize/track/dynamic/DynamicParamValuesRetriever;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/bytedance/android/commercialize/track/Either$Error;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    return-object v4
.end method


# virtual methods
.method public final acquireParamsValues(Lcom/bytedance/android/commercialize/track/event/IEvent;Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/commercialize/track/event/IEvent<",
            "*>;",
            "Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;

    const/4 v5, 0x2

    new-array v0, v5, [Lcom/bytedance/android/commercialize/track/context/IParamContextProvider;

    const/4 v4, 0x0

    aput-object p0, v0, v4

    const/4 v3, 0x1

    aput-object p2, v0, v3

    invoke-direct {v6, v0}, Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;-><init>([Lcom/bytedance/android/commercialize/track/context/IParamContextProvider;)V

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogicRetriever;

    new-array v0, v5, [Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;

    aput-object p0, v0, v4

    aput-object p2, v0, v3

    invoke-direct {v2, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogicRetriever;-><init>([Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;)V

    new-instance v1, Lcom/bytedance/android/commercialize/track/dynamic/DynamicParamValuesRetriever;

    new-array v0, v5, [Lcom/bytedance/android/commercialize/track/dynamic/IDynamicParamValuesProvider;

    aput-object p0, v0, v4

    aput-object p2, v0, v3

    invoke-direct {v1, v0}, Lcom/bytedance/android/commercialize/track/dynamic/DynamicParamValuesRetriever;-><init>([Lcom/bytedance/android/commercialize/track/dynamic/IDynamicParamValuesProvider;)V

    invoke-interface {p1}, Lcom/bytedance/android/commercialize/track/event/IEventParamContainer;->getKeys()[Lcom/bytedance/android/commercialize/track/event/IEventParam;

    move-result-object v0

    invoke-direct {p0, v0, v6, v2, v1}, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;->transform([Lcom/bytedance/android/commercialize/track/event/IEventParam;Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;Lcom/bytedance/android/commercialize/track/logic/ParamLogicRetriever;Lcom/bytedance/android/commercialize/track/dynamic/DynamicParamValuesRetriever;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v6, v0}, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;->onProcessAssembledParamsValue(Lcom/bytedance/android/commercialize/track/event/IEvent;Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final acquireParamsValues(Lcom/bytedance/android/commercialize/track/event/IEvent;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/commercialize/track/event/IEvent<",
            "*>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v1, v0}, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;-><init>([Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;->acquireParamsValues(Lcom/bytedance/android/commercialize/track/event/IEvent;Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final acquireParamsValues([Lcom/bytedance/android/commercialize/track/event/IEventParam;Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "**>;",
            "Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;

    const/4 v5, 0x2

    new-array v0, v5, [Lcom/bytedance/android/commercialize/track/context/IParamContextProvider;

    const/4 v4, 0x0

    aput-object p0, v0, v4

    const/4 v3, 0x1

    aput-object p2, v0, v3

    invoke-direct {v6, v0}, Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;-><init>([Lcom/bytedance/android/commercialize/track/context/IParamContextProvider;)V

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogicRetriever;

    new-array v0, v5, [Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;

    aput-object p0, v0, v4

    aput-object p2, v0, v3

    invoke-direct {v2, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogicRetriever;-><init>([Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;)V

    new-instance v1, Lcom/bytedance/android/commercialize/track/dynamic/DynamicParamValuesRetriever;

    new-array v0, v5, [Lcom/bytedance/android/commercialize/track/dynamic/IDynamicParamValuesProvider;

    aput-object p0, v0, v4

    aput-object p2, v0, v3

    invoke-direct {v1, v0}, Lcom/bytedance/android/commercialize/track/dynamic/DynamicParamValuesRetriever;-><init>([Lcom/bytedance/android/commercialize/track/dynamic/IDynamicParamValuesProvider;)V

    invoke-direct {p0, p1, v6, v2, v1}, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;->transform([Lcom/bytedance/android/commercialize/track/event/IEventParam;Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;Lcom/bytedance/android/commercialize/track/logic/ParamLogicRetriever;Lcom/bytedance/android/commercialize/track/dynamic/DynamicParamValuesRetriever;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getInternalLogics()[Lcom/bytedance/android/commercialize/track/logic/ParamLogic;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lcom/bytedance/android/commercialize/track/logic/ParamLogic<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;->internalLogics:[Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    return-object v0
.end method

.method public final getProvidedContexts()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;->providedContexts:Ljava/util/Map;

    return-object v0
.end method

.method public final getProvidedDynamicParamValues()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;->providedDynamicParamValues:Ljava/util/Map;

    return-object v0
.end method

.method public final getProvidedLogics()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;->providedLogics$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public onProcessAssembledParamsValue(Lcom/bytedance/android/commercialize/track/event/IEvent;Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/commercialize/track/event/IEvent<",
            "*>;",
            "Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p3
.end method
