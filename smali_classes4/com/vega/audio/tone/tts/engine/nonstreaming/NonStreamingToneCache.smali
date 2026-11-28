.class public final Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;
.super Ljava/lang/Object;


# instance fields
.field public final result:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingTextToAudioResult;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field

.field public final storageTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "storage_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingTextToAudioResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;->storageTime:J

    iput-object p3, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;->result:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingTextToAudioResult;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;JLcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingTextToAudioResult;ILjava/lang/Object;)Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;->storageTime:J

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;->result:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingTextToAudioResult;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;->copy(JLcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingTextToAudioResult;)Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JLcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingTextToAudioResult;)Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;-><init>(JLcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingTextToAudioResult;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;

    iget-wide v3, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;->storageTime:J

    iget-wide v1, p1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;->storageTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;->result:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingTextToAudioResult;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;->result:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingTextToAudioResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final getResult()Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingTextToAudioResult;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;->result:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingTextToAudioResult;

    return-object v0
.end method

.method public final getStorageTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;->storageTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;->storageTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;->result:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingTextToAudioResult;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingTextToAudioResult;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "NonStreamingToneCache(storageTime="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;->storageTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;->result:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingTextToAudioResult;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
