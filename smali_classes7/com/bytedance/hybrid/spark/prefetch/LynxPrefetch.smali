.class public final Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->a:Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;Lcom/bytedance/hybrid/spark/prefetch/Timing;)V
    .locals 24

    const-string v2, ""

    move-object/from16 v0, p0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p1

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchSettingHelper;->a:Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchSettingHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchContextWrapper;

    invoke-virtual {v0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchContextWrapper;

    if-eqz v3, :cond_1

    const-class v2, Lcom/lynx/tasm/LynxBackgroundRuntime;

    iget-object v1, v3, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchContextWrapper;->a:Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    iget v1, v3, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchContextWrapper;->b:I

    invoke-virtual {v0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setUseLynxPrefetchVersion(I)V

    iget-object v1, v3, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchContextWrapper;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setLynxPrefetchBid(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchContextWrapper;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getRuntimeInfo()Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-class v1, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchContextWrapper;

    invoke-virtual {v0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->removeDependency(Ljava/lang/Class;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v3

    const-string v1, "lynx_prefetch_bid"

    invoke-static {v3, v1}, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getLynxPrefetchBid()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchManager;->a:Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchConfig;

    const-string v11, "hybridkit_default_bid"

    if-nez v4, :cond_3

    invoke-virtual {v1, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchConfig;

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_e

    if-eq v1, v6, :cond_f

    if-eq v1, v5, :cond_d

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v6, :cond_b

    if-ne v1, v5, :cond_31

    const-string v1, "navigate"

    :goto_2
    const-string v4, "real prefetch timing = "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->b(Ljava/lang/String;)V

    const-string v4, "spark_lynx_prefetch_trigger_timing"

    invoke-static {v0, v4, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v17, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v23

    const-string v19, "lynx_prefetch_v2"

    const-string v20, "prefetchTrigger"

    const/16 p0, 0x0

    const/4 v7, 0x0

    const/16 p2, 0xc0

    move-object/from16 v21, v1

    move-object/from16 p1, p0

    invoke-static/range {v17 .. v26}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, Lcom/bytedance/hybrid/common/HybridCommon;->a:Lcom/bytedance/hybrid/common/HybridCommon;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/hybrid/common/HybridCommon;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    :goto_3
    const/4 v5, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v4, v5}, Lcom/bytedance/hybrid/common/HybridCommon;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Z

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->protocol()Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    move-result-object v9

    check-cast v9, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityLynxService;

    new-instance v8, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;

    sget-object v10, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;->d:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    sget-object v4, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    sget-object v1, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;->b:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;

    invoke-direct {v8, v10, v4, v1}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;-><init>(Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;)V

    iget-object v1, v8, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->d:Ljava/util/Map;

    const-string v4, "URL"

    invoke-interface {v1, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v8}, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityLynxService;->handleWillLoadLynxTemplateWithEvent(Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    :goto_4
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    return-void

    :cond_7
    iget-object v1, v1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->b:Ljava/util/Map;

    if-eqz v1, :cond_9

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :goto_5
    instance-of v1, v14, Ljava/lang/String;

    if-eqz v1, :cond_8

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_6

    :cond_8
    move-object v14, v2

    goto :goto_4

    :cond_9
    move-object v14, v5

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    const-string v1, "router"

    goto/16 :goto_2

    :cond_c
    const-string v1, "jsb"

    goto/16 :goto_2

    :cond_d
    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchConfig;->e:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_6

    :cond_e
    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchConfig;->c:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_6

    :cond_f
    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchConfig;->d:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_6
    return-void

    :cond_10
    invoke-virtual {v0, v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setLynxPrefetchBid(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    const-string v1, "url"

    invoke-static {v14, v1}, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_12

    move-object v8, v2

    :cond_12
    const-string v1, "surl"

    invoke-static {v14, v1}, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_13

    move-object v13, v2

    :cond_13
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "//"

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "channel"

    invoke-static {v14, v1}, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x2f

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "bundle"

    invoke-static {v14, v1}, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_15

    :goto_7
    :try_start_0
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_15
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_8
    const-string v1, "spark_lynx_prefetch_runtime_init_start"

    invoke-static {v0, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->b(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchContextWrapper;

    invoke-direct {v4}, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchContextWrapper;-><init>()V

    sget-object v1, Lcom/bytedance/lynx/hybrid/HybridKit;->a:Lcom/bytedance/lynx/hybrid/HybridKit$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->INSTANCE:Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->ensureLynxKitInit()V

    const-string v1, "http"

    invoke-static {v14, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    :goto_9
    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2a

    const-string v1, ".js"

    invoke-static {v9, v1}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v6, :cond_2a

    const/4 v10, 0x6

    invoke-static {v14, v12, v3, v10}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v9

    const/4 v1, -0x1

    if-eq v9, v1, :cond_2a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v14, v12, v3, v10}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v14, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "prefetch_v2.js"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v1, "prefetchUrl = "

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->b(Ljava/lang/String;)V

    :goto_a
    new-instance v1, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-direct {v1}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;-><init>()V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_29

    :goto_b
    sget-object v12, Lcom/bytedance/lynx/hybrid/init/LynxGroupHolder;->a:Lcom/bytedance/lynx/hybrid/init/LynxGroupHolder;

    sget-object v9, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->a:Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "share_group"

    invoke-static {v10, v9}, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_28

    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v19

    :goto_c
    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v10

    const-string v9, "group"

    invoke-static {v10, v9}, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_27

    :goto_d
    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v10

    const-string v9, "enable_canvas"

    invoke-static {v10, v9}, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_26

    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v20

    :goto_e
    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v10

    const-string v9, "enable_dynamic_v8"

    invoke-static {v10, v9}, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_25

    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v22

    :goto_f
    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v10

    const-string v9, "enable_canvas_optimize"

    invoke-static {v10, v9}, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_24

    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v9

    :goto_10
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v10

    const-string v9, "enable_storage_group"

    invoke-static {v10, v9}, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_23

    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    :goto_11
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v7

    move/from16 p1, v3

    invoke-static/range {v18 .. v25}, Lcom/bytedance/lynx/hybrid/init/LynxGroupHolder;->b(Ljava/lang/String;ZZ[Ljava/lang/String;ZLjava/lang/Boolean;ZZ)Lcom/lynx/tasm/LynxGroup;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->setLynxGroup(Lcom/lynx/tasm/LynxGroup;)V

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v10

    const-string v9, "enable_code_cache"

    invoke-static {v10, v9}, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "1"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v12

    const-string v10, "enable_pre_code_cache"

    invoke-static {v12, v10}, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    :cond_16
    const/4 v3, 0x1

    :cond_17
    invoke-virtual {v1, v3}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->setEnableUserBytecode(Z)V

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->isEnableUserBytecode()Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v3, Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;->a:Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;->a(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->setBytecodeSourceUrl(Ljava/lang/String;)V

    :cond_18
    sget-object v3, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;

    invoke-static {v3, v0}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->b(Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v10

    new-instance v8, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;

    invoke-direct {v8, v10, v0}, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;-><init>(Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    const-string v3, "I18N_TEXT"

    invoke-virtual {v1, v3, v8}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->setResourceProviders(Ljava/lang/String;Lcom/lynx/tasm/provider/LynxResourceProvider;)V

    new-instance v8, Lcom/bytedance/lynx/hybrid/resource/ExternalJSProvider;

    invoke-direct {v8, v10, v0}, Lcom/bytedance/lynx/hybrid/resource/ExternalJSProvider;-><init>(Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    const-string v3, "EXTERNAL_JS_SOURCE"

    invoke-virtual {v1, v3, v8}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->setResourceProviders(Ljava/lang/String;Lcom/lynx/tasm/provider/LynxResourceProvider;)V

    new-instance v8, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v8, v7, v3, v6, v7}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;-><init>(Lcom/lynx/tasm/LynxView;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v6, "hybridMonitor"

    const-class v3, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;

    invoke-virtual {v1, v6, v3, v8}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v3, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;

    invoke-virtual {v0, v3, v8}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v8

    instance-of v3, v8, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v3, :cond_22

    check-cast v8, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getPrefetchInitData()Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_1c

    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getInitData()Lcom/bytedance/lynx/hybrid/model/LynxInitData;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/model/LynxInitData;->getTemplateData()Lcom/lynx/tasm/TemplateData;

    move-result-object v3

    if-nez v3, :cond_1a

    :cond_19
    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getTemplateData()Lcom/lynx/tasm/TemplateData;

    move-result-object v3

    if-eqz v3, :cond_1b

    :cond_1a
    invoke-virtual {v3}, Lcom/lynx/tasm/TemplateData;->toMap()Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_1c

    :cond_1b
    :goto_12
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v8, :cond_1d

    :cond_1c
    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->globalProps()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_1e

    :cond_1d
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1e
    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getRuntimeInfo()Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    move-result-object v12

    const-string v10, "containerID"

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v10, v8}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getRuntimeInfo()Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    move-result-object v10

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/bytedance/lynx/spark/schema/util/UriExtKt;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8, v7}, Lcom/bytedance/lynx/spark/schema/parser/SparkUriParser;->a(Landroid/net/Uri;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    const-string v7, "queryItems"

    invoke-virtual {v10, v7, v8}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getRuntimeInfo()Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    move-result-object v10

    const-string v8, "prefetchVersion"

    const-string v7, "2"

    invoke-virtual {v10, v8, v7}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getRuntimeInfo()Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getRuntimeInfo()Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v4, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchContextWrapper;->d:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v8, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getBaseInfoConfig()Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    move-result-object v8

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUsePreload()Z

    move-result v8

    const-string v10, "usePreload"

    if-eqz v8, :cond_21

    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    const-string v8, "spark_lynx_prefetch_get_init_data_url_start"

    invoke-static {v0, v8}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->b(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getInitDataRes()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_1f

    const-string v9, "hasInitDataRes"

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v23

    const-string v19, "init_data_url"

    const-string v20, "mergeInitData"

    const/16 v21, 0x0

    const-string p1, "prefetch"

    const/16 p2, 0x48

    move-object/from16 p0, v21

    invoke-static/range {v17 .. v26}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1f
    const-string v8, "spark_lynx_prefetch_get_init_data_url_end"

    invoke-static {v0, v8}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->b(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;)V

    const-class v9, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;

    new-instance v8, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule$Param;

    invoke-direct {v8, v3, v6, v0}, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule$Param;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const-string v3, "runtimeEnv"

    invoke-virtual {v1, v3, v9, v8}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getLynxPrefetchBid()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchConfig;

    if-nez v9, :cond_20

    invoke-virtual {v3, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchConfig;

    :cond_20
    iget-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    invoke-direct {v10}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;-><init>()V

    new-instance v6, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeFactory$createRuntimeBridge$bridge$1$webView$1;

    invoke-direct {v6, v8}, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeFactory$createRuntimeBridge$bridge$1$webView$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v6, v3}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->init(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeFactory$createRuntimeBridge$1;

    invoke-direct {v3, v0}, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeFactory$createRuntimeBridge$1;-><init>(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    invoke-virtual {v10, v3}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->registerMonitor(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;)V

    if-eqz v9, :cond_2f

    iget-object v3, v9, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchConfig;->b:Ljava/util/List;

    if-eqz v3, :cond_2f

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/sdk/xbridge/registry/core/AbsCompatXBridgeMethod;

    sget-object v3, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->ALL:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    invoke-virtual {v10, v11, v3}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->registerCompatBridge(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    sget-object v9, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->a:Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "register method "

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->b(Ljava/lang/String;)V

    goto :goto_14

    :cond_21
    const-string v8, "0"

    invoke-interface {v3, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_22
    const/4 v8, 0x0

    goto/16 :goto_12

    :cond_23
    const/16 p0, 0x0

    goto/16 :goto_11

    :cond_24
    const/4 v9, 0x1

    goto/16 :goto_10

    :cond_25
    const/16 v22, 0x0

    goto/16 :goto_f

    :cond_26
    const/16 v20, 0x0

    goto/16 :goto_e

    :cond_27
    const-string v18, "default_lynx_group"

    goto/16 :goto_d

    :cond_28
    const/16 v19, 0x1

    goto/16 :goto_c

    :cond_29
    move-object v8, v13

    goto/16 :goto_b

    :cond_2a
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v1, "createPrefetchUrlFailed, sourceUrl = "

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->b(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_2b
    sget-object v9, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    invoke-virtual {v9, v8}, Lcom/bytedance/forest/utils/LoaderUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2c

    move-object v14, v8

    goto/16 :goto_9

    :cond_2c
    invoke-virtual {v9, v13}, Lcom/bytedance/forest/utils/LoaderUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2d

    move-object v14, v13

    goto/16 :goto_9

    :cond_2d
    move-object v14, v5

    goto/16 :goto_9

    :cond_2e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v3, :cond_30

    :cond_2f
    sget-object v3, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->a:Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_30
    sget-object v3, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->a:Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "success create worker bridge, url = "

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->b(Ljava/lang/String;)V

    const-class v9, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule;

    new-instance v8, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule$Param;

    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    new-instance v3, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeHandler;

    invoke-direct {v3, v10}, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeHandler;-><init>(Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;)V

    invoke-direct {v8, v6, v3}, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule$Param;-><init>(Ljava/lang/String;Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeHandler;)V

    const-string v3, "runtimeBridge"

    invoke-virtual {v1, v3, v9, v8}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v3, Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-direct {v3, v15, v1}, Lcom/lynx/tasm/LynxBackgroundRuntime;-><init>(Landroid/content/Context;Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;)V

    new-instance v1, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch$tryLynxPrefetchV2$3;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch$tryLynxPrefetchV2$3;-><init>()V

    invoke-virtual {v3, v1}, Lcom/lynx/tasm/LynxBackgroundRuntime;->addLynxBackgroundRuntimeClient(Lcom/lynx/tasm/LynxBackgroundRuntimeClient;)V

    const-class v1, Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setUseLynxPrefetchVersion(I)V

    iput-object v3, v4, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchContextWrapper;->a:Lcom/lynx/tasm/LynxBackgroundRuntime;

    iput v1, v4, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchContextWrapper;->b:I

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getLynxPrefetchBid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchContextWrapper;->c:Ljava/lang/String;

    const-class v1, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchContextWrapper;

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v1, "spark_lynx_prefetch_version"

    invoke-static {v0, v1, v7}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch$tryLynxPrefetchV2$4;

    invoke-direct {v9, v0, v5, v3, v8}, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch$tryLynxPrefetchV2$4;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/lynx/tasm/LynxBackgroundRuntime;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch$runtimeForceDestroy$1;

    invoke-direct {v2, v0}, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch$runtimeForceDestroy$1;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchSettingHelper;->a:Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchSettingHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v0, 0x493e0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_31
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
