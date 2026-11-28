.class public final Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;
.super Ljava/lang/Object;


# instance fields
.field public final coverFramePositionMs:J

.field public final coverImageSegmentId:Ljava/lang/String;

.field public final draftId:Ljava/lang/String;

.field public final generateCount:I

.field public final modelName:Ljava/lang/String;

.field public final originInputPath:Ljava/lang/String;

.field public final promptFrom:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->draftId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->coverImageSegmentId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->originInputPath:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->coverFramePositionMs:J

    iput-object p6, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->modelName:Ljava/lang/String;

    iput p7, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->generateCount:I

    iput-object p8, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->promptFrom:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    const/4 p7, 0x1

    :cond_0
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_1

    const-string p8, "smart_cover"

    :cond_1
    invoke-direct/range {p0 .. p8}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->draftId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->coverImageSegmentId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->originInputPath:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-wide p4, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->coverFramePositionMs:J

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->modelName:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget p7, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->generateCount:I

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->promptFrom:Ljava/lang/String;

    :cond_6
    invoke-virtual/range {p0 .. p8}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;)Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;)Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;

    move-wide v4, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->draftId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->draftId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->coverImageSegmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->coverImageSegmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->originInputPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->originInputPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->coverFramePositionMs:J

    iget-wide v1, p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->coverFramePositionMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->modelName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->modelName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->generateCount:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->generateCount:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->promptFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->promptFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final getCoverFramePositionMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->coverFramePositionMs:J

    return-wide v0
.end method

.method public final getCoverImageSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->coverImageSegmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGenerateCount()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->generateCount:I

    return v0
.end method

.method public final getModelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->modelName:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginInputPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->originInputPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromptFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->promptFrom:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->draftId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->coverImageSegmentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->originInputPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->coverFramePositionMs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->modelName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->generateCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->promptFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SmartCoverTaskParam(draftId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->draftId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverImageSegmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->coverImageSegmentId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originInputPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->originInputPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverFramePositionMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->coverFramePositionMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", modelName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->modelName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generateCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->generateCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", promptFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskParam;->promptFrom:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
