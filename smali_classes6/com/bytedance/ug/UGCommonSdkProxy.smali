.class public final Lcom/bytedance/ug/UGCommonSdkProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lv/ug/base/protocol/UGSdkAutoInit;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/app/Application;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/bytedance/lv/ug/base/UGSdkInitConfig;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ug/UGCommonSdkProxy;->a:Z

    iget-object v1, p1, Lcom/bytedance/lv/ug/base/UGSdkInitConfig;->b:Ljava/util/Map;

    const-class v0, Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;

    if-eqz v1, :cond_1

    sget-object v5, Lcom/vega/ug/common/strategy/api/UGStrategyAPI;->b:Lcom/vega/ug/common/strategy/api/UGStrategyAPI;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/ug/common/strategy/impl/StrategyLogger;->b:Lcom/vega/ug/common/strategy/impl/StrategyLogger;

    const-string v0, "[phase=init] enter"

    const-string v2, "UGStrategyAPI"

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/diagnostic/Status;->a:Lcom/vega/ug/common/diagnostic/Status;

    const-string v3, "init"

    invoke-static {v4, v3, v0}, Lcom/vega/ug/common/diagnostic/UGLifecycleLogKt;->a(Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;Ljava/lang/String;Lcom/vega/ug/common/diagnostic/Status;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_0
    sget-object v0, Lcom/vega/ug/common/strategy/api/UGStrategyAPIKt;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyImpl;

    invoke-virtual {v0, v1}, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl;->b(Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;)V

    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->a:Lcom/vega/ug/common/UGConfigAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "0.0.4"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/vega/ug/common/api/IStrategyModuleAPI;

    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "[phase=init] ok"

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/diagnostic/Status;->b:Lcom/vega/ug/common/diagnostic/Status;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v4, v3, v0}, Lcom/vega/ug/common/diagnostic/UGLifecycleLogKt;->a(Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;Ljava/lang/String;Lcom/vega/ug/common/diagnostic/Status;)V

    goto :goto_0

    :cond_0
    const-string v1, "SDK version mismatch: Adapted for 0.0.4 , running on 0.0.4. Please upgrade"

    const-string v0, "[phase=init] failed, SDK version mismatch: adapted=0.0.4, running=0.0.4"

    invoke-virtual {v4, v2, v0, v6}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/vega/ug/common/strategy/impl/StrategyLogger;->b:Lcom/vega/ug/common/strategy/impl/StrategyLogger;

    sget-object v0, Lcom/vega/ug/common/diagnostic/Status;->c:Lcom/vega/ug/common/diagnostic/Status;

    invoke-static {v1, v3, v0}, Lcom/vega/ug/common/diagnostic/UGLifecycleLogKt;->a(Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;Ljava/lang/String;Lcom/vega/ug/common/diagnostic/Status;)V

    throw v2

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ug/UGCommonSdkProxy;->a:Z

    :cond_1
    return-void
.end method

.method public final start()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/ug/UGCommonSdkProxy;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ug/common/strategy/api/UGStrategyAPI;->b:Lcom/vega/ug/common/strategy/api/UGStrategyAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ug/common/strategy/impl/StrategyLogger;->b:Lcom/vega/ug/common/strategy/impl/StrategyLogger;

    const-string v0, "[phase=start] enter"

    const-string v1, "UGStrategyAPI"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/diagnostic/Status;->a:Lcom/vega/ug/common/diagnostic/Status;

    const-string v3, "start"

    invoke-static {v2, v3, v0}, Lcom/vega/ug/common/diagnostic/UGLifecycleLogKt;->a(Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;Ljava/lang/String;Lcom/vega/ug/common/diagnostic/Status;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_0
    sget-object v0, Lcom/vega/ug/common/strategy/api/UGStrategyAPIKt;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl;->c()V

    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->a:Lcom/vega/ug/common/UGConfigAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/UGConfigAPI;->d()V

    const-string v0, "[phase=start] ok"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/diagnostic/Status;->b:Lcom/vega/ug/common/diagnostic/Status;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v2, v3, v0}, Lcom/vega/ug/common/diagnostic/UGLifecycleLogKt;->a(Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;Ljava/lang/String;Lcom/vega/ug/common/diagnostic/Status;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/vega/ug/common/strategy/impl/StrategyLogger;->b:Lcom/vega/ug/common/strategy/impl/StrategyLogger;

    sget-object v0, Lcom/vega/ug/common/diagnostic/Status;->c:Lcom/vega/ug/common/diagnostic/Status;

    invoke-static {v1, v3, v0}, Lcom/vega/ug/common/diagnostic/UGLifecycleLogKt;->a(Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;Ljava/lang/String;Lcom/vega/ug/common/diagnostic/Status;)V

    throw v2

    :cond_0
    :goto_0
    return-void
.end method
