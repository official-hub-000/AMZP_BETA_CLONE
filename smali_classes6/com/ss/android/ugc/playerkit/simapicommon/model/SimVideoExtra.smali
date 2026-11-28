.class public Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static EMPTY:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

.field public static store:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public audioEnhanceMetrics:Ljava/lang/String;

.field public audioScore:Ljava/lang/String;

.field public bitRateVolumeInfoJson:Ljava/lang/String;

.field public format:Ljava/lang/String;

.field public final frameOffsets:[Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;

.field public final transient json:Lorg/json/JSONObject;

.field public loudNormInfo:Lcom/ss/android/ugc/playerkit/simapicommon/model/LoudNormInfo;

.field public realBitrate:I

.field public transcodeFeatureId:Ljava/lang/String;

.field public ufq:Ljava/lang/String;

.field public final videoStyle:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoStyle;

.field public vmaf:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->EMPTY:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->store:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->json:Lorg/json/JSONObject;

    const-string v0, "VideoStyle"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoStyle;->fromJSON(Lorg/json/JSONObject;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoStyle;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->videoStyle:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoStyle;

    const-string v0, "real_bitrate"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->realBitrate:I

    const-string v0, "format"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->format:Ljava/lang/String;

    const-string v0, "transcode_feature_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->transcodeFeatureId:Ljava/lang/String;

    const-string v0, "PktOffsetMap"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;->fromJSON(Ljava/lang/String;)[Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->frameOffsets:[Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->frameOffsets:[Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;

    array-length v0, v0

    if-ge v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "mvmaf"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->vmaf:Ljava/lang/String;

    const-string v0, "ufq"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->ufq:Ljava/lang/String;

    const-string v0, "volume_info_json"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->bitRateVolumeInfoJson:Ljava/lang/String;

    const-string v0, "audio_enhance_metrics"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->audioEnhanceMetrics:Ljava/lang/String;

    const-string v0, "audio_score"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->audioScore:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->bitRateVolumeInfoJson:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/LoudNormInfo;->fromJson(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/LoudNormInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->loudNormInfo:Lcom/ss/android/ugc/playerkit/simapicommon/model/LoudNormInfo;

    return-void
.end method

.method public static doFrom(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;
    .locals 2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;-><init>(Lorg/json/JSONObject;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;-><init>()V

    return-object v0
.end method

.method public static from(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isEnableMetaAndExtraCache()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->doFrom(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->EMPTY:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->store:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

    if-nez v1, :cond_2

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->doFrom(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->store:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1
.end method


# virtual methods
.method public getAudioEnhanceMetrics()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->audioEnhanceMetrics:Ljava/lang/String;

    return-object v0
.end method

.method public getAudioScore()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->audioScore:Ljava/lang/String;

    return-object v0
.end method

.method public getBitRateVolumeInfoJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->bitRateVolumeInfoJson:Ljava/lang/String;

    return-object v0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->format:Ljava/lang/String;

    return-object v0
.end method

.method public getFrameOffsets()[Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->frameOffsets:[Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;

    return-object v0
.end method

.method public getJson()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->json:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getLoudNormInfo()Lcom/ss/android/ugc/playerkit/simapicommon/model/LoudNormInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->loudNormInfo:Lcom/ss/android/ugc/playerkit/simapicommon/model/LoudNormInfo;

    return-object v0
.end method

.method public getRealBitrate()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->realBitrate:I

    return v0
.end method

.method public getTranscodeFeatureId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->transcodeFeatureId:Ljava/lang/String;

    return-object v0
.end method

.method public getUfq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->ufq:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoStyle()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoStyle;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->videoStyle:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoStyle;

    return-object v0
.end method

.method public getVmaf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->vmaf:Ljava/lang/String;

    return-object v0
.end method

.method public isVR()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->videoStyle:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoStyle;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
