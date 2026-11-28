.class public final Lcom/bytedance/pumbaa/inventory/ReportManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/pumbaa/inventory/ReportManager;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static baseDir:Ljava/io/File;

.field public static c:J

.field public static final d:J

.field public static e:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

.field public static f:Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread$ScheduleTask;

.field public static final g:Lcom/bytedance/helios/common/utils/FixSizeLinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/helios/common/utils/FixSizeLinkedList<",
            "Lcom/bytedance/pumbaa/inventory/ApiCallingEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static isInitializationSuccessful:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/pumbaa/inventory/ReportManager;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/inventory/ReportManager;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/inventory/ReportManager;->a:Lcom/bytedance/pumbaa/inventory/ReportManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/inventory/ReportManager;->b:Ljava/util/List;

    const-wide/16 v0, 0xe10

    sput-wide v0, Lcom/bytedance/pumbaa/inventory/ReportManager;->c:J

    const-wide/32 v0, 0xea60

    sput-wide v0, Lcom/bytedance/pumbaa/inventory/ReportManager;->d:J

    new-instance v3, Lcom/bytedance/helios/common/utils/FixSizeLinkedList;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/16 v0, 0x12c

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/helios/common/utils/FixSizeLinkedList;-><init>(ILcom/bytedance/helios/sdk/region/RegionManager$listener$1;I)V

    sput-object v3, Lcom/bytedance/pumbaa/inventory/ReportManager;->g:Lcom/bytedance/helios/common/utils/FixSizeLinkedList;

    const-string v0, "pl_page_stack"

    const-string v1, "pl_btm_stack"

    const-string v2, "time_grid"

    const-string v3, "call_stacks"

    const-string v4, "cookie_params"

    const-string v5, "nxet_info"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/inventory/ReportManager;->h:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 7

    sget-object v0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->b:Lcom/bytedance/pumbaa/inventory/AggregatedEvent$Companion;

    sget-object v2, Lcom/bytedance/pumbaa/inventory/ReportManager;->baseDir:Ljava/io/File;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->d:Lcom/google/gson/Gson;

    sget-object v1, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->c:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->Companion:Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public static b()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    sget-wide v0, Lcom/bytedance/pumbaa/inventory/ReportManager;->c:J

    rem-long v0, v2, v0

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public static d()V
    .locals 14

    sget-boolean v0, Lcom/bytedance/pumbaa/inventory/ReportManager;->isInitializationSuccessful:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pumbaa/inventory/ReportManager;->baseDir:Ljava/io/File;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->b:Lcom/bytedance/pumbaa/inventory/AggregatedEvent$Companion;

    sget-object v2, Lcom/bytedance/pumbaa/inventory/ReportManager;->baseDir:Ljava/io/File;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/inventory/ReportManager;->a:Lcom/bytedance/pumbaa/inventory/ReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/inventory/ReportManager;->b()J

    move-result-wide v12

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v12, v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "(\\d+)-(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_7

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_7

    aget-object v11, v3, v1

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    cmp-long v0, v8, v12

    if-ltz v0, :cond_2

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    :try_start_1
    sget-object v8, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->d:Lcom/google/gson/Gson;

    invoke-static {v11}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    const-class v0, [Lcom/bytedance/pumbaa/inventory/AggregatedEvent;

    invoke-virtual {v8, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lcom/bytedance/pumbaa/inventory/AggregatedEvent;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v8, v9

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v8, :cond_5

    aget-object v10, v9, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v10}, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v10}, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->e(Lcom/bytedance/pumbaa/inventory/AggregatedEvent;)V

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v11}, Lcom/bytedance/pumbaa/inventory/AggregatedEvent$Companion;->INVOKEVIRTUAL_com_bytedance_pumbaa_inventory_AggregatedEvent$Companion_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_6
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v0, Lcom/bytedance/pumbaa/inventory/ReportManager;->a:Lcom/bytedance/pumbaa/inventory/ReportManager;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/bytedance/pumbaa/inventory/ReportManager;->e:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    if-eqz v6, :cond_8

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8}, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->b()I

    move-result v1

    const-string v0, "count"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8}, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->g()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    sget-object v1, Lcom/bytedance/pumbaa/inventory/ReportManager;->h:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_9
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_a
    const-string v1, "pumbaa_app_version"

    invoke-static {v1}, Lcom/bytedance/pumbaa/common/business/SignalCenter;->getSignalValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pumbaa_version_code"

    invoke-static {v1}, Lcom/bytedance/pumbaa/common/business/SignalCenter;->getSignalValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v8}, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->c()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_9

    :cond_b
    const-string v0, "call_stacks"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->Companion:Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->isDebug:Z

    const-string v2, "pns_api_calling_inventory"

    if-eqz v0, :cond_c

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "service_name"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "metric"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "category"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    invoke-interface {v6, v2, v4, v5, v3}, Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto/16 :goto_7
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;JLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sput-wide p3, Lcom/bytedance/pumbaa/inventory/ReportManager;->c:J

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "api-calling"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v2, Lcom/bytedance/pumbaa/inventory/ReportManager;->baseDir:Ljava/io/File;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/pumbaa/inventory/ReportManager;->baseDir:Ljava/io/File;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v2

    :goto_0
    sput-object p2, Lcom/bytedance/pumbaa/inventory/ReportManager;->e:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    sget-object v1, Lcom/bytedance/pumbaa/inventory/ReportManager;->b:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sput-boolean v2, Lcom/bytedance/pumbaa/inventory/ReportManager;->isInitializationSuccessful:Z

    sget-object v2, Lcom/bytedance/pumbaa/inventory/ReportManager;->f:Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread$ScheduleTask;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread$ScheduleTask;->a:Ljava/lang/Runnable;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread$ScheduleTask;->b:J

    :cond_0
    new-instance v0, LX/4Ui;

    invoke-direct {v0}, LX/4Ui;-><init>()V

    sget-wide v2, Lcom/bytedance/pumbaa/inventory/ReportManager;->d:J

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread;->b()Landroid/os/Handler;

    move-result-object v7

    new-instance v6, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread$ScheduleTask;

    invoke-direct {v6, v0, v2, v3}, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread$ScheduleTask;-><init>(Ljava/lang/Runnable;J)V

    const v0, -0x1f91eec4

    invoke-virtual {v7, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v5

    iput-object v6, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-virtual {v7, v5, v0, v1}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    sput-object v6, Lcom/bytedance/pumbaa/inventory/ReportManager;->f:Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread$ScheduleTask;

    sget-object v0, Lcom/bytedance/pumbaa/common/business/utils/ProcessUtils;->a:Lcom/bytedance/pumbaa/common/business/utils/ProcessUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/pumbaa/common/business/utils/ProcessUtils;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/pumbaa/inventory/ReportManager$init$1$task$1;

    invoke-direct {v1, p0, p3, p4}, Lcom/bytedance/pumbaa/inventory/ReportManager$init$1$task$1;-><init>(Lcom/bytedance/pumbaa/inventory/ReportManager;J)V

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread;->b()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->Companion:Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_1
    sget-object v1, Lcom/bytedance/pumbaa/inventory/ReportManager;->g:Lcom/bytedance/helios/common/utils/FixSizeLinkedList;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/inventory/ApiCallingEvent;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->b:Lcom/bytedance/pumbaa/inventory/AggregatedEvent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/bytedance/pumbaa/inventory/AggregatedEvent$Companion;->a(Lcom/bytedance/pumbaa/inventory/ApiCallingEvent;Z)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final reportLocal(Lcom/bytedance/pumbaa/inventory/ApiCallingEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/pumbaa/inventory/ReportManager;->isInitializationSuccessful:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pumbaa/inventory/ReportManager;->baseDir:Ljava/io/File;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/pumbaa/inventory/ReportManager;->g:Lcom/bytedance/helios/common/utils/FixSizeLinkedList;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/common/utils/FixSizeLinkedList;->offer(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->b:Lcom/bytedance/pumbaa/inventory/AggregatedEvent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/pumbaa/inventory/AggregatedEvent$Companion;->a(Lcom/bytedance/pumbaa/inventory/ApiCallingEvent;Z)V

    return-void
.end method
