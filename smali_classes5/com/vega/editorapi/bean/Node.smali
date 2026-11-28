.class public final Lcom/vega/editorapi/bean/Node;
.super Ljava/lang/Object;


# instance fields
.field public final endTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field

.field public final resData:Lcom/google/gson/JsonObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resp_json"
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-wide v6, v1

    move-object v10, v3

    invoke-direct/range {v0 .. v10}, Lcom/vega/editorapi/bean/Node;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;JI)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/editorapi/bean/Node;->endTime:J

    iput-object p3, p0, Lcom/vega/editorapi/bean/Node;->key:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/editorapi/bean/Node;->message:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/editorapi/bean/Node;->resData:Lcom/google/gson/JsonObject;

    iput-wide p6, p0, Lcom/vega/editorapi/bean/Node;->startTime:J

    iput p8, p0, Lcom/vega/editorapi/bean/Node;->status:I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v8, p8

    move-object v5, p5

    move-object v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p9, 0x1

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    const-string v4, ""

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    :goto_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/vega/editorapi/bean/Node;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;JI)V

    return-void

    :cond_4
    move-wide v6, p6

    goto :goto_1

    :cond_5
    move-object v4, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/editorapi/bean/Node;JLjava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;JIILjava/lang/Object;)Lcom/vega/editorapi/bean/Node;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/editorapi/bean/Node;->endTime:J

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/vega/editorapi/bean/Node;->key:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/vega/editorapi/bean/Node;->message:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/editorapi/bean/Node;->resData:Lcom/google/gson/JsonObject;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-wide p6, p0, Lcom/vega/editorapi/bean/Node;->startTime:J

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget p8, p0, Lcom/vega/editorapi/bean/Node;->status:I

    :cond_5
    invoke-virtual/range {p0 .. p8}, Lcom/vega/editorapi/bean/Node;->copy(JLjava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;JI)Lcom/vega/editorapi/bean/Node;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JLjava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;JI)Lcom/vega/editorapi/bean/Node;
    .locals 9

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/editorapi/bean/Node;

    move-wide v1, p1

    move-object v5, p5

    move-wide v6, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/vega/editorapi/bean/Node;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;JI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/editorapi/bean/Node;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/editorapi/bean/Node;

    iget-wide v3, p0, Lcom/vega/editorapi/bean/Node;->endTime:J

    iget-wide v1, p1, Lcom/vega/editorapi/bean/Node;->endTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/editorapi/bean/Node;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/editorapi/bean/Node;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/editorapi/bean/Node;->message:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/editorapi/bean/Node;->message:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/editorapi/bean/Node;->resData:Lcom/google/gson/JsonObject;

    iget-object v0, p1, Lcom/vega/editorapi/bean/Node;->resData:Lcom/google/gson/JsonObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/editorapi/bean/Node;->startTime:J

    iget-wide v1, p1, Lcom/vega/editorapi/bean/Node;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/editorapi/bean/Node;->status:I

    iget v0, p1, Lcom/vega/editorapi/bean/Node;->status:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/editorapi/bean/Node;->endTime:J

    return-wide v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/editorapi/bean/Node;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/editorapi/bean/Node;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getResData()Lcom/google/gson/JsonObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/editorapi/bean/Node;->resData:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/editorapi/bean/Node;->startTime:J

    return-wide v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/editorapi/bean/Node;->status:I

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/vega/editorapi/bean/Node;->endTime:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/editorapi/bean/Node;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/editorapi/bean/Node;->message:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/editorapi/bean/Node;->resData:Lcom/google/gson/JsonObject;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/vega/editorapi/bean/Node;->startTime:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget v0, p0, Lcom/vega/editorapi/bean/Node;->status:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Node(endTime="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/editorapi/bean/Node;->endTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/editorapi/bean/Node;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/editorapi/bean/Node;->message:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/editorapi/bean/Node;->resData:Lcom/google/gson/JsonObject;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/editorapi/bean/Node;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/editorapi/bean/Node;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
