.class public final Lcom/bytedance/hybrid/lynx_api/LiteLynxKitViewProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/common/IKitViewProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/lynx_api/LiteLynxKitViewProvider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/hybrid/common/IKitViewProvider<",
        "Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/lynx/hybrid/base/HybridKitType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/lynx_api/LiteLynxKitViewProvider$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/lynx_api/LiteLynxKitViewProvider$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->LYNX:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    iput-object v0, p0, Lcom/bytedance/hybrid/lynx_api/LiteLynxKitViewProvider;->a:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/lynx/hybrid/base/HybridKitType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/lynx_api/LiteLynxKitViewProvider;->a:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/base/IKitView;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/hybrid/common/HybridUrlExtKt;->a(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/bytedance/hybrid/lynx_api/LiteLynxKitViewProvider;->d(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic c(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/base/IKitView;
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/lynx_api/LiteLynxKitViewProvider;->d(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;
    .locals 24

    const-string v2, ""

    move-object/from16 v13, p1

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/bytedance/hybrid/common/HybridContextExtKt;->d(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;

    move-result-object v4

    const/4 v12, 0x1

    new-array v5, v12, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->a0:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/16 v17, 0x0

    aput-object v0, v5, v17

    const/4 v1, 0x0

    invoke-static {v3, v5, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->j:Ljava/lang/Long;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;->a()Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v6, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->a:Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v8, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getBaseInfoConfig()Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v6, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->a:Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    invoke-virtual {v0, v5}, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getBaseInfoConfig()Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    move-result-object v0

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->e()V

    :cond_2
    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getBaseInfoConfig()Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    move-result-object v0

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getRuntimeInfo()Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v6, v7}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->a(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v6, v10, v3}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->f(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v5, Lcom/bytedance/lynx/hybrid/param/HybridContext;->Companion:Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion;->a(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/lynx/spark/schema/parser/SparkUriParser;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    const-string v0, "ab_params"

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;->a()Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;

    move-result-object v5

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->c(Ljava/lang/String;)V

    :cond_4
    :goto_0
    new-array v5, v12, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->b0:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v5, v17

    invoke-static {v3, v5, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->k:Ljava/lang/Long;

    invoke-virtual {v13}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v13}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSurl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    :goto_1
    invoke-virtual {v11}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    const-string v8, "LiteLynxKitViewProvider"

    if-eqz v0, :cond_9

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isn\'t a hierarchical URI."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    invoke-virtual {v3, v2, v0, v8}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    return-object v1

    :cond_6
    invoke-virtual {v13}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    goto :goto_1

    :cond_7
    sget-object v5, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->a:Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->b(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->a(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_8
    iget-object v7, v0, Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;->c:Ljava/lang/Object;

    if-eqz v7, :cond_4

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;->a()Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;

    move-result-object v6

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v5

    const-string v0, "abParams"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->d(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_9
    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/bytedance/hybrid/lynx_api/LiteLynxKitViewProvider;->a:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v0

    :goto_2
    if-eq v5, v0, :cond_f

    sget-object v10, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lcom/bytedance/android/monitorV2/standard/ContainerError;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "Type "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " not support"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getVaid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    move-object v4, v2

    :cond_a
    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_4
    const/16 v0, 0x67

    invoke-direct {v8, v0, v5, v4, v2}, Lcom/bytedance/android/monitorV2/standard/ContainerError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9, v8}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->e(Landroid/view/View;Ljava/lang/String;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V

    sget-object v4, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    move-object v7, v1

    move-object v9, v1

    move-object v6, v1

    invoke-static/range {v4 .. v9}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    return-object v1

    :cond_b
    move-object v0, v1

    goto :goto_5

    :cond_c
    move-object v2, v0

    goto :goto_4

    :cond_d
    move-object v0, v1

    goto :goto_3

    :cond_e
    move-object v0, v1

    goto :goto_2

    :cond_f
    new-array v5, v12, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->I:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v5, v17

    invoke-static {v3, v5, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    invoke-static {v3, v13}, Lcom/bytedance/hybrid/common/HybridContextExtKt;->a(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v9, Lcom/bytedance/lynx/hybrid/base/DefaultLifeCycle;

    move-object/from16 v0, p4

    invoke-direct {v9, v3, v0}, Lcom/bytedance/lynx/hybrid/base/DefaultLifeCycle;-><init>(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)V

    invoke-virtual {v3, v5, v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->tryResetTemplateResData(J)V

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUsePreload()Z

    move-result v0

    if-nez v0, :cond_15

    :goto_6
    sget-object v7, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->INSTANCE:Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;

    invoke-virtual {v7}, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->lynxKitReady()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v7, v1, v12, v1}, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->initLynxKit$default(Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;Lcom/bytedance/lynx/hybrid/param/HybridContext;ILjava/lang/Object;)V

    sget-object v16, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v14

    new-instance v7, Lcom/bytedance/android/monitorV2/standard/ContainerError;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getVaid()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_10

    move-object v15, v2

    :cond_10
    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    move-object v1, v2

    :cond_11
    const/16 v0, 0x65

    const-string v12, "lynxKit not inited, please trigger HybridKit.initLynxKit() at first"

    invoke-direct {v7, v0, v12, v15, v1}, Lcom/bytedance/android/monitorV2/standard/ContainerError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1, v14, v7}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->e(Landroid/view/View;Ljava/lang/String;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V

    sget-object v7, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    invoke-virtual {v7, v12, v0, v8}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    const/4 v12, 0x1

    :cond_12
    new-array v7, v12, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->e0:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/4 v15, 0x0

    aput-object v0, v7, v15

    invoke-static {v3, v7, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    invoke-static {v7, v13}, Lcom/bytedance/lynx/hybrid/LynxKitInitParamsExtKt;->a(Lcom/bytedance/lynx/hybrid/LynxKitInitParams;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    new-array v12, v12, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->f0:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v12, v15

    invoke-static {v3, v12, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getTemplateArray()[B

    move-result-object v0

    if-nez v0, :cond_13

    const-class v0, [B

    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v7, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setTemplateArray([B)V

    :cond_13
    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getTemplateBundle()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v0

    if-nez v0, :cond_14

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v7, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setTemplateBundle(Lcom/lynx/tasm/TemplateBundle;)V

    :cond_14
    const-string v14, "CreateLynxView"

    invoke-static {v14}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->i:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/4 v13, 0x0

    aput-object v0, v1, v15

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->b:Ljava/lang/Long;

    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPreKitCreate()V

    const-class v0, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v0, :cond_18

    :goto_7
    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPreKitCreate()V

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;->b:Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v0, :cond_18

    goto :goto_7

    :cond_15
    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUsePreload()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v14, "1"

    :goto_8
    const-string v0, "usePreload"

    invoke-static {v0, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->setGlobalProps(Ljava/util/Map;)V

    :cond_16
    const/16 v17, 0x2

    goto/16 :goto_6

    :cond_17
    const-string v14, "0"

    goto :goto_8

    :cond_18
    const-class v0, Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-virtual {v7, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setLynxBackgroundRuntime(Lcom/lynx/tasm/LynxBackgroundRuntime;)V

    const-class v0, Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->removeDependency(Ljava/lang/Class;)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;->a:Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;

    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3, v10, v0}, Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;->b(Lcom/bytedance/lynx/hybrid/LynxKitInitParams;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Ljava/lang/String;)Lcom/lynx/tasm/LynxViewBuilder;

    move-result-object v2

    const/4 v12, 0x1

    new-array v1, v12, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->o:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v13

    const/4 v11, 0x0

    invoke-static {v3, v1, v11}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->d:Ljava/lang/Long;

    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getCustomInit()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    new-array v1, v12, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->p:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v13

    invoke-static {v3, v1, v11}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->e:Ljava/lang/Long;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getVaid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setVaid(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setBid(Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v23}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;-><init>(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/lynx/tasm/LynxViewBuilder;Lcom/bytedance/lynx/hybrid/LynxKitInitParams;Lcom/bytedance/lynx/hybrid/base/DefaultLifeCycle;)V

    invoke-static {v14}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getLynxKitLifeCycle()Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPostKitCreated()V

    :cond_1a
    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getLynxKitLifeCycle()Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v4}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPostKitCreated(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_1b
    sget-object v7, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "createLynxView cost: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->I:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    invoke-virtual {v7, v1, v0, v8}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->a:Lcom/bytedance/hybrid/common/HybridCommon;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->b:Lcom/bytedance/lynx/hybrid/HybridConfig;

    new-instance v2, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/HybridConfig;->b:Lcom/bytedance/lynx/hybrid/base/MonitorConfig;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/base/MonitorConfig;->c:Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;

    if-nez v0, :cond_1d

    :cond_1c
    new-instance v0, Lcom/bytedance/android/monitorV2/webview/HybridMonitorDefault;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/webview/HybridMonitorDefault;-><init>()V

    :cond_1d
    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;-><init>(Ljava/lang/String;Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->setEnableMonitor(Z)V

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getVaid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->setVirtualAID(Ljava/lang/String;)V

    invoke-static {v4, v2}, Lcom/bytedance/android/monitorV2/lynx_helper/LynxViewMonitorHelper;->registerLynxMonitor(Lcom/lynx/tasm/LynxView;Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;)V

    const-string v1, "spark_scene"

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v4
.end method
