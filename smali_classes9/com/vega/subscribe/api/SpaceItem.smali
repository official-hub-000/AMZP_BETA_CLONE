.class public final Lcom/vega/subscribe/api/SpaceItem;
.super Ljava/lang/Object;


# instance fields
.field public final desc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "desc"
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_id"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field

.field public final spaceCapacity:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_capacity"
    .end annotation
.end field

.field public final spaceCapacityStr:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_capacity_str"
    .end annotation
.end field

.field public final spaceEnd:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_end"
    .end annotation
.end field

.field public spaceSize:Ljava/lang/String;

.field public final spaceTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_time"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v13, 0x1ff

    move-object v0, p0

    move-wide v5, v2

    move-object v7, v1

    move-object v8, v1

    move-wide v9, v2

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/vega/subscribe/api/SpaceItem;-><init>(Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscribe/api/SpaceItem;->scene:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceCapacity:J

    iput p4, p0, Lcom/vega/subscribe/api/SpaceItem;->status:I

    iput-wide p5, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceTime:J

    iput-object p7, p0, Lcom/vega/subscribe/api/SpaceItem;->desc:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/subscribe/api/SpaceItem;->productId:Ljava/lang/String;

    iput-wide p9, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceEnd:J

    iput-object p11, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceSize:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceCapacityStr:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p13

    move-object/from16 v12, p11

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-wide/from16 v6, p5

    move/from16 v5, p4

    move-wide/from16 v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const-string v13, ""

    if-eqz v0, :cond_4

    move-object v8, v13

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v9, v13

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object v12, v13

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/vega/subscribe/api/SpaceItem;-><init>(Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object/from16 v13, p12

    goto :goto_1

    :cond_8
    move-wide/from16 v10, p9

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/subscribe/api/SpaceItem;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/subscribe/api/SpaceItem;
    .locals 1

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/subscribe/api/SpaceItem;->scene:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceCapacity:J

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    iget p4, p0, Lcom/vega/subscribe/api/SpaceItem;->status:I

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    iget-wide p5, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceTime:J

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    iget-object p7, p0, Lcom/vega/subscribe/api/SpaceItem;->desc:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    iget-object p8, p0, Lcom/vega/subscribe/api/SpaceItem;->productId:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_6

    iget-wide p9, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceEnd:J

    :cond_6
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_7

    iget-object p11, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceSize:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_8

    iget-object p12, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceCapacityStr:Ljava/lang/String;

    :cond_8
    invoke-virtual/range {p0 .. p12}, Lcom/vega/subscribe/api/SpaceItem;->copy(Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/vega/subscribe/api/SpaceItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/vega/subscribe/api/SpaceItem;
    .locals 13

    const-string v0, ""

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscribe/api/SpaceItem;

    move-object v1, p1

    move-wide v2, p2

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lcom/vega/subscribe/api/SpaceItem;-><init>(Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/subscribe/api/SpaceItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/subscribe/api/SpaceItem;

    iget-object v1, p0, Lcom/vega/subscribe/api/SpaceItem;->scene:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscribe/api/SpaceItem;->scene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceCapacity:J

    iget-wide v1, p1, Lcom/vega/subscribe/api/SpaceItem;->spaceCapacity:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/subscribe/api/SpaceItem;->status:I

    iget v0, p1, Lcom/vega/subscribe/api/SpaceItem;->status:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceTime:J

    iget-wide v1, p1, Lcom/vega/subscribe/api/SpaceItem;->spaceTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/subscribe/api/SpaceItem;->desc:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscribe/api/SpaceItem;->desc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/subscribe/api/SpaceItem;->productId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscribe/api/SpaceItem;->productId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceEnd:J

    iget-wide v1, p1, Lcom/vega/subscribe/api/SpaceItem;->spaceEnd:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceSize:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscribe/api/SpaceItem;->spaceSize:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceCapacityStr:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscribe/api/SpaceItem;->spaceCapacityStr:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscribe/api/SpaceItem;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscribe/api/SpaceItem;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscribe/api/SpaceItem;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpaceCapacity()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceCapacity:J

    return-wide v0
.end method

.method public final getSpaceCapacityStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceCapacityStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpaceEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceEnd:J

    return-wide v0
.end method

.method public final getSpaceSize()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceSize:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpaceTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceTime:J

    return-wide v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/subscribe/api/SpaceItem;->status:I

    return v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/subscribe/api/SpaceItem;->scene:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceCapacity:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/subscribe/api/SpaceItem;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/subscribe/api/SpaceItem;->desc:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscribe/api/SpaceItem;->productId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceEnd:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceSize:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceCapacityStr:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setSpaceSize(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceSize:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SpaceItem(scene="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscribe/api/SpaceItem;->scene:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceCapacity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceCapacity:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscribe/api/SpaceItem;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spaceTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", desc="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscribe/api/SpaceItem;->desc:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscribe/api/SpaceItem;->productId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceEnd:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", spaceSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceSize:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceCapacityStr="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscribe/api/SpaceItem;->spaceCapacityStr:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
