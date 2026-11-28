.class public final Lcom/vega/smartpack/data/SmartPackSegment;
.super Ljava/lang/Object;


# instance fields
.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final materialId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_id"
    .end annotation
.end field

.field public final sourceTimeRange:Lcom/vega/smartpack/data/TimeRange;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_time_range"
    .end annotation
.end field

.field public final targetTimeRange:Lcom/vega/smartpack/data/TimeRange;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_time_range"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/smartpack/data/TimeRange;Lcom/vega/smartpack/data/TimeRange;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/smartpack/data/SmartPackSegment;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/smartpack/data/SmartPackSegment;->type:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/smartpack/data/SmartPackSegment;->text:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/smartpack/data/SmartPackSegment;->sourceTimeRange:Lcom/vega/smartpack/data/TimeRange;

    iput-object p5, p0, Lcom/vega/smartpack/data/SmartPackSegment;->targetTimeRange:Lcom/vega/smartpack/data/TimeRange;

    iput-object p6, p0, Lcom/vega/smartpack/data/SmartPackSegment;->materialId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/smartpack/data/TimeRange;Lcom/vega/smartpack/data/TimeRange;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object v1, v3

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p0

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/smartpack/data/SmartPackSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/smartpack/data/TimeRange;Lcom/vega/smartpack/data/TimeRange;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v3, p3

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/smartpack/data/SmartPackSegment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/smartpack/data/TimeRange;Lcom/vega/smartpack/data/TimeRange;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/smartpack/data/SmartPackSegment;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/smartpack/data/SmartPackSegment;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/smartpack/data/SmartPackSegment;->type:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/smartpack/data/SmartPackSegment;->text:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/smartpack/data/SmartPackSegment;->sourceTimeRange:Lcom/vega/smartpack/data/TimeRange;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/smartpack/data/SmartPackSegment;->targetTimeRange:Lcom/vega/smartpack/data/TimeRange;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/smartpack/data/SmartPackSegment;->materialId:Ljava/lang/String;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/smartpack/data/SmartPackSegment;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/smartpack/data/TimeRange;Lcom/vega/smartpack/data/TimeRange;Ljava/lang/String;)Lcom/vega/smartpack/data/SmartPackSegment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/smartpack/data/TimeRange;Lcom/vega/smartpack/data/TimeRange;Ljava/lang/String;)Lcom/vega/smartpack/data/SmartPackSegment;
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/smartpack/data/SmartPackSegment;

    invoke-direct/range {v0 .. v6}, Lcom/vega/smartpack/data/SmartPackSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/smartpack/data/TimeRange;Lcom/vega/smartpack/data/TimeRange;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/smartpack/data/SmartPackSegment;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/smartpack/data/SmartPackSegment;

    iget-object v1, p0, Lcom/vega/smartpack/data/SmartPackSegment;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/data/SmartPackSegment;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/smartpack/data/SmartPackSegment;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/data/SmartPackSegment;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/smartpack/data/SmartPackSegment;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/data/SmartPackSegment;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/smartpack/data/SmartPackSegment;->sourceTimeRange:Lcom/vega/smartpack/data/TimeRange;

    iget-object v0, p1, Lcom/vega/smartpack/data/SmartPackSegment;->sourceTimeRange:Lcom/vega/smartpack/data/TimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/smartpack/data/SmartPackSegment;->targetTimeRange:Lcom/vega/smartpack/data/TimeRange;

    iget-object v0, p1, Lcom/vega/smartpack/data/SmartPackSegment;->targetTimeRange:Lcom/vega/smartpack/data/TimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/smartpack/data/SmartPackSegment;->materialId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/data/SmartPackSegment;->materialId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackSegment;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackSegment;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceTimeRange()Lcom/vega/smartpack/data/TimeRange;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackSegment;->sourceTimeRange:Lcom/vega/smartpack/data/TimeRange;

    return-object v0
.end method

.method public final getTargetTimeRange()Lcom/vega/smartpack/data/TimeRange;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackSegment;->targetTimeRange:Lcom/vega/smartpack/data/TimeRange;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackSegment;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackSegment;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackSegment;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackSegment;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackSegment;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackSegment;->sourceTimeRange:Lcom/vega/smartpack/data/TimeRange;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/TimeRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackSegment;->targetTimeRange:Lcom/vega/smartpack/data/TimeRange;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/TimeRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackSegment;->materialId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SmartPackSegment(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackSegment;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackSegment;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackSegment;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceTimeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackSegment;->sourceTimeRange:Lcom/vega/smartpack/data/TimeRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetTimeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackSegment;->targetTimeRange:Lcom/vega/smartpack/data/TimeRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackSegment;->materialId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
