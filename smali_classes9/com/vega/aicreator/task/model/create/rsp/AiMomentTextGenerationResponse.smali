.class public final Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse$Companion;


# instance fields
.field public final _respJson:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resp_json"
    .end annotation
.end field

.field public final endTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field public final forecastCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "forecast_cost"
    .end annotation
.end field

.field public respJsonObject:Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resp_json_object"
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse$Companion;-><init>()V

    sput-object v0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->Companion:Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1f

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v0 .. v10}, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;-><init>(JJJLjava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->startTime:J

    iput-wide p3, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->endTime:J

    iput-wide p5, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->forecastCost:J

    iput-object p7, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->_respJson:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->respJsonObject:Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;

    return-void
.end method

.method public synthetic constructor <init>(JJJLjava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-object/from16 v7, p7

    move-wide v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p9, 0x1

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p9, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    move-object v7, v8

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;-><init>(JJJLjava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;)V

    return-void

    :cond_3
    move-object/from16 v8, p8

    goto :goto_1

    :cond_4
    move-wide v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;JJJLjava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->startTime:J

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->endTime:J

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-wide p5, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->forecastCost:J

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p7, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->_respJson:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object p8, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->respJsonObject:Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;

    :cond_4
    invoke-virtual/range {p0 .. p8}, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->copy(JJJLjava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;)Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JJJLjava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;)Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;
    .locals 9

    new-instance v0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;-><init>(JJJLjava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;

    iget-wide v3, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->startTime:J

    iget-wide v1, p1, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->endTime:J

    iget-wide v1, p1, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->endTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->forecastCost:J

    iget-wide v1, p1, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->forecastCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->_respJson:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->_respJson:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->respJsonObject:Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->respJsonObject:Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->endTime:J

    return-wide v0
.end method

.method public final getForecastCost()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->forecastCost:J

    return-wide v0
.end method

.method public final getRespJsonObject()Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->respJsonObject:Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;

    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->startTime:J

    return-wide v0
.end method

.method public final get_respJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->_respJson:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->startTime:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->endTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->forecastCost:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->_respJson:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->respJsonObject:Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setRespJsonObject(Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->respJsonObject:Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AiMomentTextGenerationResponse(startTime="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->endTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", forecastCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->forecastCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", _respJson="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->_respJson:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", respJsonObject="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->respJsonObject:Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
