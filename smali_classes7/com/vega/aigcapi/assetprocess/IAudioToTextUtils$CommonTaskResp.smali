.class public final Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommonTaskResp"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final bindId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bind_id"
    .end annotation
.end field

.field public final errorCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_code"
    .end annotation
.end field

.field public final errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_msg"
    .end annotation
.end field

.field public final estimatedTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "estimated_time"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final inQueueTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inqueue_time_ms"
    .end annotation
.end field

.field public final payload:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payload"
    .end annotation
.end field

.field public final progress:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "progress"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final token:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v14, 0x7ff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-wide v8, v6

    move-object v10, v1

    move v11, v5

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->bindId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->status:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->token:Ljava/lang/String;

    iput p5, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->progress:I

    iput-wide p6, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->estimatedTime:J

    iput-wide p8, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->inQueueTime:J

    iput-object p10, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->payload:Ljava/lang/String;

    iput p11, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->errorCode:I

    iput-object p12, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->errorMsg:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move-object/from16 v13, p12

    move/from16 v12, p11

    move-object/from16 v11, p10

    move-wide/from16 v7, p6

    move/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move/from16 v1, p14

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v14, ""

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

    const/4 v6, -0x1

    :cond_4
    and-int/lit8 v0, v1, 0x20

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_5

    const-wide/16 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_a

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object v11, v14

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/4 v12, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    move-object v13, v14

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object/from16 v14, p13

    goto :goto_1

    :cond_a
    move-wide/from16 v9, p8

    goto :goto_0
.end method

.method public static a(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;Ljava/lang/String;)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;
    .locals 13

    iget-object v1, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->bindId:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->status:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->token:Ljava/lang/String;

    iget v5, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->progress:I

    iget-wide v6, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->estimatedTime:J

    iget-wide v8, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->inQueueTime:J

    iget-object v10, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->payload:Ljava/lang/String;

    iget v11, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->errorCode:I

    iget-object v12, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->errorMsg:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;

    invoke-direct/range {v0 .. v13}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->errorCode:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->estimatedTime:J

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;

    iget-object v1, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->bindId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->bindId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->status:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->status:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->token:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->token:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->progress:I

    iget v0, p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->progress:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->estimatedTime:J

    iget-wide v1, p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->estimatedTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->inQueueTime:J

    iget-wide v1, p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->inQueueTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->payload:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->payload:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->errorCode:I

    iget v0, p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->errorCode:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->errorMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->inQueueTime:J

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->payload:Ljava/lang/String;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->progress:I

    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->bindId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->status:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->token:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->progress:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->estimatedTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->inQueueTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->payload:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->errorCode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CommonTaskResp(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bindId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->bindId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->status:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", token="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->token:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->progress:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", estimatedTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->estimatedTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inQueueTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->inQueueTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", payload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->payload:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->errorCode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->errorMsg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
