.class public final Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;
.super Ljava/lang/Object;


# instance fields
.field public final durationMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_ms"
    .end annotation
.end field

.field public final modelId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_id"
    .end annotation
.end field

.field public final referenceParam:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ref"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenReferenceParam;",
            ">;"
        }
    .end annotation
.end field

.field public final seed:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seed"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJLjava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenReferenceParam;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->seed:I

    iput-wide p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->durationMs:J

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->referenceParam:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->modelId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const-string p5, ""

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;-><init>(IJLjava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;IJLjava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->seed:I

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->durationMs:J

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->referenceParam:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->modelId:Ljava/lang/String;

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->copy(IJLjava/util/List;Ljava/lang/String;)Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IJLjava/util/List;Ljava/lang/String;)Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenReferenceParam;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;

    move v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;-><init>(IJLjava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;

    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->seed:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->seed:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->durationMs:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->durationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->referenceParam:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->referenceParam:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->modelId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->modelId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->durationMs:J

    return-wide v0
.end method

.method public final getModelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->modelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getReferenceParam()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenReferenceParam;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->referenceParam:Ljava/util/List;

    return-object v0
.end method

.method public final getSeed()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->seed:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->seed:I

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->durationMs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->referenceParam:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->modelId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AIDrivenRequestParam(seed="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->seed:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->durationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", referenceParam="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->referenceParam:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->modelId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
