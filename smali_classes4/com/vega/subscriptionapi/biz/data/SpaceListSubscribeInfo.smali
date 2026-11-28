.class public final Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;
.super Ljava/lang/Object;


# instance fields
.field public final autoSubscribe:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_auto_subscribe"
    .end annotation
.end field

.field public final endTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field public final flag:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flag"
    .end annotation
.end field

.field public final isCancelSubscribe:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_cancel_subscribe"
    .end annotation
.end field

.field public final isFirstSubscribe:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_first_subscribe"
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_id"
    .end annotation
.end field

.field public final renewalTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "renewal_time"
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field public final subscribeType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subscribe_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x1ff

    move-object v0, p0

    move-wide v4, v2

    move v6, v1

    move v7, v1

    move v9, v1

    move-object v10, v8

    move-wide v11, v2

    move-object v14, v8

    invoke-direct/range {v0 .. v14}, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;-><init>(ZJJZZLjava/lang/String;ZLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJJZZLjava/lang/String;ZLjava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->flag:Z

    iput-wide p2, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->startTime:J

    iput-wide p4, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->endTime:J

    iput-boolean p6, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->isFirstSubscribe:Z

    iput-boolean p7, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->isCancelSubscribe:Z

    iput-object p8, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->subscribeType:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->autoSubscribe:Z

    iput-object p10, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->productId:Ljava/lang/String;

    iput-wide p11, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->renewalTime:J

    return-void
.end method

.method public synthetic constructor <init>(ZJJZZLjava/lang/String;ZLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p13

    move-object/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move-wide/from16 v5, p4

    move-wide/from16 v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    const-string v11, ""

    if-eqz v0, :cond_5

    move-object v9, v11

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    :goto_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    :goto_2
    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;-><init>(ZJJZZLjava/lang/String;ZLjava/lang/String;J)V

    return-void

    :cond_6
    move-wide/from16 v12, p11

    goto :goto_2

    :cond_7
    move-object/from16 v11, p10

    goto :goto_1

    :cond_8
    move/from16 v10, p9

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->autoSubscribe:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->flag:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;

    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->flag:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->flag:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->startTime:J

    iget-wide v1, p1, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->endTime:J

    iget-wide v1, p1, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->endTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->isFirstSubscribe:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->isFirstSubscribe:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->isCancelSubscribe:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->isCancelSubscribe:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->subscribeType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->subscribeType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->autoSubscribe:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->autoSubscribe:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->productId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->productId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->renewalTime:J

    iget-wide v1, p1, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->renewalTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->flag:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->startTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->endTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->isFirstSubscribe:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->isCancelSubscribe:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->subscribeType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->autoSubscribe:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->productId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->renewalTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SpaceListSubscribeInfo(flag="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->flag:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->endTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstSubscribe="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->isFirstSubscribe:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCancelSubscribe="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->isCancelSubscribe:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->subscribeType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoSubscribe="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->autoSubscribe:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", productId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->productId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", renewalTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->renewalTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
