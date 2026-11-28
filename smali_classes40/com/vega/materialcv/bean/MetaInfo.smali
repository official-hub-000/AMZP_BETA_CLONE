.class public final Lcom/vega/materialcv/bean/MetaInfo;
.super Ljava/lang/Object;


# instance fields
.field public final createTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_time"
    .end annotation
.end field

.field public final duration:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final isCamera:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_camera"
    .end annotation
.end field

.field public final latitude:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "latitude"
    .end annotation
.end field

.field public final longitude:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "longitude"
    .end annotation
.end field

.field public final orientation:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "orientation"
    .end annotation
.end field

.field public final size:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field

.field public final width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/16 v15, 0x1ff

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move v4, v3

    move v5, v3

    move v8, v3

    move-wide v9, v6

    move-wide v11, v6

    move-wide v13, v1

    invoke-direct/range {v0 .. v16}, Lcom/vega/materialcv/bean/MetaInfo;-><init>(JIIIDZDDJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JIIIDZDDJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/materialcv/bean/MetaInfo;->size:J

    iput p3, p0, Lcom/vega/materialcv/bean/MetaInfo;->width:I

    iput p4, p0, Lcom/vega/materialcv/bean/MetaInfo;->height:I

    iput p5, p0, Lcom/vega/materialcv/bean/MetaInfo;->orientation:I

    iput-wide p6, p0, Lcom/vega/materialcv/bean/MetaInfo;->duration:D

    iput-boolean p8, p0, Lcom/vega/materialcv/bean/MetaInfo;->isCamera:Z

    iput-wide p9, p0, Lcom/vega/materialcv/bean/MetaInfo;->latitude:D

    iput-wide p11, p0, Lcom/vega/materialcv/bean/MetaInfo;->longitude:D

    iput-wide p13, p0, Lcom/vega/materialcv/bean/MetaInfo;->createTime:J

    return-void
.end method

.method public synthetic constructor <init>(JIIIDZDDJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v1, p15

    move-wide/from16 v10, p9

    move-wide/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move-wide/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_4

    const-wide/16 v7, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const-wide/16 v10, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    :goto_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    :goto_2
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v15}, Lcom/vega/materialcv/bean/MetaInfo;-><init>(JIIIDZDDJ)V

    return-void

    :cond_6
    move-wide/from16 v14, p13

    goto :goto_2

    :cond_7
    move-wide/from16 v12, p11

    goto :goto_1

    :cond_8
    move/from16 v9, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/materialcv/bean/MetaInfo;JIIIDZDDJILjava/lang/Object;)Lcom/vega/materialcv/bean/MetaInfo;
    .locals 2

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-wide p1, p0, Lcom/vega/materialcv/bean/MetaInfo;->size:J

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget p3, p0, Lcom/vega/materialcv/bean/MetaInfo;->width:I

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    iget p4, p0, Lcom/vega/materialcv/bean/MetaInfo;->height:I

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    iget p5, p0, Lcom/vega/materialcv/bean/MetaInfo;->orientation:I

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    iget-wide p6, p0, Lcom/vega/materialcv/bean/MetaInfo;->duration:D

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    iget-boolean p8, p0, Lcom/vega/materialcv/bean/MetaInfo;->isCamera:Z

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    iget-wide p9, p0, Lcom/vega/materialcv/bean/MetaInfo;->latitude:D

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    iget-wide p11, p0, Lcom/vega/materialcv/bean/MetaInfo;->longitude:D

    :cond_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    iget-wide p13, p0, Lcom/vega/materialcv/bean/MetaInfo;->createTime:J

    :cond_8
    invoke-virtual/range {p0 .. p14}, Lcom/vega/materialcv/bean/MetaInfo;->copy(JIIIDZDDJ)Lcom/vega/materialcv/bean/MetaInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JIIIDZDDJ)Lcom/vega/materialcv/bean/MetaInfo;
    .locals 15

    new-instance v0, Lcom/vega/materialcv/bean/MetaInfo;

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lcom/vega/materialcv/bean/MetaInfo;-><init>(JIIIDZDDJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/materialcv/bean/MetaInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/materialcv/bean/MetaInfo;

    iget-wide v3, p0, Lcom/vega/materialcv/bean/MetaInfo;->size:J

    iget-wide v1, p1, Lcom/vega/materialcv/bean/MetaInfo;->size:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/materialcv/bean/MetaInfo;->width:I

    iget v0, p1, Lcom/vega/materialcv/bean/MetaInfo;->width:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/materialcv/bean/MetaInfo;->height:I

    iget v0, p1, Lcom/vega/materialcv/bean/MetaInfo;->height:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/materialcv/bean/MetaInfo;->orientation:I

    iget v0, p1, Lcom/vega/materialcv/bean/MetaInfo;->orientation:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v2, p0, Lcom/vega/materialcv/bean/MetaInfo;->duration:D

    iget-wide v0, p1, Lcom/vega/materialcv/bean/MetaInfo;->duration:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/materialcv/bean/MetaInfo;->isCamera:Z

    iget-boolean v0, p1, Lcom/vega/materialcv/bean/MetaInfo;->isCamera:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v2, p0, Lcom/vega/materialcv/bean/MetaInfo;->latitude:D

    iget-wide v0, p1, Lcom/vega/materialcv/bean/MetaInfo;->latitude:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v2, p0, Lcom/vega/materialcv/bean/MetaInfo;->longitude:D

    iget-wide v0, p1, Lcom/vega/materialcv/bean/MetaInfo;->longitude:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/materialcv/bean/MetaInfo;->createTime:J

    iget-wide v1, p1, Lcom/vega/materialcv/bean/MetaInfo;->createTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MetaInfo;->createTime:J

    return-wide v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MetaInfo;->duration:D

    return-wide v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/materialcv/bean/MetaInfo;->height:I

    return v0
.end method

.method public final getLatitude()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MetaInfo;->latitude:D

    return-wide v0
.end method

.method public final getLongitude()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MetaInfo;->longitude:D

    return-wide v0
.end method

.method public final getOrientation()I
    .locals 1

    iget v0, p0, Lcom/vega/materialcv/bean/MetaInfo;->orientation:I

    return v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MetaInfo;->size:J

    return-wide v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/materialcv/bean/MetaInfo;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/materialcv/bean/MetaInfo;->size:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/materialcv/bean/MetaInfo;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/materialcv/bean/MetaInfo;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/materialcv/bean/MetaInfo;->orientation:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MetaInfo;->duration:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/materialcv/bean/MetaInfo;->isCamera:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MetaInfo;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MetaInfo;->longitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/vega/materialcv/bean/MetaInfo;->createTime:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isCamera()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/materialcv/bean/MetaInfo;->isCamera:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MetaInfo(size="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MetaInfo;->size:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/materialcv/bean/MetaInfo;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/materialcv/bean/MetaInfo;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", orientation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/materialcv/bean/MetaInfo;->orientation:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MetaInfo;->duration:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", isCamera="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/materialcv/bean/MetaInfo;->isCamera:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", latitude="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MetaInfo;->latitude:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", longitude="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MetaInfo;->longitude:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MetaInfo;->createTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
