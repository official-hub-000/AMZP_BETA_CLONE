.class public final Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final fixAnr1560:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fix_anr_1560"
    .end annotation
.end field

.field public final wsConnectionDuplicateSwitch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ws_connection_duplicate_switch"
    .end annotation
.end field

.field public final wsConnectionOptimized:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ws_connection_optimized"
    .end annotation
.end field

.field public final wsConnectionReportSwitch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ws_connection_report_switch"
    .end annotation
.end field

.field public final wsMessageSendOptimized:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ws_message_send_optimized"
    .end annotation
.end field

.field public final wsTimeoutBufferEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ws_timeout_buffer_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;-><init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsConnectionOptimized:Z

    iput-boolean p2, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsConnectionReportSwitch:Z

    iput-boolean p3, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsConnectionDuplicateSwitch:Z

    iput-boolean p4, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsMessageSendOptimized:Z

    iput-boolean p5, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsTimeoutBufferEnabled:Z

    iput-boolean p6, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->fixAnr1560:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;-><init>(ZZZZZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->fixAnr1560:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsConnectionDuplicateSwitch:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsConnectionOptimized:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsConnectionReportSwitch:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsMessageSendOptimized:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;

    iget-boolean v1, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsConnectionOptimized:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsConnectionOptimized:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsConnectionReportSwitch:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsConnectionReportSwitch:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsConnectionDuplicateSwitch:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsConnectionDuplicateSwitch:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsMessageSendOptimized:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsMessageSendOptimized:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsTimeoutBufferEnabled:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsTimeoutBufferEnabled:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->fixAnr1560:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->fixAnr1560:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsTimeoutBufferEnabled:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsConnectionOptimized:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsConnectionReportSwitch:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsConnectionDuplicateSwitch:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsMessageSendOptimized:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsTimeoutBufferEnabled:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->fixAnr1560:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_5

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TtsStreamingOptimizedConfig(wsConnectionOptimized="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsConnectionOptimized:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", wsConnectionReportSwitch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsConnectionReportSwitch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", wsConnectionDuplicateSwitch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsConnectionDuplicateSwitch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", wsMessageSendOptimized="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsMessageSendOptimized:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", wsTimeoutBufferEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->wsTimeoutBufferEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fixAnr1560="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->fixAnr1560:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
