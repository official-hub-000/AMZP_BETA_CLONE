.class public final Lcom/vega/aivideoagent/model/CommerceInfo;
.super Ljava/lang/Object;


# instance fields
.field public final credit:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "credit"
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/aivideoagent/model/CommerceInfo;->credit:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/aivideoagent/model/CommerceInfo;JILjava/lang/Object;)Lcom/vega/aivideoagent/model/CommerceInfo;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/aivideoagent/model/CommerceInfo;->credit:J

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vega/aivideoagent/model/CommerceInfo;->copy(J)Lcom/vega/aivideoagent/model/CommerceInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(J)Lcom/vega/aivideoagent/model/CommerceInfo;
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/model/CommerceInfo;

    invoke-direct {v0, p1, p2}, Lcom/vega/aivideoagent/model/CommerceInfo;-><init>(J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/aivideoagent/model/CommerceInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/aivideoagent/model/CommerceInfo;

    iget-wide v3, p0, Lcom/vega/aivideoagent/model/CommerceInfo;->credit:J

    iget-wide v1, p1, Lcom/vega/aivideoagent/model/CommerceInfo;->credit:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    return v6
.end method

.method public final getCredit()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aivideoagent/model/CommerceInfo;->credit:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/aivideoagent/model/CommerceInfo;->credit:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CommerceInfo(credit="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/aivideoagent/model/CommerceInfo;->credit:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
