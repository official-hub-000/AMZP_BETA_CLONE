.class public final Lcom/vega/feedx/message/model/MessageDataState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/arch/State;


# instance fields
.field public final a:Lcom/vega/feedx/message/MessageData;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/feedx/message/model/MessageDataState;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    sget-object v0, Lcom/vega/feedx/message/MessageData;->Companion:Lcom/vega/feedx/message/MessageData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/message/MessageData;->EmptyMessageData:Lcom/vega/feedx/message/MessageData;

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/message/model/MessageDataState;-><init>(Lcom/vega/feedx/message/MessageData;JJ)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/message/MessageData;JJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/message/model/MessageDataState;->a:Lcom/vega/feedx/message/MessageData;

    iput-wide p2, p0, Lcom/vega/feedx/message/model/MessageDataState;->b:J

    iput-wide p4, p0, Lcom/vega/feedx/message/model/MessageDataState;->c:J

    return-void
.end method

.method public static c(Lcom/vega/feedx/message/model/MessageDataState;Lcom/vega/feedx/message/MessageData;JJI)Lcom/vega/feedx/message/model/MessageDataState;
    .locals 6

    move-wide v4, p4

    move-wide v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/message/model/MessageDataState;->a:Lcom/vega/feedx/message/MessageData;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/vega/feedx/message/model/MessageDataState;->b:J

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-wide v4, p0, Lcom/vega/feedx/message/model/MessageDataState;->c:J

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/message/model/MessageDataState;

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/message/model/MessageDataState;-><init>(Lcom/vega/feedx/message/MessageData;JJ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/message/model/MessageDataState;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/message/model/MessageDataState;

    iget-object v1, p0, Lcom/vega/feedx/message/model/MessageDataState;->a:Lcom/vega/feedx/message/MessageData;

    iget-object v0, p1, Lcom/vega/feedx/message/model/MessageDataState;->a:Lcom/vega/feedx/message/MessageData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/feedx/message/model/MessageDataState;->b:J

    iget-wide v1, p1, Lcom/vega/feedx/message/model/MessageDataState;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/feedx/message/model/MessageDataState;->c:J

    iget-wide v1, p1, Lcom/vega/feedx/message/model/MessageDataState;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/message/model/MessageDataState;->a:Lcom/vega/feedx/message/MessageData;

    invoke-virtual {v0}, Lcom/vega/feedx/message/MessageData;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/message/model/MessageDataState;->b:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/message/model/MessageDataState;->c:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MessageDataState(messageData="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/message/model/MessageDataState;->a:Lcom/vega/feedx/message/MessageData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", systemTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/message/model/MessageDataState;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastPullTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/message/model/MessageDataState;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
