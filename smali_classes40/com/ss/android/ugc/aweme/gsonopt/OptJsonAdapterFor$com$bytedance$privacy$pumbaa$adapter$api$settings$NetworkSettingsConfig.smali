.class public Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$privacy$pumbaa$adapter$api$settings$NetworkSettingsConfig;
.super Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-void
.end method


# virtual methods
.method public getInstance()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;

    invoke-direct {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;-><init>()V

    return-object v0
.end method

.method public setFieldValue(Ljava/lang/String;Ljava/lang/Object;Lcom/google/gson/stream/JsonReader;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :sswitch_0
    const-string v0, "version"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->version:Ljava/lang/String;

    return v2

    :sswitch_1
    const-string v0, "sample_rate_config"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    const-class v0, Lcom/bytedance/helios/api/config/SampleRateConfig;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;

    check-cast v0, Lcom/bytedance/helios/api/config/SampleRateConfig;

    iput-object v0, p2, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->sampleRateConfig:Lcom/bytedance/helios/api/config/SampleRateConfig;

    return v2

    :sswitch_2
    const-string v0, "enabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast p2, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->enabled:Z

    :cond_1
    return v2

    :sswitch_3
    const-string v0, "network_config"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    const-class v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;

    check-cast v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;

    iput-object v0, p2, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->networkConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;

    return v2

    :sswitch_data_0
    .sparse-switch
        -0x7815098d -> :sswitch_3
        -0x5ff074bf -> :sswitch_2
        -0x2f9d6394 -> :sswitch_1
        0x14f51cd8 -> :sswitch_0
    .end sparse-switch
.end method
