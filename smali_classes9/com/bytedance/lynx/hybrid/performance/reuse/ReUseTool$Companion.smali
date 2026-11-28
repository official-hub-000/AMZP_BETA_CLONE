.class public final Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/IHybridView;)Z
    .locals 13

    const-string v0, ""

    move-object v11, p0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion;->c()Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a:Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "ReUseTool"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v1, "biz not register ReUseConfig"

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->D:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    invoke-virtual {v3, v1, v0, v5}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-interface {v4}, Lcom/bytedance/lynx/hybrid/base/IHybridView;->h()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v1, "hybridView didn\'t load success, can not be reused"

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->D:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    invoke-virtual {v3, v1, v0, v5}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-static {}, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion;->c()Ljava/util/Map;

    move-result-object v1

    invoke-static {v12}, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;

    const-string v1, "useReuse"

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->updateGlobalPropsByIncrement(Ljava/util/Map;)V

    const/4 v5, 0x1

    if-eqz v3, :cond_8

    iget v1, v3, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->c:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_7

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->b:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    :goto_1
    iget v2, v3, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->c:I

    :cond_2
    if-lt v0, v2, :cond_7

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->b:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->b:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/SoftReference;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool;->a:Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool;->c:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->release()V

    :cond_3
    :goto_3
    iget-object v1, v3, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->b:Ljava/util/Map;

    if-eqz v1, :cond_4

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v4}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->e()Landroid/view/View;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const v0, 0x7f091a73

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-interface {v4}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->e()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f091a72

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->b(Lcom/bytedance/lynx/hybrid/base/IPerformanceView;Landroid/content/Context;)V

    new-instance v0, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion$cacheInstance$1$pauseAction$1;

    invoke-direct {v0, v4}, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion$cacheInstance$1$pauseAction$1;-><init>(Lcom/bytedance/lynx/hybrid/base/IHybridView;)V

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion$cacheInstance$1$pauseAction$1;->invoke()Ljava/lang/Object;

    invoke-interface {v4}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->getPerformanceViewHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/lynx/hybrid/performance/base/AbsReuseAbilityCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/performance/base/AbsReuseAbilityCallback;

    if-eqz v0, :cond_9

    :goto_4
    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/performance/base/AbsReuseAbilityCallback;->a:Lcom/bytedance/lynx/hybrid/performance/base/AbsReuseAbilityCallback;

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_5
    if-eqz v3, :cond_4

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    if-eqz v3, :cond_2

    goto/16 :goto_1

    :cond_7
    if-eqz v3, :cond_4

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    sget-object v6, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a:Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x0

    const-string v8, "container_reuse"

    const-string v9, "enqueue"

    const/16 p2, 0x89

    move-object v10, v7

    move-object p1, v7

    invoke-static/range {v6 .. v15}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v5
.end method

.method public static c()Ljava/util/Map;
    .locals 2

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    return-object v1
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/base/IHybridView;
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v8, v9}, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/base/IHybridView;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a:Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->b(Lcom/bytedance/lynx/hybrid/base/IPerformanceView;Landroid/content/Context;)V

    const/4 v0, 0x4

    invoke-interface {v2, v0}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->setOptimization(I)V

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-static {v9}, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x0

    const-string v5, "container_reuse"

    const-string v6, "use"

    const/16 v12, 0x89

    move-object v7, v4

    move-object v11, v4

    invoke-static/range {v3 .. v12}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2, p1, v4}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->f(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    invoke-interface {v2}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->e()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    const v1, 0x7f091a72

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    invoke-interface {v2}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->e()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f091a71

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;->e:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v4, v1, Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;->e:Ljava/lang/Runnable;

    :cond_2
    return-object v2

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/base/IHybridView;
    .locals 11

    invoke-static {}, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion;->c()Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a:Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;

    const/4 v3, 0x0

    if-eqz v4, :cond_d

    iget-object v0, v4, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->b:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v2, v3

    :cond_0
    const/4 v7, 0x1

    if-eqz v10, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-ne v0, v7, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    iget-object v0, v4, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->g:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v1, v4, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->f:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    if-eqz v6, :cond_a

    invoke-interface {v6}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->getViewCreatedTime()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v8, v0

    iget v0, v4, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->f:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    cmp-long v2, v8, v0

    if-ltz v2, :cond_b

    const/4 v2, 0x1

    :goto_1
    if-eqz v6, :cond_9

    invoke-interface {v6}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->e()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f091a72

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    const-string v5, "ReUseTool"

    if-eqz v0, :cond_3

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v1, "the reused view is using"

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->I:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    invoke-virtual {v2, v1, v0, v5}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    :goto_5
    check-cast v2, Lcom/bytedance/lynx/hybrid/base/IHybridView;

    return-object v2

    :cond_3
    if-eqz v6, :cond_4

    invoke-interface {v6}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->d()Z

    move-result v0

    if-ne v0, v7, :cond_4

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v1, "the reused view has destroyed"

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->I:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    invoke-virtual {v2, v1, v0, v5}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    if-nez v2, :cond_6

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridThemeUtils;->a:Lcom/bytedance/lynx/hybrid/utils/HybridThemeUtils;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->i()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-eqz v6, :cond_7

    invoke-interface {v6}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->release()V

    :cond_7
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    move-object v1, v3

    goto :goto_2

    :cond_a
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    move-object v2, v3

    goto :goto_5
.end method
