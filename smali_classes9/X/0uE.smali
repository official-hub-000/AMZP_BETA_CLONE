.class public final synthetic LX/0uE;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Observer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 7

    nop

    sget-object v0, Lcom/lm/components/privacy/looki/LookiInitVerify;->a:Lcom/lm/components/privacy/looki/LookiInitVerify;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/privacy/looki/LookiInitVerify;->c:Lcom/lm/components/privacy/looki/LookiInitVerify$LookiLaunchVerify;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->getUserRegion()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->getRegionSource()Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/vega/core/privacy/looki/LookiRegionManager;->b:Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v4, Lcom/vega/core/privacy/looki/LookiRegionManager;->a:Lcom/vega/core/privacy/looki/LookiRegionManager;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    monitor-enter v4

    :try_start_0
    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/privacy/looki/LookiRegionManager;->c:Ljava/lang/String;

    sput-object v0, Lcom/vega/core/privacy/looki/LookiRegionManager;->e:Ljava/lang/String;

    sput-object v3, Lcom/vega/core/privacy/looki/LookiRegionManager;->c:Ljava/lang/String;

    sget-object v6, Lcom/vega/core/privacy/looki/LookiSpManager;->a:Lcom/vega/core/privacy/looki/LookiSpManager;

    sget-object v1, Lcom/vega/core/privacy/looki/LookiRegionManager;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/privacy/looki/LookiRegionManager;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/privacy/looki/LookiSpManager;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/privacy/looki/LookiRegionManager;->d:Ljava/lang/String;

    sput-object v0, Lcom/vega/core/privacy/looki/LookiRegionManager;->f:Ljava/lang/String;

    sput-object v5, Lcom/vega/core/privacy/looki/LookiRegionManager;->d:Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/vega/core/privacy/looki/LookiSpManager;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/privacy/looki/LookiPseudonymService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/privacy/looki/LookiPseudonymService;

    invoke-interface {v0}, Lcom/vega/core/privacy/looki/LookiPseudonymService;->a()V

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->f()V

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->d()Landroid/content/SharedPreferences;

    move-result-object v4

    sget-object v1, Lcom/vega/core/privacy/looki/LookiSpManager;->k:Ljava/lang/String;

    const-string v0, ""

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v3, v5}, Lcom/vega/core/privacy/looki/LookiSpManager;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uid"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->c()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "looki_non_uid_store_country"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addObserver update_store_country_code current region is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    sget-object v1, Lcom/vega/core/privacy/looki/LookiRegionManager;->b:Ljava/lang/String;

    const-string v0, "Error observable != CronetDataStorageAccess"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
