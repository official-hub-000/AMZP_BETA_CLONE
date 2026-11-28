.class public final Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final speechFeature:Lcom/vega/ailabagent/unifyagent/settings/SpeechFeature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speech_feature"
    .end annotation
.end field

.field public final uploadCostEstimate:Lcom/vega/ailabagent/unifyagent/settings/UploadCostEstimate;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_cost_estimate"
    .end annotation
.end field

.field public final voiceClone:Lcom/vega/ailabagent/unifyagent/settings/VoiceClone;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voice_clone"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfig;-><init>(Lcom/vega/ailabagent/unifyagent/settings/SpeechFeature;Lcom/vega/ailabagent/unifyagent/settings/VoiceClone;Lcom/vega/ailabagent/unifyagent/settings/UploadCostEstimate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/settings/SpeechFeature;Lcom/vega/ailabagent/unifyagent/settings/VoiceClone;Lcom/vega/ailabagent/unifyagent/settings/UploadCostEstimate;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfig;->speechFeature:Lcom/vega/ailabagent/unifyagent/settings/SpeechFeature;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfig;->voiceClone:Lcom/vega/ailabagent/unifyagent/settings/VoiceClone;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfig;->uploadCostEstimate:Lcom/vega/ailabagent/unifyagent/settings/UploadCostEstimate;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/settings/SpeechFeature;Lcom/vega/ailabagent/unifyagent/settings/VoiceClone;Lcom/vega/ailabagent/unifyagent/settings/UploadCostEstimate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    new-instance v10, Lcom/vega/ailabagent/unifyagent/settings/SpeechFeature;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/vega/ailabagent/unifyagent/settings/SpeechFeature;-><init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance v3, Lcom/vega/ailabagent/unifyagent/settings/VoiceClone;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/vega/ailabagent/unifyagent/settings/VoiceClone;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    new-instance v4, Lcom/vega/ailabagent/unifyagent/settings/UploadCostEstimate;

    const/4 v5, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-direct/range {v4 .. v9}, Lcom/vega/ailabagent/unifyagent/settings/UploadCostEstimate;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    move-object/from16 v0, p0

    invoke-direct {v0, v10, v3, v4}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfig;-><init>(Lcom/vega/ailabagent/unifyagent/settings/SpeechFeature;Lcom/vega/ailabagent/unifyagent/settings/VoiceClone;Lcom/vega/ailabagent/unifyagent/settings/UploadCostEstimate;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/ailabagent/unifyagent/settings/SpeechFeature;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfig;->speechFeature:Lcom/vega/ailabagent/unifyagent/settings/SpeechFeature;

    return-object v0
.end method

.method public final b()Lcom/vega/ailabagent/unifyagent/settings/UploadCostEstimate;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfig;->uploadCostEstimate:Lcom/vega/ailabagent/unifyagent/settings/UploadCostEstimate;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfig;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfig;->speechFeature:Lcom/vega/ailabagent/unifyagent/settings/SpeechFeature;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfig;->speechFeature:Lcom/vega/ailabagent/unifyagent/settings/SpeechFeature;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfig;->voiceClone:Lcom/vega/ailabagent/unifyagent/settings/VoiceClone;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfig;->voiceClone:Lcom/vega/ailabagent/unifyagent/settings/VoiceClone;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfig;->uploadCostEstimate:Lcom/vega/ailabagent/unifyagent/settings/UploadCostEstimate;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfig;->uploadCostEstimate:Lcom/vega/ailabagent/unifyagent/settings/UploadCostEstimate;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfig;->speechFeature:Lcom/vega/ailabagent/unifyagent/settings/SpeechFeature;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/SpeechFeature;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfig;->voiceClone:Lcom/vega/ailabagent/unifyagent/settings/VoiceClone;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/VoiceClone;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfig;->uploadCostEstimate:Lcom/vega/ailabagent/unifyagent/settings/UploadCostEstimate;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/UploadCostEstimate;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiLabAgentConfig(speechFeature="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfig;->speechFeature:Lcom/vega/ailabagent/unifyagent/settings/SpeechFeature;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", voiceClone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfig;->voiceClone:Lcom/vega/ailabagent/unifyagent/settings/VoiceClone;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadCostEstimate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfig;->uploadCostEstimate:Lcom/vega/ailabagent/unifyagent/settings/UploadCostEstimate;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
