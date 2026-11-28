.class public final Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/genaicommon/task/AiTrendsClipFlowTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Params"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final recordId:Ljava/lang/String;

.field public final recordInfo:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/genaicommon/data/AiTrendsRecordInfo;)V
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v0, p0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;->recordId:Ljava/lang/String;

    iput-object p2, v0, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;->recordInfo:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;Ljava/lang/String;Lcom/vega/genaicommon/data/AiTrendsRecordInfo;ILjava/lang/Object;)Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;->recordId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;->recordInfo:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;->copy(Ljava/lang/String;Lcom/vega/genaicommon/data/AiTrendsRecordInfo;)Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/genaicommon/data/AiTrendsRecordInfo;)Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;

    invoke-direct {v0, p1, p2}, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/AiTrendsRecordInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;

    iget-object v1, p0, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;->recordId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;->recordId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;->recordInfo:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    iget-object v0, p1, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;->recordInfo:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getRecordId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;->recordId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecordInfo()Lcom/vega/genaicommon/data/AiTrendsRecordInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;->recordInfo:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;->recordId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;->recordInfo:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Params(recordId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;->recordId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recordInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;->recordInfo:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
