.class public final Lcom/vega/edit/aishorts/data/AIShortsMaterial;
.super Ljava/lang/Object;


# instance fields
.field public final customPayload:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "custom_payload"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final extraMap:Lcom/vega/edit/aishorts/data/AIShortsExtraMap;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_map"
    .end annotation
.end field

.field public final format:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "format"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field public final storage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "storage"
    .end annotation
.end field

.field public final timeRange:Lcom/vega/edit/aishorts/data/AIShortsTimeRange;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time_range"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public final videoMetaData:Lcom/vega/edit/aishorts/data/AIShortsVideoMetaData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_meta_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x1ff

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/aishorts/data/AIShortsMaterial;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aishorts/data/AIShortsTimeRange;Ljava/lang/String;Lcom/vega/edit/aishorts/data/AIShortsVideoMetaData;Lcom/vega/edit/aishorts/data/AIShortsExtraMap;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aishorts/data/AIShortsTimeRange;Ljava/lang/String;Lcom/vega/edit/aishorts/data/AIShortsVideoMetaData;Lcom/vega/edit/aishorts/data/AIShortsExtraMap;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->duration:J

    iput-object p3, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->source:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->storage:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->format:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->timeRange:Lcom/vega/edit/aishorts/data/AIShortsTimeRange;

    iput-object p7, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->type:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->videoMetaData:Lcom/vega/edit/aishorts/data/AIShortsVideoMetaData;

    iput-object p9, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->extraMap:Lcom/vega/edit/aishorts/data/AIShortsExtraMap;

    iput-object p10, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->customPayload:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aishorts/data/AIShortsTimeRange;Ljava/lang/String;Lcom/vega/edit/aishorts/data/AIShortsVideoMetaData;Lcom/vega/edit/aishorts/data/AIShortsExtraMap;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v2, p11

    move-object/from16 v1, p9

    move-object/from16 v4, p8

    move-object/from16 v20, p7

    move-object/from16 v19, p6

    move-object/from16 v18, p5

    move-object/from16 v17, p4

    move-object/from16 v16, p3

    move-wide/from16 v14, p1

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v14, 0x0

    :cond_0
    and-int/lit8 v0, v2, 0x2

    const-string v23, ""

    if-eqz v0, :cond_1

    move-object/from16 v16, v23

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v17, v23

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v18, v23

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    new-instance v19, Lcom/vega/edit/aishorts/data/AIShortsTimeRange;

    const-wide/16 v6, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object/from16 v5, v19

    move-wide v8, v6

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/aishorts/data/AIShortsTimeRange;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5

    const-string v20, "video"

    :cond_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_6

    new-instance v4, Lcom/vega/edit/aishorts/data/AIShortsVideoMetaData;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v12, 0x7f

    move-object v7, v5

    move v8, v6

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    invoke-direct/range {v4 .. v13}, Lcom/vega/edit/aishorts/data/AIShortsVideoMetaData;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    new-instance v1, Lcom/vega/edit/aishorts/data/AIShortsExtraMap;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0, v3}, Lcom/vega/edit/aishorts/data/AIShortsExtraMap;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    :goto_0
    move-object/from16 v13, p0

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    invoke-direct/range {v13 .. v23}, Lcom/vega/edit/aishorts/data/AIShortsMaterial;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aishorts/data/AIShortsTimeRange;Ljava/lang/String;Lcom/vega/edit/aishorts/data/AIShortsVideoMetaData;Lcom/vega/edit/aishorts/data/AIShortsExtraMap;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object/from16 v23, p10

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aishorts/data/AIShortsMaterial;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/aishorts/data/AIShortsMaterial;

    iget-wide v3, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->duration:J

    iget-wide v1, p1, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->source:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->source:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->storage:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->storage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->format:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->format:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->timeRange:Lcom/vega/edit/aishorts/data/AIShortsTimeRange;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->timeRange:Lcom/vega/edit/aishorts/data/AIShortsTimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->videoMetaData:Lcom/vega/edit/aishorts/data/AIShortsVideoMetaData;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->videoMetaData:Lcom/vega/edit/aishorts/data/AIShortsVideoMetaData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->extraMap:Lcom/vega/edit/aishorts/data/AIShortsExtraMap;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->extraMap:Lcom/vega/edit/aishorts/data/AIShortsExtraMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->customPayload:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->customPayload:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->duration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->source:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->storage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->format:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->timeRange:Lcom/vega/edit/aishorts/data/AIShortsTimeRange;

    invoke-virtual {v0}, Lcom/vega/edit/aishorts/data/AIShortsTimeRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->videoMetaData:Lcom/vega/edit/aishorts/data/AIShortsVideoMetaData;

    invoke-virtual {v0}, Lcom/vega/edit/aishorts/data/AIShortsVideoMetaData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->extraMap:Lcom/vega/edit/aishorts/data/AIShortsExtraMap;

    invoke-virtual {v0}, Lcom/vega/edit/aishorts/data/AIShortsExtraMap;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->customPayload:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIShortsMaterial(duration="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->duration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->source:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", storage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->storage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->format:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->timeRange:Lcom/vega/edit/aishorts/data/AIShortsTimeRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoMetaData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->videoMetaData:Lcom/vega/edit/aishorts/data/AIShortsVideoMetaData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->extraMap:Lcom/vega/edit/aishorts/data/AIShortsExtraMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customPayload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->customPayload:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
