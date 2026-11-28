.class public final Lcom/vega/aivideoagent/config/VideoAgentConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/aivideoagent/config/VideoAgentConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final agentMessageValidityDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "agent_message_validity_days"
    .end annotation
.end field

.field public final cancelOnDestroy:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cancel_on_destroy"
    .end annotation
.end field

.field public final enableAgentResultStatusLocalSectionGuard:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_agent_result_status_local_section_guard"
    .end annotation
.end field

.field public final enableStreamRecord:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "streaming_voice_input"
    .end annotation
.end field

.field public final maxASRTipsCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_voice_input_tip_message_count"
    .end annotation
.end field

.field public final maxRecordDurationMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_record_duration_ms"
    .end annotation
.end field

.field public final minRecordDurationMS:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_record_duration_ms"
    .end annotation
.end field

.field public final uploadMediaCacheExpireS:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_media_cache_expire_s"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/16 v12, 0xff

    const/4 v13, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v6, v1

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-direct/range {v0 .. v13}, Lcom/vega/aivideoagent/config/VideoAgentConfig;-><init>(JJIJIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJIJIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->minRecordDurationMS:J

    iput-wide p3, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->uploadMediaCacheExpireS:J

    iput p5, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->agentMessageValidityDays:I

    iput-wide p6, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->maxRecordDurationMs:J

    iput p8, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->maxASRTipsCount:I

    iput-boolean p9, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->enableStreamRecord:Z

    iput-boolean p10, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->cancelOnDestroy:Z

    iput-boolean p11, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->enableAgentResultStatusLocalSectionGuard:Z

    return-void
.end method

.method public synthetic constructor <init>(JJIJIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p12

    move/from16 v12, p11

    move/from16 v10, p9

    move/from16 v9, p8

    move-wide/from16 v7, p6

    move/from16 v6, p5

    move-wide/from16 v4, p3

    move-wide v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v2, 0xa

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v4, 0xe10

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v6, -0x1

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const-wide/32 v7, 0x2bf20

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v9, 0x2

    :cond_4
    and-int/lit8 v0, v1, 0x20

    const/4 v11, 0x1

    if-eqz v0, :cond_5

    const/4 v10, 0x1

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v12, 0x0

    :cond_6
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/vega/aivideoagent/config/VideoAgentConfig;-><init>(JJIJIZZZ)V

    return-void

    :cond_7
    move/from16 v11, p10

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->agentMessageValidityDays:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->enableAgentResultStatusLocalSectionGuard:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->enableStreamRecord:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->maxASRTipsCount:I

    return v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->maxRecordDurationMs:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/aivideoagent/config/VideoAgentConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/aivideoagent/config/VideoAgentConfig;

    iget-wide v3, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->minRecordDurationMS:J

    iget-wide v1, p1, Lcom/vega/aivideoagent/config/VideoAgentConfig;->minRecordDurationMS:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->uploadMediaCacheExpireS:J

    iget-wide v1, p1, Lcom/vega/aivideoagent/config/VideoAgentConfig;->uploadMediaCacheExpireS:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->agentMessageValidityDays:I

    iget v0, p1, Lcom/vega/aivideoagent/config/VideoAgentConfig;->agentMessageValidityDays:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->maxRecordDurationMs:J

    iget-wide v1, p1, Lcom/vega/aivideoagent/config/VideoAgentConfig;->maxRecordDurationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->maxASRTipsCount:I

    iget v0, p1, Lcom/vega/aivideoagent/config/VideoAgentConfig;->maxASRTipsCount:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->enableStreamRecord:Z

    iget-boolean v0, p1, Lcom/vega/aivideoagent/config/VideoAgentConfig;->enableStreamRecord:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->cancelOnDestroy:Z

    iget-boolean v0, p1, Lcom/vega/aivideoagent/config/VideoAgentConfig;->cancelOnDestroy:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->enableAgentResultStatusLocalSectionGuard:Z

    iget-boolean v0, p1, Lcom/vega/aivideoagent/config/VideoAgentConfig;->enableAgentResultStatusLocalSectionGuard:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->minRecordDurationMS:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->uploadMediaCacheExpireS:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->minRecordDurationMS:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->uploadMediaCacheExpireS:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->agentMessageValidityDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->maxRecordDurationMs:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget v0, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->maxASRTipsCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->enableStreamRecord:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->cancelOnDestroy:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->enableAgentResultStatusLocalSectionGuard:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "VideoAgentConfig(minRecordDurationMS="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->minRecordDurationMS:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadMediaCacheExpireS="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->uploadMediaCacheExpireS:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", agentMessageValidityDays="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->agentMessageValidityDays:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxRecordDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->maxRecordDurationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxASRTipsCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->maxASRTipsCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableStreamRecord="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->enableStreamRecord:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cancelOnDestroy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->cancelOnDestroy:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAgentResultStatusLocalSectionGuard="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/aivideoagent/config/VideoAgentConfig;->enableAgentResultStatusLocalSectionGuard:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
