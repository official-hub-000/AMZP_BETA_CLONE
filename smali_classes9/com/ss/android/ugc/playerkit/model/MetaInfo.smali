.class public Lcom/ss/android/ugc/playerkit/model/MetaInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final EMPTY:Lcom/ss/android/ugc/playerkit/model/MetaInfo;

.field public static final store:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/playerkit/model/MetaInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public transient audioTransparentToPlayerProcessData:Lcom/ss/android/ugc/playerkit/model/meta/AudioTransparentProcessData;

.field public transient barrageMaskInfo:Lcom/ss/android/ugc/playerkit/model/meta/BarrageMaskInfo;

.field public transient flightId:Ljava/lang/String;

.field public transient metaJson:Lorg/json/JSONObject;

.field public final metaStr:Ljava/lang/String;

.field public volatile transient playTimeInfo:Lcom/ss/android/ugc/playerkit/model/meta/PlayTimeInfo;

.field public transient strategyTokens:Ljava/lang/String;

.field public transient vidToken:Lcom/ss/android/ugc/playerkit/model/meta/VidToken;

.field public transient volumeInfo:Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;

.field public volatile transient watchTimeInfo:Lcom/ss/android/ugc/playerkit/model/meta/WatchTimeInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->EMPTY:Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->store:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->metaStr:Ljava/lang/String;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    sget-object v2, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableOptPlayerAnr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->reset()V

    return-void

    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->reset()V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isEnableMetaOnDemand()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->metaJson:Lorg/json/JSONObject;

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->optTokenAuth(Lorg/json/JSONObject;)Lcom/ss/android/ugc/playerkit/model/meta/VidToken;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->vidToken:Lcom/ss/android/ugc/playerkit/model/meta/VidToken;

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->optBarrageMaskInfo(Lorg/json/JSONObject;)Lcom/ss/android/ugc/playerkit/model/meta/BarrageMaskInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->barrageMaskInfo:Lcom/ss/android/ugc/playerkit/model/meta/BarrageMaskInfo;

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->optPlayTimeInfo(Lorg/json/JSONObject;)Lcom/ss/android/ugc/playerkit/model/meta/PlayTimeInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->playTimeInfo:Lcom/ss/android/ugc/playerkit/model/meta/PlayTimeInfo;

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->optWatchTimeInfo(Lorg/json/JSONObject;)Lcom/ss/android/ugc/playerkit/model/meta/WatchTimeInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->watchTimeInfo:Lcom/ss/android/ugc/playerkit/model/meta/WatchTimeInfo;

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->optVolumeInfo(Lorg/json/JSONObject;)Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->volumeInfo:Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->optStrategyTokens(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->strategyTokens:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableOptPlayerAnr()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->optTransparentAudioData(Lorg/json/JSONObject;)Lcom/ss/android/ugc/playerkit/model/meta/AudioTransparentProcessData;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->audioTransparentToPlayerProcessData:Lcom/ss/android/ugc/playerkit/model/meta/AudioTransparentProcessData;

    :cond_3
    return-void
.end method

.method public static doFrom(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/MetaInfo;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static from(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/MetaInfo;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isEnableMetaAndExtraCache()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->doFrom(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->EMPTY:Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    return-object v0

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->store:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->doFrom(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method private optBarrageMaskInfo(Lorg/json/JSONObject;)Lcom/ss/android/ugc/playerkit/model/meta/BarrageMaskInfo;
    .locals 8

    const-string v0, "barrage_mask_info"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return-object v7

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "FileId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "FileHash"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "BarrageMaskUrl"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "FileSize"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "Bitrate"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "HeadLen"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Lcom/ss/android/ugc/playerkit/model/meta/BarrageMaskInfo;

    invoke-direct {v1, v6, v4, v0}, Lcom/ss/android/ugc/playerkit/model/meta/BarrageMaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/playerkit/model/meta/BarrageMaskInfo;->setBitrate(I)V

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/playerkit/model/meta/BarrageMaskInfo;->setFileHash(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/playerkit/model/meta/BarrageMaskInfo;->setFileSize(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/meta/BarrageMaskInfo;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-object v7
.end method

.method private optMetaJSON()Lorg/json/JSONObject;
    .locals 2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->metaStr:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    return-object v1
.end method

.method private optPlayTimeInfo(Lorg/json/JSONObject;)Lcom/ss/android/ugc/playerkit/model/meta/PlayTimeInfo;
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return-object v5

    :cond_0
    const-string v0, "play_time_prob_dist"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v5

    :cond_1
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/playerkit/model/meta/PlayTimeInfo;

    invoke-direct {v0, v3, v2, v1}, Lcom/ss/android/ugc/playerkit/model/meta/PlayTimeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-object v5
.end method

.method private optStrategyTokens(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    const-string v1, "strategy_tokens"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private optTokenAuth(Lorg/json/JSONObject;)Lcom/ss/android/ugc/playerkit/model/meta/VidToken;
    .locals 7

    :try_start_0
    const-string v1, "token_auth"

    const-string v0, "{}"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "vid"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "token"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "version"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "hosts"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/playerkit/model/meta/VidToken;

    invoke-direct {v1, v6, v5, v3, v4}, Lcom/ss/android/ugc/playerkit/model/meta/VidToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/meta/VidToken;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private optTransparentAudioData(Lorg/json/JSONObject;)Lcom/ss/android/ugc/playerkit/model/meta/AudioTransparentProcessData;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    const-string v0, "audio_transparent_key"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ss/android/ugc/playerkit/model/meta/AudioTransparentProcessData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/model/meta/AudioTransparentProcessData;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v3
.end method

.method private optVolumeInfo(Lorg/json/JSONObject;)Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;
    .locals 12

    const-string v1, ""

    const-string v10, "0"

    const/4 v11, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :catchall_0
    :cond_0
    return-object v11

    :cond_1
    :try_start_0
    const-string v0, "LoudnessRange"

    invoke-virtual {p1, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    const-string v0, "LoudnessRangeStart"

    invoke-virtual {p1, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    const-string v0, "LoudnessRangeEnd"

    invoke-virtual {p1, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    const-string v0, "MaximumMomentaryLoudness"

    invoke-virtual {p1, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    const-string v0, "MaximumShortTermLoudness"

    invoke-virtual {p1, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    const-string v0, "VolumeInfoJson"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "android_vol_change"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "disable_in_photo_mode"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "Version"

    invoke-virtual {p1, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    new-instance v0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;-><init>()V

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->setLoudnessRange(F)V

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->setLoudnessRangeStart(F)V

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->setLoudnessRangeEnd(F)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->setMaximumShortTermLoudness(F)V

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->setMaximumMomentaryLoudness(F)V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->setVolumeInfoJson(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->setVolumeChangeInfoJson(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->setDisableInPhotoMode(Z)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->setVersion(I)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method private optWatchTimeInfo(Lorg/json/JSONObject;)Lcom/ss/android/ugc/playerkit/model/meta/WatchTimeInfo;
    .locals 10

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    const-string v0, "estimate_posterior_watch_time"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "param_a"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "param_b"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "param_c"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "param_d"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "threshold"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    new-instance v4, Lcom/ss/android/ugc/playerkit/model/meta/WatchTimeInfo;

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/playerkit/model/meta/WatchTimeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v3
.end method

.method private reset()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->vidToken:Lcom/ss/android/ugc/playerkit/model/meta/VidToken;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->barrageMaskInfo:Lcom/ss/android/ugc/playerkit/model/meta/BarrageMaskInfo;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->playTimeInfo:Lcom/ss/android/ugc/playerkit/model/meta/PlayTimeInfo;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->watchTimeInfo:Lcom/ss/android/ugc/playerkit/model/meta/WatchTimeInfo;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->volumeInfo:Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->strategyTokens:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->audioTransparentToPlayerProcessData:Lcom/ss/android/ugc/playerkit/model/meta/AudioTransparentProcessData;

    return-void
.end method


# virtual methods
.method public getAudioTransparentData()Lcom/ss/android/ugc/playerkit/model/meta/AudioTransparentProcessData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->audioTransparentToPlayerProcessData:Lcom/ss/android/ugc/playerkit/model/meta/AudioTransparentProcessData;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->getJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->optTransparentAudioData(Lorg/json/JSONObject;)Lcom/ss/android/ugc/playerkit/model/meta/AudioTransparentProcessData;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->audioTransparentToPlayerProcessData:Lcom/ss/android/ugc/playerkit/model/meta/AudioTransparentProcessData;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->audioTransparentToPlayerProcessData:Lcom/ss/android/ugc/playerkit/model/meta/AudioTransparentProcessData;

    return-object v0
.end method

.method public getBarrageMaskInfo()Lcom/ss/android/ugc/playerkit/model/meta/BarrageMaskInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->barrageMaskInfo:Lcom/ss/android/ugc/playerkit/model/meta/BarrageMaskInfo;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->getJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->optBarrageMaskInfo(Lorg/json/JSONObject;)Lcom/ss/android/ugc/playerkit/model/meta/BarrageMaskInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->barrageMaskInfo:Lcom/ss/android/ugc/playerkit/model/meta/BarrageMaskInfo;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->barrageMaskInfo:Lcom/ss/android/ugc/playerkit/model/meta/BarrageMaskInfo;

    return-object v0
.end method

.method public getFlightId()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->flightId:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->getJson()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    const-string v1, "flight_id"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->flightId:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->flightId:Ljava/lang/String;

    return-object v0
.end method

.method public getJson()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->metaJson:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->optMetaJSON()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->metaJson:Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->metaJson:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getMetaStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->metaStr:Ljava/lang/String;

    return-object v0
.end method

.method public getPlayTimeInfo()Lcom/ss/android/ugc/playerkit/model/meta/PlayTimeInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->playTimeInfo:Lcom/ss/android/ugc/playerkit/model/meta/PlayTimeInfo;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->getJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->optPlayTimeInfo(Lorg/json/JSONObject;)Lcom/ss/android/ugc/playerkit/model/meta/PlayTimeInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->playTimeInfo:Lcom/ss/android/ugc/playerkit/model/meta/PlayTimeInfo;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->playTimeInfo:Lcom/ss/android/ugc/playerkit/model/meta/PlayTimeInfo;

    return-object v0
.end method

.method public getStrategyTokens()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->strategyTokens:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->getJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->optStrategyTokens(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->strategyTokens:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->strategyTokens:Ljava/lang/String;

    return-object v0
.end method

.method public getVidToken()Lcom/ss/android/ugc/playerkit/model/meta/VidToken;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableMetaVidPlay()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->vidToken:Lcom/ss/android/ugc/playerkit/model/meta/VidToken;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->getJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->optTokenAuth(Lorg/json/JSONObject;)Lcom/ss/android/ugc/playerkit/model/meta/VidToken;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->vidToken:Lcom/ss/android/ugc/playerkit/model/meta/VidToken;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->vidToken:Lcom/ss/android/ugc/playerkit/model/meta/VidToken;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVolumeInfo()Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->volumeInfo:Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->getJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->optVolumeInfo(Lorg/json/JSONObject;)Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->volumeInfo:Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->volumeInfo:Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;

    return-object v0
.end method

.method public getWatchTimeInfo()Lcom/ss/android/ugc/playerkit/model/meta/WatchTimeInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->watchTimeInfo:Lcom/ss/android/ugc/playerkit/model/meta/WatchTimeInfo;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->getJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->optWatchTimeInfo(Lorg/json/JSONObject;)Lcom/ss/android/ugc/playerkit/model/meta/WatchTimeInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->watchTimeInfo:Lcom/ss/android/ugc/playerkit/model/meta/WatchTimeInfo;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->watchTimeInfo:Lcom/ss/android/ugc/playerkit/model/meta/WatchTimeInfo;

    return-object v0
.end method
