.class public final Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialsAFRsp$ReplaceResultsElement;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialsAFRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReplaceResultsElement"
.end annotation


# instance fields
.field public final layerId:J

.field public final result:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialsAFRsp$ReplaceResultsElement;->layerId:J

    iput-boolean p3, p0, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialsAFRsp$ReplaceResultsElement;->result:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialsAFRsp$ReplaceResultsElement;JZILjava/lang/Object;)Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialsAFRsp$ReplaceResultsElement;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialsAFRsp$ReplaceResultsElement;->layerId:J

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-boolean p3, p0, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialsAFRsp$ReplaceResultsElement;->result:Z

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialsAFRsp$ReplaceResultsElement;->copy(JZ)Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialsAFRsp$ReplaceResultsElement;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JZ)Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialsAFRsp$ReplaceResultsElement;
    .locals 1

    new-instance v0, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialsAFRsp$ReplaceResultsElement;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialsAFRsp$ReplaceResultsElement;-><init>(JZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialsAFRsp$ReplaceResultsElement;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialsAFRsp$ReplaceResultsElement;

    iget-wide v3, p0, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialsAFRsp$ReplaceResultsElement;->layerId:J

    iget-wide v1, p1, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialsAFRsp$ReplaceResultsElement;->layerId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialsAFRsp$ReplaceResultsElement;->result:Z

    iget-boolean v0, p1, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialsAFRsp$ReplaceResultsElement;->result:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final getLayerId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialsAFRsp$ReplaceResultsElement;->layerId:J

    return-wide v0
.end method

.method public final getResult()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialsAFRsp$ReplaceResultsElement;->result:Z

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialsAFRsp$ReplaceResultsElement;->layerId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialsAFRsp$ReplaceResultsElement;->result:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ReplaceResultsElement(layerId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialsAFRsp$ReplaceResultsElement;->layerId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialsAFRsp$ReplaceResultsElement;->result:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
