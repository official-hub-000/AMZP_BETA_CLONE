.class public Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;


# static fields
.field public static final GSON:Lcom/google/gson/Gson;

.field public static final VERSION:I = 0xe4a5747


# instance fields
.field public iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

.field public final mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

.field public final mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

.field public final mStickySettings:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mStorage:Lcom/bytedance/news/common/settings/api/Storage;

.field public final mTransientSettings:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mockManager:Lcom/bytedance/news/common/settings/MockManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/news/common/settings/api/Storage;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStickySettings:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mTransientSettings:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/bytedance/news/common/settings/MockManager;->d:Lcom/bytedance/news/common/settings/MockManager;

    iput-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$1;

    invoke-direct {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$1;-><init>()V

    iput-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    iput-object p1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getInstance(Landroid/content/Context;)Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->getInstance()Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    return-void
.end method


# virtual methods
.method public getAiBackgroundNumConfig()Lcom/vega/libcutsame/config/AIBackgroundNumConfig;
    .locals 10

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "ai_background_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$2;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$2;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/AIBackgroundNumConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = ai_background_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/AIBackgroundNumConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/AIBackgroundNumConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/AIBackgroundNumConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/AIBackgroundNumConfig;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null ai_background_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$3;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$3;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/AIBackgroundNumConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/libcutsame/config/AIBackgroundNumConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/AIBackgroundNumConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/AIBackgroundNumConfig;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/libcutsame/config/AIBackgroundNumConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/AIBackgroundNumConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/AIBackgroundNumConfig;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = ai_background_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/AIBackgroundNumConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/AIBackgroundNumConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/AIBackgroundNumConfig;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getAutoCutEntranceReverseConfig()Lcom/vega/main/config/AutoCutEntranceReverseConfig;
    .locals 7

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "autocut_entrance_reverse_config"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$76;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$76;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = autocut_entrance_reverse_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0, v2}, Lcom/vega/main/config/AutoCutEntranceReverseConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null autocut_entrance_reverse_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$77;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$77;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0, v2}, Lcom/vega/main/config/AutoCutEntranceReverseConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0, v2}, Lcom/vega/main/config/AutoCutEntranceReverseConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0, v2}, Lcom/vega/main/config/AutoCutEntranceReverseConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = autocut_entrance_reverse_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public getAutoCutOptimizeConfig()Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;
    .locals 10

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_autocut_opt_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$82;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$82;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_autocut_opt_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_autocut_opt_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$83;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$83;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_autocut_opt_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getCommonTemplateSupportI2iConfig()Lcom/vega/libcutsame/config/CommonTemplateSupportI2iConfig;
    .locals 10

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_common_template_support_i2i"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$68;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$68;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CommonTemplateSupportI2iConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_common_template_support_i2i time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/CommonTemplateSupportI2iConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/CommonTemplateSupportI2iConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CommonTemplateSupportI2iConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/CommonTemplateSupportI2iConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_common_template_support_i2i"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$69;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$69;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/CommonTemplateSupportI2iConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/libcutsame/config/CommonTemplateSupportI2iConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CommonTemplateSupportI2iConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/CommonTemplateSupportI2iConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/libcutsame/config/CommonTemplateSupportI2iConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CommonTemplateSupportI2iConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/CommonTemplateSupportI2iConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_common_template_support_i2i"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/CommonTemplateSupportI2iConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CommonTemplateSupportI2iConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/CommonTemplateSupportI2iConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getCutSameAdjustConfig()Lcom/vega/libcutsame/config/CutSameAdjustConfig;
    .locals 10

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_cutsame_adjust_abtest"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$20;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$20;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameAdjustConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_cutsame_adjust_abtest time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/CutSameAdjustConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/CutSameAdjustConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameAdjustConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/CutSameAdjustConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_cutsame_adjust_abtest"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$21;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$21;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/CutSameAdjustConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/libcutsame/config/CutSameAdjustConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameAdjustConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/CutSameAdjustConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/libcutsame/config/CutSameAdjustConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameAdjustConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/CutSameAdjustConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_cutsame_adjust_abtest"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/CutSameAdjustConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameAdjustConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/CutSameAdjustConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getCutSameAiWriterConfig()Lcom/vega/libcutsame/config/CutSameAiWriterConfig;
    .locals 7

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "cc_dynamic_ab_launch_template_ai_writer"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$52;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$52;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameAiWriterConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_dynamic_ab_launch_template_ai_writer time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/config/CutSameAiWriterConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/CutSameAiWriterConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameAiWriterConfig;->b()Lcom/vega/libcutsame/config/CutSameAiWriterConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_dynamic_ab_launch_template_ai_writer"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$53;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$53;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/config/CutSameAiWriterConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/vega/libcutsame/config/CutSameAiWriterConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameAiWriterConfig;->b()Lcom/vega/libcutsame/config/CutSameAiWriterConfig;

    move-result-object v4

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/libcutsame/config/CutSameAiWriterConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameAiWriterConfig;->b()Lcom/vega/libcutsame/config/CutSameAiWriterConfig;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/CutSameAiWriterConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameAiWriterConfig;->b()Lcom/vega/libcutsame/config/CutSameAiWriterConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_dynamic_ab_launch_template_ai_writer"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getCutSameAiWriterTemplateConfig()Lcom/vega/libcutsame/config/CutSameAiWriterTemplateConfig;
    .locals 10

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_template_ai_writer_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$54;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$54;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameAiWriterTemplateConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_template_ai_writer_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/CutSameAiWriterTemplateConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/CutSameAiWriterTemplateConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameAiWriterTemplateConfig;

    invoke-direct {v8, v4, v5, v3, v5}, Lcom/vega/libcutsame/config/CutSameAiWriterTemplateConfig;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_template_ai_writer_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$55;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$55;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/CutSameAiWriterTemplateConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/libcutsame/config/CutSameAiWriterTemplateConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameAiWriterTemplateConfig;

    invoke-direct {v8, v4, v5, v3, v5}, Lcom/vega/libcutsame/config/CutSameAiWriterTemplateConfig;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/libcutsame/config/CutSameAiWriterTemplateConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameAiWriterTemplateConfig;

    invoke-direct {v8, v4, v5, v3, v5}, Lcom/vega/libcutsame/config/CutSameAiWriterTemplateConfig;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_template_ai_writer_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/CutSameAiWriterTemplateConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameAiWriterTemplateConfig;

    invoke-direct {v8, v4, v5, v3, v5}, Lcom/vega/libcutsame/config/CutSameAiWriterTemplateConfig;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getCutSameAudioEditConfig()Lcom/vega/libcutsame/config/CutSameAudioEditConfig;
    .locals 9

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cut_same_audio_edit_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$10;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$10;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameAudioEditConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cut_same_audio_edit_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libcutsame/config/CutSameAudioEditConfig;

    if-nez v7, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/CutSameAudioEditConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/CutSameAudioEditConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/CutSameAudioEditConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cut_same_audio_edit_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v7

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$11;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$11;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libcutsame/config/CutSameAudioEditConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-class v1, Lcom/vega/libcutsame/config/CutSameAudioEditConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/CutSameAudioEditConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/CutSameAudioEditConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/libcutsame/config/CutSameAudioEditConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/CutSameAudioEditConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/CutSameAudioEditConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cut_same_audio_edit_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/CutSameAudioEditConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/CutSameAudioEditConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/CutSameAudioEditConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getCutSameComposeOptConfig()Lcom/vega/libcutsame/config/CutSameComposeOptConfig;
    .locals 7

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "cc_cutsame_compose_opt"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$28;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$28;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_cutsame_compose_opt time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->a()Lcom/vega/libcutsame/config/CutSameComposeOptConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_cutsame_compose_opt"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$29;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$29;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->a()Lcom/vega/libcutsame/config/CutSameComposeOptConfig;

    move-result-object v4

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->a()Lcom/vega/libcutsame/config/CutSameComposeOptConfig;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->a()Lcom/vega/libcutsame/config/CutSameComposeOptConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_cutsame_compose_opt"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getCutSameComposeTaskConfig()Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;
    .locals 7

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "template_async_load_task_config"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$60;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$60;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = template_async_load_task_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;->a()Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null template_async_load_task_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$61;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$61;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;->a()Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;

    move-result-object v4

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;->a()Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;->a()Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = template_async_load_task_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getCutSameDownloadReplaceConfig()Lcom/vega/libcutsame/config/CutSameDownloadReplaceConfig;
    .locals 7

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "cc_cutsame_download_replace"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$32;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$32;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameDownloadReplaceConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_cutsame_download_replace time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/config/CutSameDownloadReplaceConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/CutSameDownloadReplaceConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameDownloadReplaceConfig;->a()Lcom/vega/libcutsame/config/CutSameDownloadReplaceConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_cutsame_download_replace"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$33;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$33;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/config/CutSameDownloadReplaceConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/vega/libcutsame/config/CutSameDownloadReplaceConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameDownloadReplaceConfig;->a()Lcom/vega/libcutsame/config/CutSameDownloadReplaceConfig;

    move-result-object v4

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/libcutsame/config/CutSameDownloadReplaceConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameDownloadReplaceConfig;->a()Lcom/vega/libcutsame/config/CutSameDownloadReplaceConfig;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/CutSameDownloadReplaceConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameDownloadReplaceConfig;->a()Lcom/vega/libcutsame/config/CutSameDownloadReplaceConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_cutsame_download_replace"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getCutSameHypicConfig()Lcom/vega/libcutsame/config/CutSameHypicConfig;
    .locals 10

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "template_hypic_image_editor"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$26;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$26;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameHypicConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = template_hypic_image_editor time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/CutSameHypicConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/CutSameHypicConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameHypicConfig;

    invoke-direct {v8, v4, v5, v3, v5}, Lcom/vega/libcutsame/config/CutSameHypicConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null template_hypic_image_editor"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$27;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$27;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/CutSameHypicConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/libcutsame/config/CutSameHypicConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameHypicConfig;

    invoke-direct {v8, v4, v5, v3, v5}, Lcom/vega/libcutsame/config/CutSameHypicConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/libcutsame/config/CutSameHypicConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameHypicConfig;

    invoke-direct {v8, v4, v5, v3, v5}, Lcom/vega/libcutsame/config/CutSameHypicConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = template_hypic_image_editor"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/CutSameHypicConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameHypicConfig;

    invoke-direct {v8, v4, v5, v3, v5}, Lcom/vega/libcutsame/config/CutSameHypicConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getCutSameSilentExportConfig()Lcom/vega/libcutsame/config/CutSameSilentExportConfig;
    .locals 7

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "cc_cut_same_silent_export_config"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$56;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$56;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_cut_same_silent_export_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->a()Lcom/vega/libcutsame/config/CutSameSilentExportConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_cut_same_silent_export_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$57;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$57;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->a()Lcom/vega/libcutsame/config/CutSameSilentExportConfig;

    move-result-object v4

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->a()Lcom/vega/libcutsame/config/CutSameSilentExportConfig;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->a()Lcom/vega/libcutsame/config/CutSameSilentExportConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_cut_same_silent_export_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getCutSameSlowMotionDeviceGrade()Lcom/vega/libcutsame/config/CutSameSlowMotionDeviceGrade;
    .locals 10

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_cutsame_slow_motion_device_grade"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$30;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$30;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameSlowMotionDeviceGrade;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_cutsame_slow_motion_device_grade time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/CutSameSlowMotionDeviceGrade;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/CutSameSlowMotionDeviceGrade;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameSlowMotionDeviceGrade;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/libcutsame/config/CutSameSlowMotionDeviceGrade;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_cutsame_slow_motion_device_grade"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$31;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$31;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/CutSameSlowMotionDeviceGrade;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/libcutsame/config/CutSameSlowMotionDeviceGrade;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameSlowMotionDeviceGrade;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/libcutsame/config/CutSameSlowMotionDeviceGrade;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/libcutsame/config/CutSameSlowMotionDeviceGrade;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameSlowMotionDeviceGrade;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/libcutsame/config/CutSameSlowMotionDeviceGrade;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_cutsame_slow_motion_device_grade"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/CutSameSlowMotionDeviceGrade;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameSlowMotionDeviceGrade;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/libcutsame/config/CutSameSlowMotionDeviceGrade;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getCutSameSortABConfig()Lcom/vega/libcutsame/config/CutSameSortABConfig;
    .locals 9

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_cutsame_sort_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$42;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$42;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameSortABConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_cutsame_sort_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libcutsame/config/CutSameSortABConfig;

    if-nez v7, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/CutSameSortABConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/CutSameSortABConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/CutSameSortABConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_cutsame_sort_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v7

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$43;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$43;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libcutsame/config/CutSameSortABConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-class v1, Lcom/vega/libcutsame/config/CutSameSortABConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/CutSameSortABConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/CutSameSortABConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/libcutsame/config/CutSameSortABConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/CutSameSortABConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/CutSameSortABConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_cutsame_sort_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/CutSameSortABConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/CutSameSortABConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/CutSameSortABConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getCutSameSortFragmentCountConfig()Lcom/vega/libcutsame/config/CutSameSortFragmentCountConfig;
    .locals 10

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_support_cutsame_sort_fragment_count"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$44;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$44;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameSortFragmentCountConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_support_cutsame_sort_fragment_count time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/CutSameSortFragmentCountConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/CutSameSortFragmentCountConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameSortFragmentCountConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/CutSameSortFragmentCountConfig;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_support_cutsame_sort_fragment_count"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$45;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$45;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/CutSameSortFragmentCountConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/libcutsame/config/CutSameSortFragmentCountConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameSortFragmentCountConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/CutSameSortFragmentCountConfig;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/libcutsame/config/CutSameSortFragmentCountConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameSortFragmentCountConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/CutSameSortFragmentCountConfig;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_support_cutsame_sort_fragment_count"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/CutSameSortFragmentCountConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameSortFragmentCountConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/CutSameSortFragmentCountConfig;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getCutSameStickerEditConfig()Lcom/vega/libcutsame/config/CutSameStickerEditConfig;
    .locals 7

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "cc_cutsame_sticker_edit"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$24;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$24;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameStickerEditConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_cutsame_sticker_edit time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/config/CutSameStickerEditConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/CutSameStickerEditConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameStickerEditConfig;->a()Lcom/vega/libcutsame/config/CutSameStickerEditConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_cutsame_sticker_edit"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$25;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$25;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/config/CutSameStickerEditConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/vega/libcutsame/config/CutSameStickerEditConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameStickerEditConfig;->a()Lcom/vega/libcutsame/config/CutSameStickerEditConfig;

    move-result-object v4

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/libcutsame/config/CutSameStickerEditConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameStickerEditConfig;->a()Lcom/vega/libcutsame/config/CutSameStickerEditConfig;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/CutSameStickerEditConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameStickerEditConfig;->a()Lcom/vega/libcutsame/config/CutSameStickerEditConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_cutsame_sticker_edit"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getCutSameTemplateParseTagConfig()Lcom/vega/libcutsame/config/CutSameTemplateParseTagConfig;
    .locals 10

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_dynamic_ab_launch_parse_tag_in_advance"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$74;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$74;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameTemplateParseTagConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_dynamic_ab_launch_parse_tag_in_advance time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/CutSameTemplateParseTagConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/CutSameTemplateParseTagConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameTemplateParseTagConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/CutSameTemplateParseTagConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_dynamic_ab_launch_parse_tag_in_advance"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$75;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$75;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/CutSameTemplateParseTagConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/libcutsame/config/CutSameTemplateParseTagConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameTemplateParseTagConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/CutSameTemplateParseTagConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/libcutsame/config/CutSameTemplateParseTagConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameTemplateParseTagConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/CutSameTemplateParseTagConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_dynamic_ab_launch_parse_tag_in_advance"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/CutSameTemplateParseTagConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameTemplateParseTagConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/CutSameTemplateParseTagConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getCutSameTemplateSelectConfig()Lcom/vega/libcutsame/config/CutSameTemplateSelectConfig;
    .locals 7

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "cc_dynamic_ab_launch_template_switch"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$72;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$72;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameTemplateSelectConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_dynamic_ab_launch_template_switch time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/config/CutSameTemplateSelectConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/CutSameTemplateSelectConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameTemplateSelectConfig;->a()Lcom/vega/libcutsame/config/CutSameTemplateSelectConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_dynamic_ab_launch_template_switch"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$73;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$73;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/config/CutSameTemplateSelectConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/vega/libcutsame/config/CutSameTemplateSelectConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameTemplateSelectConfig;->a()Lcom/vega/libcutsame/config/CutSameTemplateSelectConfig;

    move-result-object v4

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/libcutsame/config/CutSameTemplateSelectConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameTemplateSelectConfig;->a()Lcom/vega/libcutsame/config/CutSameTemplateSelectConfig;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/CutSameTemplateSelectConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameTemplateSelectConfig;->a()Lcom/vega/libcutsame/config/CutSameTemplateSelectConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_dynamic_ab_launch_template_switch"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getCutSameUndoRedoSingleStepConfig()Lcom/vega/libcutsame/config/CutSameUndoRedoSingleStepConfig;
    .locals 10

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_template_single_step_undo_redo"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$88;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$88;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameUndoRedoSingleStepConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_template_single_step_undo_redo time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/CutSameUndoRedoSingleStepConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/CutSameUndoRedoSingleStepConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameUndoRedoSingleStepConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/libcutsame/config/CutSameUndoRedoSingleStepConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_template_single_step_undo_redo"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$89;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$89;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/CutSameUndoRedoSingleStepConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/libcutsame/config/CutSameUndoRedoSingleStepConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameUndoRedoSingleStepConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/libcutsame/config/CutSameUndoRedoSingleStepConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/libcutsame/config/CutSameUndoRedoSingleStepConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameUndoRedoSingleStepConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/libcutsame/config/CutSameUndoRedoSingleStepConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_template_single_step_undo_redo"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/CutSameUndoRedoSingleStepConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CutSameUndoRedoSingleStepConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/libcutsame/config/CutSameUndoRedoSingleStepConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getExportReformPageCutSameConfig()Lcom/vega/libcutsame/config/ExportReformPageCutSameConfig;
    .locals 7

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "cc_export_reform_cutsame_v2"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$70;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$70;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/ExportReformPageCutSameConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_export_reform_cutsame_v2 time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/config/ExportReformPageCutSameConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/ExportReformPageCutSameConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/ExportReformPageCutSameConfig;->a()Lcom/vega/libcutsame/config/ExportReformPageCutSameConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_export_reform_cutsame_v2"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$71;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$71;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/config/ExportReformPageCutSameConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/vega/libcutsame/config/ExportReformPageCutSameConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/ExportReformPageCutSameConfig;->a()Lcom/vega/libcutsame/config/ExportReformPageCutSameConfig;

    move-result-object v4

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/libcutsame/config/ExportReformPageCutSameConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/ExportReformPageCutSameConfig;->a()Lcom/vega/libcutsame/config/ExportReformPageCutSameConfig;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/ExportReformPageCutSameConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/ExportReformPageCutSameConfig;->a()Lcom/vega/libcutsame/config/ExportReformPageCutSameConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_export_reform_cutsame_v2"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getHypicPictureEditorAbtest()Lcom/vega/libcutsame/config/HypicPictureEditorAbtest;
    .locals 10

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_picture_edit_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$22;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$22;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/HypicPictureEditorAbtest;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_picture_edit_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/HypicPictureEditorAbtest;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/HypicPictureEditorAbtest;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/HypicPictureEditorAbtest;

    invoke-direct {v8, v4, v5, v3, v5}, Lcom/vega/libcutsame/config/HypicPictureEditorAbtest;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_picture_edit_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$23;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$23;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/HypicPictureEditorAbtest;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/libcutsame/config/HypicPictureEditorAbtest;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/HypicPictureEditorAbtest;

    invoke-direct {v8, v4, v5, v3, v5}, Lcom/vega/libcutsame/config/HypicPictureEditorAbtest;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/libcutsame/config/HypicPictureEditorAbtest;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/HypicPictureEditorAbtest;

    invoke-direct {v8, v4, v5, v3, v5}, Lcom/vega/libcutsame/config/HypicPictureEditorAbtest;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_picture_edit_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/HypicPictureEditorAbtest;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/HypicPictureEditorAbtest;

    invoke-direct {v8, v4, v5, v3, v5}, Lcom/vega/libcutsame/config/HypicPictureEditorAbtest;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getIntelligentTemplateABConfig()Lcom/vega/libcutsame/config/IntelligentTemplateABConfig;
    .locals 10

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "lv_intelligent_record_c300"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$64;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$64;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/IntelligentTemplateABConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = lv_intelligent_record_c300 time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/IntelligentTemplateABConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/IntelligentTemplateABConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/IntelligentTemplateABConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/IntelligentTemplateABConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null lv_intelligent_record_c300"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$65;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$65;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/IntelligentTemplateABConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/libcutsame/config/IntelligentTemplateABConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/IntelligentTemplateABConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/IntelligentTemplateABConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/libcutsame/config/IntelligentTemplateABConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/IntelligentTemplateABConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/IntelligentTemplateABConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = lv_intelligent_record_c300"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/IntelligentTemplateABConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/IntelligentTemplateABConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/IntelligentTemplateABConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getLiteEditorConfig()Lcom/vega/libcutsame/config/LiteEditorConfig;
    .locals 7

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "cc_lite_editor_settings"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$50;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$50;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/LiteEditorConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_lite_editor_settings time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/config/LiteEditorConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/LiteEditorConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/LiteEditorConfig;->a()Lcom/vega/libcutsame/config/LiteEditorConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_lite_editor_settings"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$51;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$51;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/config/LiteEditorConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/vega/libcutsame/config/LiteEditorConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/LiteEditorConfig;->a()Lcom/vega/libcutsame/config/LiteEditorConfig;

    move-result-object v4

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/libcutsame/config/LiteEditorConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/LiteEditorConfig;->a()Lcom/vega/libcutsame/config/LiteEditorConfig;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/LiteEditorConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/LiteEditorConfig;->a()Lcom/vega/libcutsame/config/LiteEditorConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_lite_editor_settings"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getMediumVideoGuideConfig()Lcom/vega/libcutsame/config/MediumVideoGuideConfig;
    .locals 9

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "medium_video_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$78;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$78;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/MediumVideoGuideConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = medium_video_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libcutsame/config/MediumVideoGuideConfig;

    if-nez v7, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/MediumVideoGuideConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/MediumVideoGuideConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/MediumVideoGuideConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null medium_video_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v7

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$79;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$79;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libcutsame/config/MediumVideoGuideConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-class v1, Lcom/vega/libcutsame/config/MediumVideoGuideConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/MediumVideoGuideConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/MediumVideoGuideConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/libcutsame/config/MediumVideoGuideConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/MediumVideoGuideConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/MediumVideoGuideConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = medium_video_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/MediumVideoGuideConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/MediumVideoGuideConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/MediumVideoGuideConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getMidTemplateCollectConfig()Lcom/vega/libcutsame/config/MidTemplateCollectConfig;
    .locals 7

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "smart_template_data_collect_config"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$92;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$92;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/MidTemplateCollectConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = smart_template_data_collect_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/config/MidTemplateCollectConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/MidTemplateCollectConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/MidTemplateCollectConfig;->a()Lcom/vega/libcutsame/config/MidTemplateCollectConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null smart_template_data_collect_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$93;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$93;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/config/MidTemplateCollectConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/vega/libcutsame/config/MidTemplateCollectConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/MidTemplateCollectConfig;->a()Lcom/vega/libcutsame/config/MidTemplateCollectConfig;

    move-result-object v4

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/libcutsame/config/MidTemplateCollectConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/MidTemplateCollectConfig;->a()Lcom/vega/libcutsame/config/MidTemplateCollectConfig;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/MidTemplateCollectConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/MidTemplateCollectConfig;->a()Lcom/vega/libcutsame/config/MidTemplateCollectConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = smart_template_data_collect_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getMidTemplateStrategyConfig()Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;
    .locals 7

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "mid_template_strategy_config"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$98;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$98;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = mid_template_strategy_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->a()Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null mid_template_strategy_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$99;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$99;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->a()Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;

    move-result-object v4

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->a()Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->a()Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = mid_template_strategy_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getMultiCutSameFetchConfig()Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;
    .locals 7

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "autocut_template_fetch_num"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$34;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$34;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = autocut_template_fetch_num time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v4, v1, v1, v0, v2}, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null autocut_template_fetch_num"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$35;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$35;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v4, v1, v1, v0, v2}, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v4, v1, v1, v0, v2}, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v4, v1, v1, v0, v2}, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = autocut_template_fetch_num"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public getMultiTemplateSelectFetchConfig()Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;
    .locals 7

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "switch_template_fetch_num"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$36;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$36;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = switch_template_fetch_num time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v4, v1, v1, v0, v2}, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null switch_template_fetch_num"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$37;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$37;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v4, v1, v1, v0, v2}, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v4, v1, v1, v0, v2}, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v4, v1, v1, v0, v2}, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = switch_template_fetch_num"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public getMusicRecommendEditorOptConfig()Lcom/vega/libcutsame/config/MusicRecommendEditorOptConfig;
    .locals 10

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_music_entrance_new_panel"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$40;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$40;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/MusicRecommendEditorOptConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_music_entrance_new_panel time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/MusicRecommendEditorOptConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/MusicRecommendEditorOptConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/MusicRecommendEditorOptConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/MusicRecommendEditorOptConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_music_entrance_new_panel"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$41;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$41;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/MusicRecommendEditorOptConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/libcutsame/config/MusicRecommendEditorOptConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/MusicRecommendEditorOptConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/MusicRecommendEditorOptConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/libcutsame/config/MusicRecommendEditorOptConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/MusicRecommendEditorOptConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/MusicRecommendEditorOptConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_music_entrance_new_panel"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/MusicRecommendEditorOptConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/MusicRecommendEditorOptConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/MusicRecommendEditorOptConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getReplaceIntelligentFetchTag()Lcom/vega/libcutsame/config/ReplaceIntelligentFetchTagAB;
    .locals 7

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "replace_intelligent_fetch_tag"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$62;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$62;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/ReplaceIntelligentFetchTagAB;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = replace_intelligent_fetch_tag time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/config/ReplaceIntelligentFetchTagAB;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/ReplaceIntelligentFetchTagAB;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/libcutsame/config/ReplaceIntelligentFetchTagAB;->a:Lcom/vega/libcutsame/config/ReplaceIntelligentFetchTagAB;

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null replace_intelligent_fetch_tag"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$63;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$63;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/config/ReplaceIntelligentFetchTagAB;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/libcutsame/config/ReplaceIntelligentFetchTagAB;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/libcutsame/config/ReplaceIntelligentFetchTagAB;->a:Lcom/vega/libcutsame/config/ReplaceIntelligentFetchTagAB;

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_5
    const-class v1, Lcom/vega/libcutsame/config/ReplaceIntelligentFetchTagAB;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/libcutsame/config/ReplaceIntelligentFetchTagAB;->a:Lcom/vega/libcutsame/config/ReplaceIntelligentFetchTagAB;

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/ReplaceIntelligentFetchTagAB;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/libcutsame/config/ReplaceIntelligentFetchTagAB;->a:Lcom/vega/libcutsame/config/ReplaceIntelligentFetchTagAB;

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = replace_intelligent_fetch_tag"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getSmartTemplateSubtitleOptimizeConfig()Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;
    .locals 7

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "cc_smart_template_subtitle_optimize_config"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$94;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$94;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_smart_template_subtitle_optimize_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->a()Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_smart_template_subtitle_optimize_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$95;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$95;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->a()Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;

    move-result-object v4

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->a()Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->a()Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_smart_template_subtitle_optimize_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getSmartTemplateV3Config()Lcom/vega/libcutsame/config/SmartTemplateV3Config;
    .locals 10

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "smart_template_v3_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$86;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$86;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/SmartTemplateV3Config;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = smart_template_v3_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/SmartTemplateV3Config;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/SmartTemplateV3Config;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/SmartTemplateV3Config;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/SmartTemplateV3Config;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null smart_template_v3_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$87;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$87;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/SmartTemplateV3Config;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/libcutsame/config/SmartTemplateV3Config;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/SmartTemplateV3Config;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/SmartTemplateV3Config;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/libcutsame/config/SmartTemplateV3Config;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/SmartTemplateV3Config;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/SmartTemplateV3Config;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = smart_template_v3_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/SmartTemplateV3Config;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/SmartTemplateV3Config;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/SmartTemplateV3Config;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getSmartTemplateV4Config()Lcom/vega/libcutsame/config/SmartTemplateV4Config;
    .locals 9

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "smart_template_v4_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$90;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$90;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/SmartTemplateV4Config;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = smart_template_v4_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libcutsame/config/SmartTemplateV4Config;

    if-nez v7, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/SmartTemplateV4Config;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/SmartTemplateV4Config;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/SmartTemplateV4Config;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null smart_template_v4_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v7

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$91;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$91;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libcutsame/config/SmartTemplateV4Config;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-class v1, Lcom/vega/libcutsame/config/SmartTemplateV4Config;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/SmartTemplateV4Config;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/SmartTemplateV4Config;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/libcutsame/config/SmartTemplateV4Config;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/SmartTemplateV4Config;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/SmartTemplateV4Config;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = smart_template_v4_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/SmartTemplateV4Config;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/SmartTemplateV4Config;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/SmartTemplateV4Config;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getSmartTemplateV4GuideConfig()Lcom/vega/libcutsame/config/SmartTemplateV4GuideConfig;
    .locals 9

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "smart_template_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$80;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$80;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/SmartTemplateV4GuideConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = smart_template_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libcutsame/config/SmartTemplateV4GuideConfig;

    if-nez v7, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/SmartTemplateV4GuideConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/SmartTemplateV4GuideConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/SmartTemplateV4GuideConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null smart_template_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v7

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$81;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$81;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libcutsame/config/SmartTemplateV4GuideConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-class v1, Lcom/vega/libcutsame/config/SmartTemplateV4GuideConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/SmartTemplateV4GuideConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/SmartTemplateV4GuideConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/libcutsame/config/SmartTemplateV4GuideConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/SmartTemplateV4GuideConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/SmartTemplateV4GuideConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = smart_template_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/SmartTemplateV4GuideConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/SmartTemplateV4GuideConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/SmartTemplateV4GuideConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getSmartVlogConfigData()Lcom/vega/cutsameedit/config/SmartVlogABConfigData;
    .locals 7

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "smart_vlog_template_ab_config"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$96;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$96;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/config/SmartVlogABConfigData;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = smart_vlog_template_ab_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/config/SmartVlogABConfigData;

    if-nez v3, :cond_2

    const-class v1, Lcom/vega/cutsameedit/config/SmartVlogABConfigData;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/config/SmartVlogABConfigData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/config/SmartVlogABConfigData;

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null smart_vlog_template_ab_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v3

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$97;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$97;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/config/SmartVlogABConfigData;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    const-class v1, Lcom/vega/cutsameedit/config/SmartVlogABConfigData;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/config/SmartVlogABConfigData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/config/SmartVlogABConfigData;

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_5
    const-class v1, Lcom/vega/cutsameedit/config/SmartVlogABConfigData;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/config/SmartVlogABConfigData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/config/SmartVlogABConfigData;

    :goto_1
    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/cutsameedit/config/SmartVlogABConfigData;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/config/SmartVlogABConfigData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/config/SmartVlogABConfigData;

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = smart_vlog_template_ab_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public getSpecialCharList()Lcom/vega/publishapi/template/config/SpecialCharList;
    .locals 9

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "hashtag_special_char"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$4;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$4;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/config/SpecialCharList;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = hashtag_special_char time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/publishapi/template/config/SpecialCharList;

    if-nez v7, :cond_2

    const-class v1, Lcom/vega/publishapi/template/config/SpecialCharList;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/publishapi/template/config/SpecialCharList;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/publishapi/template/config/SpecialCharList;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null hashtag_special_char"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v7

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$5;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$5;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/publishapi/template/config/SpecialCharList;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-class v1, Lcom/vega/publishapi/template/config/SpecialCharList;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/publishapi/template/config/SpecialCharList;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/publishapi/template/config/SpecialCharList;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/publishapi/template/config/SpecialCharList;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/publishapi/template/config/SpecialCharList;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/publishapi/template/config/SpecialCharList;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = hashtag_special_char"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/publishapi/template/config/SpecialCharList;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/publishapi/template/config/SpecialCharList;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/publishapi/template/config/SpecialCharList;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getTemplateCopyTextConfig()Lcom/vega/libcutsame/config/TemplateCopyTextConfig;
    .locals 10

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_template_text_edit_copy"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$58;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$58;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/TemplateCopyTextConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_template_text_edit_copy time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/TemplateCopyTextConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/TemplateCopyTextConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/TemplateCopyTextConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/libcutsame/config/TemplateCopyTextConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_template_text_edit_copy"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$59;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$59;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/TemplateCopyTextConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/libcutsame/config/TemplateCopyTextConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/TemplateCopyTextConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/libcutsame/config/TemplateCopyTextConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/libcutsame/config/TemplateCopyTextConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/TemplateCopyTextConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/libcutsame/config/TemplateCopyTextConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_template_text_edit_copy"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/TemplateCopyTextConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/TemplateCopyTextConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/libcutsame/config/TemplateCopyTextConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getTemplateFeedbackDraftConfig()Lcom/vega/libcutsame/config/TemplateFeedbackDraftConfig;
    .locals 10

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "lv_template_feedback_draft_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$48;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$48;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/TemplateFeedbackDraftConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = lv_template_feedback_draft_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/TemplateFeedbackDraftConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/TemplateFeedbackDraftConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/TemplateFeedbackDraftConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/TemplateFeedbackDraftConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null lv_template_feedback_draft_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$49;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$49;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/TemplateFeedbackDraftConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/libcutsame/config/TemplateFeedbackDraftConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/TemplateFeedbackDraftConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/TemplateFeedbackDraftConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/libcutsame/config/TemplateFeedbackDraftConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/TemplateFeedbackDraftConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/TemplateFeedbackDraftConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = lv_template_feedback_draft_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/TemplateFeedbackDraftConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/TemplateFeedbackDraftConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/TemplateFeedbackDraftConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getTemplateGoToEditConfig()Lcom/vega/libcutsame/config/TemplateGoToEditConfig;
    .locals 7

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "cc_go_to_edit_config"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$84;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$84;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/TemplateGoToEditConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_go_to_edit_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/config/TemplateGoToEditConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/TemplateGoToEditConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/TemplateGoToEditConfig;->a()Lcom/vega/libcutsame/config/TemplateGoToEditConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_go_to_edit_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$85;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$85;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/config/TemplateGoToEditConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/vega/libcutsame/config/TemplateGoToEditConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/TemplateGoToEditConfig;->a()Lcom/vega/libcutsame/config/TemplateGoToEditConfig;

    move-result-object v4

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/libcutsame/config/TemplateGoToEditConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/TemplateGoToEditConfig;->a()Lcom/vega/libcutsame/config/TemplateGoToEditConfig;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/TemplateGoToEditConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/TemplateGoToEditConfig;->a()Lcom/vega/libcutsame/config/TemplateGoToEditConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_go_to_edit_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getTemplateMusicCheckAbTest()Lcom/vega/publishapi/template/config/TemplateMusicCheckAbTest;
    .locals 10

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_music_recommend_abtest"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$38;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$38;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/config/TemplateMusicCheckAbTest;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_music_recommend_abtest time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/publishapi/template/config/TemplateMusicCheckAbTest;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/publishapi/template/config/TemplateMusicCheckAbTest;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/publishapi/template/config/TemplateMusicCheckAbTest;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/publishapi/template/config/TemplateMusicCheckAbTest;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_music_recommend_abtest"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$39;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$39;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/publishapi/template/config/TemplateMusicCheckAbTest;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/publishapi/template/config/TemplateMusicCheckAbTest;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/publishapi/template/config/TemplateMusicCheckAbTest;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/publishapi/template/config/TemplateMusicCheckAbTest;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/publishapi/template/config/TemplateMusicCheckAbTest;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/publishapi/template/config/TemplateMusicCheckAbTest;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/publishapi/template/config/TemplateMusicCheckAbTest;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_music_recommend_abtest"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/publishapi/template/config/TemplateMusicCheckAbTest;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/publishapi/template/config/TemplateMusicCheckAbTest;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/publishapi/template/config/TemplateMusicCheckAbTest;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getTemplatePublishShareConfig()Lcom/vega/publishapi/template/config/TemplatePublishShareConfig;
    .locals 10

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_template_publish_share_ab_test"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$12;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$12;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/config/TemplatePublishShareConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_template_publish_share_ab_test time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/publishapi/template/config/TemplatePublishShareConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/publishapi/template/config/TemplatePublishShareConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/publishapi/template/config/TemplatePublishShareConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/publishapi/template/config/TemplatePublishShareConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_template_publish_share_ab_test"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$13;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$13;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/publishapi/template/config/TemplatePublishShareConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/publishapi/template/config/TemplatePublishShareConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/publishapi/template/config/TemplatePublishShareConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/publishapi/template/config/TemplatePublishShareConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/publishapi/template/config/TemplatePublishShareConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/publishapi/template/config/TemplatePublishShareConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/publishapi/template/config/TemplatePublishShareConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_template_publish_share_ab_test"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/publishapi/template/config/TemplatePublishShareConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/publishapi/template/config/TemplatePublishShareConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/publishapi/template/config/TemplatePublishShareConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getTemplateSupportEditPromptConfig()Lcom/vega/libcutsame/config/TemplateSupportEditPromptConfig;
    .locals 9

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_template_aigc_i2i_support_edit_prompt"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$66;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$66;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/TemplateSupportEditPromptConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_template_aigc_i2i_support_edit_prompt time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libcutsame/config/TemplateSupportEditPromptConfig;

    if-nez v7, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/TemplateSupportEditPromptConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/TemplateSupportEditPromptConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/TemplateSupportEditPromptConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_template_aigc_i2i_support_edit_prompt"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v7

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$67;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$67;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libcutsame/config/TemplateSupportEditPromptConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-class v1, Lcom/vega/libcutsame/config/TemplateSupportEditPromptConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/TemplateSupportEditPromptConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/TemplateSupportEditPromptConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/libcutsame/config/TemplateSupportEditPromptConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/TemplateSupportEditPromptConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/TemplateSupportEditPromptConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_template_aigc_i2i_support_edit_prompt"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/TemplateSupportEditPromptConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/TemplateSupportEditPromptConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/TemplateSupportEditPromptConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getTemplateTextAllStyleConfig()Lcom/vega/libcutsame/config/TemplateTextEditorAllStyleConfig;
    .locals 10

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_template_text_editor_all_style_ab"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$46;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$46;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/TemplateTextEditorAllStyleConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_template_text_editor_all_style_ab time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/TemplateTextEditorAllStyleConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/TemplateTextEditorAllStyleConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/TemplateTextEditorAllStyleConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/TemplateTextEditorAllStyleConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_template_text_editor_all_style_ab"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$47;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$47;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/TemplateTextEditorAllStyleConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/libcutsame/config/TemplateTextEditorAllStyleConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/TemplateTextEditorAllStyleConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/TemplateTextEditorAllStyleConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/libcutsame/config/TemplateTextEditorAllStyleConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/TemplateTextEditorAllStyleConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/TemplateTextEditorAllStyleConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_template_text_editor_all_style_ab"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/TemplateTextEditorAllStyleConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/TemplateTextEditorAllStyleConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/libcutsame/config/TemplateTextEditorAllStyleConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getTemplateTextEditAbTest()Lcom/vega/libcutsame/config/TemplateTextEditAbTest;
    .locals 9

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "lv_template_text_editor_ui_ab"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$14;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$14;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/TemplateTextEditAbTest;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = lv_template_text_editor_ui_ab time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libcutsame/config/TemplateTextEditAbTest;

    if-nez v7, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/TemplateTextEditAbTest;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/TemplateTextEditAbTest;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/TemplateTextEditAbTest;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null lv_template_text_editor_ui_ab"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v7

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$15;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$15;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libcutsame/config/TemplateTextEditAbTest;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-class v1, Lcom/vega/libcutsame/config/TemplateTextEditAbTest;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/TemplateTextEditAbTest;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/TemplateTextEditAbTest;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/libcutsame/config/TemplateTextEditAbTest;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/TemplateTextEditAbTest;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/TemplateTextEditAbTest;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = lv_template_text_editor_ui_ab"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/TemplateTextEditAbTest;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/TemplateTextEditAbTest;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/TemplateTextEditAbTest;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getTemplateTextEnableWordWrapAb()Lcom/vega/libcutsame/config/TemplateTextEnableWordWrapAb;
    .locals 9

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_template_text_enable_word_wrap"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$18;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$18;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/TemplateTextEnableWordWrapAb;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_template_text_enable_word_wrap time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libcutsame/config/TemplateTextEnableWordWrapAb;

    if-nez v7, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/TemplateTextEnableWordWrapAb;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/TemplateTextEnableWordWrapAb;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/TemplateTextEnableWordWrapAb;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_template_text_enable_word_wrap"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v7

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$19;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$19;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libcutsame/config/TemplateTextEnableWordWrapAb;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-class v1, Lcom/vega/libcutsame/config/TemplateTextEnableWordWrapAb;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/TemplateTextEnableWordWrapAb;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/TemplateTextEnableWordWrapAb;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/libcutsame/config/TemplateTextEnableWordWrapAb;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/TemplateTextEnableWordWrapAb;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/TemplateTextEnableWordWrapAb;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_template_text_enable_word_wrap"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/TemplateTextEnableWordWrapAb;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/TemplateTextEnableWordWrapAb;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/libcutsame/config/TemplateTextEnableWordWrapAb;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getTemplateUploadSliceConfig()Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;
    .locals 5

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v3, "lv_ab_test_template_upload_slice"

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$16;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$16;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v3}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v4, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = lv_ab_test_template_upload_slice time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v3}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$17;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$17;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;

    if-eqz v1, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public getTutorialBindDraftConfig()Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;
    .locals 7

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "tutorial_bind_draft_disabled"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$6;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$6;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = tutorial_bind_draft_disabled time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;->a()Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null tutorial_bind_draft_disabled"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$7;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$7;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;->a()Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;

    move-result-object v4

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;->a()Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;->a()Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = tutorial_bind_draft_disabled"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getTutorialMaterialConfig()Lcom/vega/publishapi/template/config/TutorialMaterialConfig;
    .locals 10

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_tutorial_material_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$8;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$8;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/config/TutorialMaterialConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_tutorial_material_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/publishapi/template/config/TutorialMaterialConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/publishapi/template/config/TutorialMaterialConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/publishapi/template/config/TutorialMaterialConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/publishapi/template/config/TutorialMaterialConfig;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_tutorial_material_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$9;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$9;-><init>(Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/publishapi/template/config/TutorialMaterialConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/publishapi/template/config/TutorialMaterialConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/publishapi/template/config/TutorialMaterialConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/publishapi/template/config/TutorialMaterialConfig;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/publishapi/template/config/TutorialMaterialConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/publishapi/template/config/TutorialMaterialConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/publishapi/template/config/TutorialMaterialConfig;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_tutorial_material_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/publishapi/template/config/TutorialMaterialConfig;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/publishapi/template/config/TutorialMaterialConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/publishapi/template/config/TutorialMaterialConfig;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public updateSettings(Lcom/bytedance/news/common/settings/api/SettingsData;)V
    .locals 6

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->a(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/MetaInfo;

    move-result-object v4

    const-string v3, "oversea_settings_com.vega.templator.settings.OverseaRemoteTemplatorSetting"

    if-nez p1, :cond_5

    invoke-virtual {v4, v3}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->b(Ljava/lang/String;)I

    move-result v0

    const-string v2, ""

    const v1, 0xe4a5747

    if-eq v1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->c(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/LocalCache;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/news/common/settings/internal/LocalCache;->e(Ljava/lang/String;)Lcom/bytedance/news/common/settings/api/SettingsData;

    move-result-object p1

    :try_start_0
    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->isUseOneSpForAppSettingsStatic()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_37

    invoke-virtual {v4, v1, v3}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->f(ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v1, v3}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->f(ILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    invoke-virtual {v4, v3, v2}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->c(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/LocalCache;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/news/common/settings/internal/LocalCache;->e(Ljava/lang/String;)Lcom/bytedance/news/common/settings/api/SettingsData;

    move-result-object p1

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->isUseOneSpForAppSettingsStatic()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v4, v3}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->c(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/LocalCache;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/news/common/settings/internal/LocalCache;->e(Ljava/lang/String;)Lcom/bytedance/news/common/settings/api/SettingsData;

    move-result-object p1

    invoke-virtual {v4, v3}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->e(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_4

    const-string v0, "isUseOneSpForAppSettingsStatic error"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :catchall_1
    move-exception v2

    if-eqz p1, :cond_3

    invoke-virtual {v4, v1, v3}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->f(ILjava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_4

    const-string v0, "isUseOneSpForAppSettingsStatic error"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    :goto_0
    if-eqz p1, :cond_37

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_37

    iget-object v5, p1, Lcom/bytedance/news/common/settings/api/SettingsData;->a:Lorg/json/JSONObject;

    if-eqz v5, :cond_36

    const-string v2, "ai_background_config"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v2, "hashtag_special_char"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v2, "tutorial_bind_draft_disabled"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v2, "cc_tutorial_material_config"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v2, "cut_same_audio_edit_config"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v2, "cc_template_publish_share_ab_test"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v2, "lv_template_text_editor_ui_ab"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v2, "lv_ab_test_template_upload_slice"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v2, "cc_template_text_enable_word_wrap"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v2, "cc_cutsame_adjust_abtest"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v2, "cc_picture_edit_config"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v2, "cc_cutsame_sticker_edit"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string v2, "template_hypic_image_editor"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-string v2, "cc_cutsame_compose_opt"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const-string v2, "cc_cutsame_slow_motion_device_grade"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string v2, "cc_cutsame_download_replace"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const-string v2, "autocut_template_fetch_num"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const-string v2, "switch_template_fetch_num"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const-string v2, "cc_music_recommend_abtest"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const-string v0, "cc_music_entrance_new_panel"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_music_entrance_new_panel"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_music_entrance_new_panel"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_music_entrance_new_panel"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const-string v0, "cc_cutsame_sort_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_cutsame_sort_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_cutsame_sort_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_cutsame_sort_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const-string v0, "cc_support_cutsame_sort_fragment_count"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_support_cutsame_sort_fragment_count"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_support_cutsame_sort_fragment_count"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_support_cutsame_sort_fragment_count"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const-string v0, "cc_template_text_editor_all_style_ab"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_template_text_editor_all_style_ab"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_template_text_editor_all_style_ab"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_template_text_editor_all_style_ab"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const-string v0, "lv_template_feedback_draft_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "lv_template_feedback_draft_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lv_template_feedback_draft_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "lv_template_feedback_draft_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const-string v0, "cc_lite_editor_settings"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_lite_editor_settings"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_lite_editor_settings"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_lite_editor_settings"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const-string v0, "cc_dynamic_ab_launch_template_ai_writer"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_dynamic_ab_launch_template_ai_writer"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_dynamic_ab_launch_template_ai_writer"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_dynamic_ab_launch_template_ai_writer"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    const-string v0, "cc_template_ai_writer_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_template_ai_writer_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_template_ai_writer_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_template_ai_writer_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    const-string v0, "cc_cut_same_silent_export_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_cut_same_silent_export_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_cut_same_silent_export_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_cut_same_silent_export_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    const-string v0, "cc_template_text_edit_copy"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_template_text_edit_copy"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_template_text_edit_copy"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_template_text_edit_copy"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const-string v0, "template_async_load_task_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "template_async_load_task_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_async_load_task_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "template_async_load_task_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    const-string v0, "replace_intelligent_fetch_tag"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "replace_intelligent_fetch_tag"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "replace_intelligent_fetch_tag"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "replace_intelligent_fetch_tag"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    const-string v0, "lv_intelligent_record_c300"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "lv_intelligent_record_c300"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lv_intelligent_record_c300"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "lv_intelligent_record_c300"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    const-string v0, "cc_template_aigc_i2i_support_edit_prompt"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_template_aigc_i2i_support_edit_prompt"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_template_aigc_i2i_support_edit_prompt"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_template_aigc_i2i_support_edit_prompt"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    const-string v0, "cc_common_template_support_i2i"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_common_template_support_i2i"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_common_template_support_i2i"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_common_template_support_i2i"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    const-string v0, "cc_export_reform_cutsame_v2"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_export_reform_cutsame_v2"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_export_reform_cutsame_v2"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_export_reform_cutsame_v2"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    const-string v0, "cc_dynamic_ab_launch_template_switch"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_dynamic_ab_launch_template_switch"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_dynamic_ab_launch_template_switch"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_dynamic_ab_launch_template_switch"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    const-string v0, "cc_dynamic_ab_launch_parse_tag_in_advance"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_dynamic_ab_launch_parse_tag_in_advance"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_dynamic_ab_launch_parse_tag_in_advance"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_dynamic_ab_launch_parse_tag_in_advance"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    const-string v0, "autocut_entrance_reverse_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "autocut_entrance_reverse_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autocut_entrance_reverse_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "autocut_entrance_reverse_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    const-string v0, "medium_video_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "medium_video_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "medium_video_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "medium_video_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    const-string v0, "smart_template_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "smart_template_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "smart_template_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "smart_template_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    const-string v0, "cc_autocut_opt_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_autocut_opt_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_autocut_opt_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_autocut_opt_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    const-string v0, "cc_go_to_edit_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_go_to_edit_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_go_to_edit_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_go_to_edit_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    const-string v0, "smart_template_v3_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "smart_template_v3_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "smart_template_v3_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "smart_template_v3_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    const-string v0, "cc_template_single_step_undo_redo"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_template_single_step_undo_redo"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_template_single_step_undo_redo"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_template_single_step_undo_redo"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    const-string v0, "smart_template_v4_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "smart_template_v4_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "smart_template_v4_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "smart_template_v4_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    const-string v0, "smart_template_data_collect_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "smart_template_data_collect_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "smart_template_data_collect_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "smart_template_data_collect_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    const-string v0, "cc_smart_template_subtitle_optimize_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_smart_template_subtitle_optimize_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_smart_template_subtitle_optimize_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_smart_template_subtitle_optimize_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    const-string v0, "smart_vlog_template_ab_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "smart_vlog_template_ab_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "smart_vlog_template_ab_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "smart_vlog_template_ab_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    const-string v0, "mid_template_strategy_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v2, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "mid_template_strategy_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mid_template_strategy_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "mid_template_strategy_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    iget-object v0, p0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/api/Storage;->apply()V

    iget-object v0, p1, Lcom/bytedance/news/common/settings/api/SettingsData;->c:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    return-void
.end method
