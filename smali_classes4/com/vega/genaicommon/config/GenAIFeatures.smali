.class public final Lcom/vega/genaicommon/config/GenAIFeatures;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final aiEffect:Lcom/vega/genaicommon/config/GenAIEffectConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_effect"
    .end annotation
.end field

.field public final aiImage:Lcom/vega/genaicommon/config/GenAIImageConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_generation"
    .end annotation
.end field

.field public final videoGeneration:Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_generation"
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

    invoke-direct/range {v0 .. v5}, Lcom/vega/genaicommon/config/GenAIFeatures;-><init>(Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;Lcom/vega/genaicommon/config/GenAIEffectConfig;Lcom/vega/genaicommon/config/GenAIImageConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;Lcom/vega/genaicommon/config/GenAIEffectConfig;Lcom/vega/genaicommon/config/GenAIImageConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/genaicommon/config/GenAIFeatures;->videoGeneration:Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;

    iput-object p2, p0, Lcom/vega/genaicommon/config/GenAIFeatures;->aiEffect:Lcom/vega/genaicommon/config/GenAIEffectConfig;

    iput-object p3, p0, Lcom/vega/genaicommon/config/GenAIFeatures;->aiImage:Lcom/vega/genaicommon/config/GenAIImageConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;Lcom/vega/genaicommon/config/GenAIEffectConfig;Lcom/vega/genaicommon/config/GenAIImageConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/genaicommon/config/GenAIFeatures;-><init>(Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;Lcom/vega/genaicommon/config/GenAIEffectConfig;Lcom/vega/genaicommon/config/GenAIImageConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/genaicommon/config/GenAIFeatures;Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;Lcom/vega/genaicommon/config/GenAIEffectConfig;Lcom/vega/genaicommon/config/GenAIImageConfig;ILjava/lang/Object;)Lcom/vega/genaicommon/config/GenAIFeatures;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/genaicommon/config/GenAIFeatures;->videoGeneration:Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/genaicommon/config/GenAIFeatures;->aiEffect:Lcom/vega/genaicommon/config/GenAIEffectConfig;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/genaicommon/config/GenAIFeatures;->aiImage:Lcom/vega/genaicommon/config/GenAIImageConfig;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/genaicommon/config/GenAIFeatures;->copy(Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;Lcom/vega/genaicommon/config/GenAIEffectConfig;Lcom/vega/genaicommon/config/GenAIImageConfig;)Lcom/vega/genaicommon/config/GenAIFeatures;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;Lcom/vega/genaicommon/config/GenAIEffectConfig;Lcom/vega/genaicommon/config/GenAIImageConfig;)Lcom/vega/genaicommon/config/GenAIFeatures;
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/config/GenAIFeatures;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/genaicommon/config/GenAIFeatures;-><init>(Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;Lcom/vega/genaicommon/config/GenAIEffectConfig;Lcom/vega/genaicommon/config/GenAIImageConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/genaicommon/config/GenAIFeatures;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/genaicommon/config/GenAIFeatures;

    iget-object v1, p0, Lcom/vega/genaicommon/config/GenAIFeatures;->videoGeneration:Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;

    iget-object v0, p1, Lcom/vega/genaicommon/config/GenAIFeatures;->videoGeneration:Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/genaicommon/config/GenAIFeatures;->aiEffect:Lcom/vega/genaicommon/config/GenAIEffectConfig;

    iget-object v0, p1, Lcom/vega/genaicommon/config/GenAIFeatures;->aiEffect:Lcom/vega/genaicommon/config/GenAIEffectConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/genaicommon/config/GenAIFeatures;->aiImage:Lcom/vega/genaicommon/config/GenAIImageConfig;

    iget-object v0, p1, Lcom/vega/genaicommon/config/GenAIFeatures;->aiImage:Lcom/vega/genaicommon/config/GenAIImageConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getAiEffect()Lcom/vega/genaicommon/config/GenAIEffectConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIFeatures;->aiEffect:Lcom/vega/genaicommon/config/GenAIEffectConfig;

    return-object v0
.end method

.method public final getAiImage()Lcom/vega/genaicommon/config/GenAIImageConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIFeatures;->aiImage:Lcom/vega/genaicommon/config/GenAIImageConfig;

    return-object v0
.end method

.method public final getVideoGeneration()Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIFeatures;->videoGeneration:Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIFeatures;->videoGeneration:Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIFeatures;->aiEffect:Lcom/vega/genaicommon/config/GenAIEffectConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIFeatures;->aiImage:Lcom/vega/genaicommon/config/GenAIImageConfig;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIImageConfig;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIEffectConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GenAIFeatures(videoGeneration="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIFeatures;->videoGeneration:Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIFeatures;->aiEffect:Lcom/vega/genaicommon/config/GenAIEffectConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIFeatures;->aiImage:Lcom/vega/genaicommon/config/GenAIImageConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
