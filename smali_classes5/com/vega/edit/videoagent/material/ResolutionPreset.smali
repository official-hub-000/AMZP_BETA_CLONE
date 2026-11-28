.class public final Lcom/vega/edit/videoagent/material/ResolutionPreset;
.super Ljava/lang/Object;


# instance fields
.field public final frameInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frame_interval"
    .end annotation
.end field

.field public final maxFrameCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_frame_count"
    .end annotation
.end field

.field public final presetId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preset_id"
    .end annotation
.end field

.field public final shortSideWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "short_side_width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IJI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videoagent/material/ResolutionPreset;->presetId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/edit/videoagent/material/ResolutionPreset;->shortSideWidth:I

    iput-wide p3, p0, Lcom/vega/edit/videoagent/material/ResolutionPreset;->frameInterval:J

    iput p5, p0, Lcom/vega/edit/videoagent/material/ResolutionPreset;->maxFrameCount:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/videoagent/material/ResolutionPreset;Ljava/lang/String;IJIILjava/lang/Object;)Lcom/vega/edit/videoagent/material/ResolutionPreset;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/videoagent/material/ResolutionPreset;->presetId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/edit/videoagent/material/ResolutionPreset;->shortSideWidth:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/edit/videoagent/material/ResolutionPreset;->frameInterval:J

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget p5, p0, Lcom/vega/edit/videoagent/material/ResolutionPreset;->maxFrameCount:I

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/vega/edit/videoagent/material/ResolutionPreset;->copy(Ljava/lang/String;IJI)Lcom/vega/edit/videoagent/material/ResolutionPreset;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IJI)Lcom/vega/edit/videoagent/material/ResolutionPreset;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/videoagent/material/ResolutionPreset;

    move v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/videoagent/material/ResolutionPreset;-><init>(Ljava/lang/String;IJI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/videoagent/material/ResolutionPreset;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/videoagent/material/ResolutionPreset;

    iget-object v1, p0, Lcom/vega/edit/videoagent/material/ResolutionPreset;->presetId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/ResolutionPreset;->presetId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/edit/videoagent/material/ResolutionPreset;->shortSideWidth:I

    iget v0, p1, Lcom/vega/edit/videoagent/material/ResolutionPreset;->shortSideWidth:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/videoagent/material/ResolutionPreset;->frameInterval:J

    iget-wide v1, p1, Lcom/vega/edit/videoagent/material/ResolutionPreset;->frameInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/edit/videoagent/material/ResolutionPreset;->maxFrameCount:I

    iget v0, p1, Lcom/vega/edit/videoagent/material/ResolutionPreset;->maxFrameCount:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getFrameInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/ResolutionPreset;->frameInterval:J

    return-wide v0
.end method

.method public final getMaxFrameCount()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videoagent/material/ResolutionPreset;->maxFrameCount:I

    return v0
.end method

.method public final getPresetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/ResolutionPreset;->presetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getShortSideWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videoagent/material/ResolutionPreset;->shortSideWidth:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/ResolutionPreset;->presetId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/videoagent/material/ResolutionPreset;->shortSideWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/videoagent/material/ResolutionPreset;->frameInterval:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edit/videoagent/material/ResolutionPreset;->maxFrameCount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ResolutionPreset(presetId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/ResolutionPreset;->presetId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shortSideWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/ResolutionPreset;->shortSideWidth:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frameInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/ResolutionPreset;->frameInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxFrameCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/ResolutionPreset;->maxFrameCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
