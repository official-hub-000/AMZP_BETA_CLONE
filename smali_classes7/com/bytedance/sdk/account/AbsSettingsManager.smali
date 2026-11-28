.class public abstract Lcom/bytedance/sdk/account/AbsSettingsManager;
.super Ljava/lang/Object;


# instance fields
.field public cacheSetting:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkAndUpdateSettings()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/AbsSettingsManager;->getConfig()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/account/AbsSettingsManager;->cacheSetting:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/bytedance/sdk/account/AbsSettingsManager;->cacheSetting:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/AbsSettingsManager;->updateSettings()V

    :cond_0
    return v0
.end method

.method public final getCacheSetting()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/AbsSettingsManager;->cacheSetting:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getConfig()Lorg/json/JSONObject;
    .locals 2

    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->getSettings()Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/account/AbsSettingsManager;->getConfigName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_0
.end method

.method public abstract getConfigName()Ljava/lang/String;
.end method

.method public final setCacheSetting(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/AbsSettingsManager;->cacheSetting:Lorg/json/JSONObject;

    return-void
.end method

.method public abstract updateSettings()V
.end method
