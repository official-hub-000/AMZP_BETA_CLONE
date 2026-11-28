.class public final Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;
.super Ljava/lang/Object;


# instance fields
.field public final eventType:Lcom/vega/clipflow/swig/ClipFlowEventType;

.field public final loadingStage:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

.field public final outputPath:Ljava/lang/String;

.field public final progress:I

.field public final status:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;ILjava/lang/String;Lcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->status:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    iput p2, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->progress:I

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->outputPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->eventType:Lcom/vega/clipflow/swig/ClipFlowEventType;

    iput-object p5, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->loadingStage:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;ILjava/lang/String;Lcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const-string p3, ""

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    sget-object p5, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;->ANALYZING_VIDEO:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    :cond_2
    invoke-direct/range {p0 .. p5}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;ILjava/lang/String;Lcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;ILjava/lang/String;Lcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->status:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->progress:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->outputPath:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->eventType:Lcom/vega/clipflow/swig/ClipFlowEventType;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->loadingStage:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->copy(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;ILjava/lang/String;Lcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;)Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;ILjava/lang/String;Lcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;)Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;

    move v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;ILjava/lang/String;Lcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->status:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->status:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->progress:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->progress:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->outputPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->outputPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->eventType:Lcom/vega/clipflow/swig/ClipFlowEventType;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->eventType:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->loadingStage:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->loadingStage:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getEventType()Lcom/vega/clipflow/swig/ClipFlowEventType;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->eventType:Lcom/vega/clipflow/swig/ClipFlowEventType;

    return-object v0
.end method

.method public final getLoadingStage()Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->loadingStage:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    return-object v0
.end method

.method public final getOutputPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->outputPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getProgress()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->progress:I

    return v0
.end method

.method public final getStatus()Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->status:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->status:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->progress:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->outputPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->eventType:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->loadingStage:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SmartCoverTaskInfo(status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->status:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->progress:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", outputPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->outputPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->eventType:Lcom/vega/clipflow/swig/ClipFlowEventType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingStage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->loadingStage:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
