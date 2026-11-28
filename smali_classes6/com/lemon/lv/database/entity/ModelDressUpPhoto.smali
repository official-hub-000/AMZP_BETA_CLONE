.class public final Lcom/lemon/lv/database/entity/ModelDressUpPhoto;
.super Ljava/lang/Object;


# instance fields
.field public final filePath:Ljava/lang/String;

.field public final historyId:Ljava/lang/Long;

.field public final id:J

.field public final index:Ljava/lang/Integer;

.field public final insertTime:J

.field public final md5:Ljava/lang/String;

.field public final modelName:Ljava/lang/String;

.field public final modelType:Ljava/lang/String;

.field public final taskId:Ljava/lang/String;

.field public final type:I

.field public final userId:J

.field public final vid:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;JILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->id:J

    iput-wide p3, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->insertTime:J

    iput-object p5, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->filePath:Ljava/lang/String;

    iput-wide p6, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->userId:J

    iput p8, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->type:I

    iput-object p9, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->taskId:Ljava/lang/String;

    iput-object p10, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->index:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->historyId:Ljava/lang/Long;

    iput-object p12, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->md5:Ljava/lang/String;

    iput-object p13, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->modelType:Ljava/lang/String;

    iput-object p14, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->modelName:Ljava/lang/String;

    iput-object p15, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->vid:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;JILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v1, p16

    move-object/from16 v14, p13

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v15, p14

    move-wide/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x20

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v10, v16

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object/from16 v11, v16

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object/from16 v12, v16

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    move-object/from16 v13, v16

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    move-object/from16 v14, v16

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    move-object/from16 v15, v16

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    :goto_0
    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;-><init>(JJLjava/lang/String;JILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object/from16 v16, p15

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/database/entity/ModelDressUpPhoto;JJLjava/lang/String;JILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/ModelDressUpPhoto;
    .locals 15

    move-wide/from16 v7, p1

    move-wide/from16 v5, p3

    move-object/from16 p2, p5

    move-wide/from16 v3, p6

    move/from16 p1, p8

    move-object/from16 v13, p10

    move-object/from16 v14, p9

    move-object/from16 v11, p12

    move-object/from16 v12, p11

    move-object/from16 v9, p14

    move-object/from16 v10, p13

    move/from16 v1, p16

    move-object/from16 v2, p15

    and-int/lit8 v0, v1, 0x1

    move-object p0, p0

    if-eqz v0, :cond_0

    iget-wide v7, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->id:J

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-wide v5, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->insertTime:J

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->filePath:Ljava/lang/String;

    move-object/from16 p2, v0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->userId:J

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->type:I

    move/from16 p1, v0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-object v14, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->taskId:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-object v13, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->index:Ljava/lang/Integer;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v12, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->historyId:Ljava/lang/Long;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v11, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->md5:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v10, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->modelType:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v9, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->modelName:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->vid:Ljava/lang/String;

    :cond_b
    move-object/from16 p15, v2

    move-object/from16 p13, v10

    move-object/from16 p14, v9

    move-object/from16 p11, v12

    move-object/from16 p12, v11

    move-object/from16 p9, v14

    move-object/from16 p10, v13

    move/from16 p8, p1

    move-wide/from16 p6, v3

    move-object/from16 p5, p2

    move-wide/from16 p3, v5

    move-wide/from16 p1, v7

    move-object p0, p0

    invoke-virtual/range {p0 .. p15}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->copy(JJLjava/lang/String;JILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JJLjava/lang/String;JILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/lv/database/entity/ModelDressUpPhoto;
    .locals 16

    new-instance v0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    move-wide/from16 v1, p1

    move-object/from16 v14, p14

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;-><init>(JJLjava/lang/String;JILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    iget-wide v3, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->id:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->id:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->insertTime:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->insertTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->filePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->filePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->userId:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->userId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->type:I

    iget v0, p1, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->type:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->taskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->taskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->index:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->index:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->historyId:Ljava/lang/Long;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->historyId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->md5:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->md5:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->modelType:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->modelType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->modelName:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->modelName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->vid:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->vid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getHistoryId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->historyId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->id:J

    return-wide v0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->index:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getInsertTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->insertTime:J

    return-wide v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final getModelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->modelName:Ljava/lang/String;

    return-object v0
.end method

.method public final getModelType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->modelType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->type:I

    return v0
.end method

.method public final getUserId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->userId:J

    return-wide v0
.end method

.method public final getVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->vid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 8

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->id:J

    const/16 v7, 0x20

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->insertTime:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->filePath:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->userId:J

    ushr-long v1, v3, v7

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->type:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->taskId:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->index:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->historyId:Ljava/lang/Long;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->md5:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->modelType:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->modelName:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->vid:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_7
    add-int/2addr v1, v6

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    goto :goto_7

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ModelDressUpPhoto(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->id:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", insertTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->insertTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", filePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->filePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->userId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->taskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->index:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", historyId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->historyId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", md5="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->md5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modelType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->modelType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modelName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->modelName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->vid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
