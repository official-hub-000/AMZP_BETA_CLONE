.class public final Lcom/vega/image/edit/queuespeed/data/QueueInfo;
.super Ljava/lang/Object;


# instance fields
.field public accelerateErrorCode:Ljava/lang/String;

.field public accelerateErrorMsg:Ljava/lang/String;

.field public accelerateRequestExtra:Ljava/lang/String;

.field public accelerateTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final accelerateTimeMs:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accelerate_time_ms"
    .end annotation
.end field

.field public final actualQueueTimeMs:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "actual_inqueue_time_ms"
    .end annotation
.end field

.field public benefitCount:Ljava/lang/Integer;

.field public bindId:Ljava/lang/String;

.field public final estimatedTimeMs:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "estimated_time"
    .end annotation
.end field

.field public final inQueueAmount:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inqueue_amount"
    .end annotation
.end field

.field public final inQueueTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inqueue_time"
    .end annotation
.end field

.field public final inQueueTimeMs:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inqueue_time_ms"
    .end annotation
.end field

.field public final progress:I

.field public final queueTotalLen:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "queue_total_length"
    .end annotation
.end field

.field public final queueTotalTimeMs:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "queue_total_time_ms"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "queue_status"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->benefitCount:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->status:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->queueTotalTimeMs:Ljava/lang/Long;

    iput-object p4, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->inQueueAmount:Ljava/lang/Long;

    iput-object p5, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->inQueueTime:Ljava/lang/Long;

    iput-object p6, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->inQueueTimeMs:Ljava/lang/Long;

    iput-object p7, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->queueTotalLen:Ljava/lang/Long;

    iput-object p8, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateTimeMs:Ljava/lang/Long;

    iput-object p9, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->estimatedTimeMs:Ljava/lang/Long;

    iput-object p10, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->actualQueueTimeMs:Ljava/lang/Long;

    iput p11, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->progress:I

    iput-object p12, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateRequestExtra:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateTasks:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v1, p14

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    and-int/lit8 v0, v1, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    move-object v2, v14

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v14

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v14

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v14

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v14

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v14

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v14

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v14

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v14

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v14

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    const/4 v12, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    move-object v13, v14

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/util/List;)V

    return-void

    :cond_c
    move-object/from16 v14, p13

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/queuespeed/data/QueueInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/image/edit/queuespeed/data/QueueInfo;
    .locals 1

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->benefitCount:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p14, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->status:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->queueTotalTimeMs:Ljava/lang/Long;

    :cond_2
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->inQueueAmount:Ljava/lang/Long;

    :cond_3
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->inQueueTime:Ljava/lang/Long;

    :cond_4
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->inQueueTimeMs:Ljava/lang/Long;

    :cond_5
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->queueTotalLen:Ljava/lang/Long;

    :cond_6
    and-int/lit16 v0, p14, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateTimeMs:Ljava/lang/Long;

    :cond_7
    and-int/lit16 v0, p14, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->estimatedTimeMs:Ljava/lang/Long;

    :cond_8
    and-int/lit16 v0, p14, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->actualQueueTimeMs:Ljava/lang/Long;

    :cond_9
    and-int/lit16 v0, p14, 0x400

    if-eqz v0, :cond_a

    iget p11, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->progress:I

    :cond_a
    and-int/lit16 v0, p14, 0x800

    if-eqz v0, :cond_b

    iget-object p12, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateRequestExtra:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, p14, 0x1000

    if-eqz v0, :cond_c

    iget-object p13, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateTasks:Ljava/util/List;

    :cond_c
    invoke-virtual/range {p0 .. p13}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/util/List;)Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/util/List;)Lcom/vega/image/edit/queuespeed/data/QueueInfo;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;",
            ">;)",
            "Lcom/vega/image/edit/queuespeed/data/QueueInfo;"
        }
    .end annotation

    new-instance v0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->benefitCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->benefitCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->status:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->status:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->queueTotalTimeMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->queueTotalTimeMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->inQueueAmount:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->inQueueAmount:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->inQueueTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->inQueueTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->inQueueTimeMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->inQueueTimeMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->queueTotalLen:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->queueTotalLen:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateTimeMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateTimeMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->estimatedTimeMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->estimatedTimeMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->actualQueueTimeMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->actualQueueTimeMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->progress:I

    iget v0, p1, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->progress:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateRequestExtra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateRequestExtra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateTasks:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateTasks:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final getAccelerateErrorCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateErrorCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getAccelerateErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateErrorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getAccelerateRequestExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateRequestExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getAccelerateTasks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateTasks:Ljava/util/List;

    return-object v0
.end method

.method public final getAccelerateTimeMs()J
    .locals 5

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateTimeMs:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    :goto_0
    return-wide v1

    :cond_0
    const-wide/32 v1, 0xea60

    goto :goto_0
.end method

.method public final getAccelerateTimeMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateTimeMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getActualQueueTimeMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->actualQueueTimeMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getBenefitCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->benefitCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getBindId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->bindId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEstimatedTimeMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->estimatedTimeMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getInQueueAmount()J
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->inQueueAmount:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final getInQueueAmount()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->inQueueAmount:Ljava/lang/Long;

    return-object v0
.end method

.method public final getInQueueTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->inQueueTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getInQueueTimeMs()J
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->inQueueTimeMs:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final getInQueueTimeMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->inQueueTimeMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getProgress()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->progress:I

    return v0
.end method

.method public final getQueueStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getQueueTotalLen()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->queueTotalLen:Ljava/lang/Long;

    return-object v0
.end method

.method public final getQueueTotalTimeMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->queueTotalTimeMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->benefitCount:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->status:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->queueTotalTimeMs:Ljava/lang/Long;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->inQueueAmount:Ljava/lang/Long;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->inQueueTime:Ljava/lang/Long;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->inQueueTimeMs:Ljava/lang/Long;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->queueTotalLen:Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateTimeMs:Ljava/lang/Long;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->estimatedTimeMs:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->actualQueueTimeMs:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->progress:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateRequestExtra:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateTasks:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_b
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final setAccelerateErrorCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateErrorCode:Ljava/lang/String;

    return-void
.end method

.method public final setAccelerateErrorMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateErrorMsg:Ljava/lang/String;

    return-void
.end method

.method public final setAccelerateRequestExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateRequestExtra:Ljava/lang/String;

    return-void
.end method

.method public final setAccelerateTasks(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateTasks:Ljava/util/List;

    return-void
.end method

.method public final setBenefitCount(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->benefitCount:Ljava/lang/Integer;

    return-void
.end method

.method public final setBindId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->bindId:Ljava/lang/String;

    return-void
.end method

.method public final setTaskId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->taskId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "QueueInfo(status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->status:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", queueTotalTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->queueTotalTimeMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inQueueAmount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->inQueueAmount:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inQueueTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->inQueueTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inQueueTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->inQueueTimeMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalQueueLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->queueTotalLen:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", accelerateTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateTimeMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", accelerateRequestExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateRequestExtra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", accelerateTasks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->accelerateTasks:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bindId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->bindId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
