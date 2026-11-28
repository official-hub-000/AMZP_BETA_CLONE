.class public final Lcom/bytedance/ies/xbridge/event/Event;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/ies/xbridge/event/Event;",
        ">;"
    }
.end annotation


# instance fields
.field public containerID:Ljava/lang/String;

.field public final eventName:Ljava/lang/String;

.field public fromJSBAndWantSticky:Z

.field public isLocal:Z

.field public isSticky:Z

.field public final params:Lcom/bytedance/ies/xbridge/XReadableMap;

.field public final timestamp:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/bytedance/ies/xbridge/XReadableMap;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/xbridge/event/Event;->eventName:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/ies/xbridge/event/Event;->timestamp:J

    iput-object p4, p0, Lcom/bytedance/ies/xbridge/event/Event;->params:Lcom/bytedance/ies/xbridge/XReadableMap;

    iput-object v0, p0, Lcom/bytedance/ies/xbridge/event/Event;->containerID:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xbridge/event/Event;->isSticky:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/ies/xbridge/event/Event;Ljava/lang/String;JLcom/bytedance/ies/xbridge/XReadableMap;ILjava/lang/Object;)Lcom/bytedance/ies/xbridge/event/Event;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/ies/xbridge/event/Event;->eventName:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/bytedance/ies/xbridge/event/Event;->timestamp:J

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/bytedance/ies/xbridge/event/Event;->params:Lcom/bytedance/ies/xbridge/XReadableMap;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/ies/xbridge/event/Event;->copy(Ljava/lang/String;JLcom/bytedance/ies/xbridge/XReadableMap;)Lcom/bytedance/ies/xbridge/event/Event;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public compareTo(Lcom/bytedance/ies/xbridge/event/Event;)I
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/bytedance/ies/xbridge/event/Event;->timestamp:J

    iget-wide v1, p1, Lcom/bytedance/ies/xbridge/event/Event;->timestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p1, Lcom/bytedance/ies/xbridge/event/Event;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/ies/xbridge/event/Event;

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xbridge/event/Event;->compareTo(Lcom/bytedance/ies/xbridge/event/Event;)I

    move-result v0

    return v0
.end method

.method public final copy(Ljava/lang/String;JLcom/bytedance/ies/xbridge/XReadableMap;)Lcom/bytedance/ies/xbridge/event/Event;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/ies/xbridge/event/Event;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/xbridge/event/Event;-><init>(Ljava/lang/String;JLcom/bytedance/ies/xbridge/XReadableMap;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/ies/xbridge/event/Event;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/ies/xbridge/event/Event;

    iget-object v1, p0, Lcom/bytedance/ies/xbridge/event/Event;->eventName:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/xbridge/event/Event;->eventName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/bytedance/ies/xbridge/event/Event;->timestamp:J

    iget-wide v1, p1, Lcom/bytedance/ies/xbridge/event/Event;->timestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/bytedance/ies/xbridge/event/Event;->params:Lcom/bytedance/ies/xbridge/XReadableMap;

    iget-object v0, p1, Lcom/bytedance/ies/xbridge/event/Event;->params:Lcom/bytedance/ies/xbridge/XReadableMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final getContainerID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/event/Event;->containerID:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/event/Event;->eventName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromJSBAndWantSticky()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xbridge/event/Event;->fromJSBAndWantSticky:Z

    return v0
.end method

.method public final getParams()Lcom/bytedance/ies/xbridge/XReadableMap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/event/Event;->params:Lcom/bytedance/ies/xbridge/XReadableMap;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/xbridge/event/Event;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/event/Event;->eventName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/bytedance/ies/xbridge/event/Event;->timestamp:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/event/Event;->params:Lcom/bytedance/ies/xbridge/XReadableMap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isLocal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xbridge/event/Event;->isLocal:Z

    return v0
.end method

.method public final isSticky()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xbridge/event/Event;->isSticky:Z

    return v0
.end method

.method public final setContainerID(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/xbridge/event/Event;->containerID:Ljava/lang/String;

    return-void
.end method

.method public final setFromJSBAndWantSticky(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xbridge/event/Event;->fromJSBAndWantSticky:Z

    return-void
.end method

.method public final setLocal(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xbridge/event/Event;->isLocal:Z

    return-void
.end method

.method public final setSticky(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xbridge/event/Event;->isSticky:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Event(eventName="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/event/Event;->eventName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/ies/xbridge/event/Event;->timestamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/event/Event;->params:Lcom/bytedance/ies/xbridge/XReadableMap;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
