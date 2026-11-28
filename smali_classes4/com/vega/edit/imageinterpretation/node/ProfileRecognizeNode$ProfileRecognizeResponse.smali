.class public final Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProfileRecognizeResponse"
.end annotation


# instance fields
.field public final data:Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field public final errMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errmsg"
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_id"
    .end annotation
.end field

.field public final ret:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ret"
    .end annotation
.end field

.field public final svrTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "svr_time"
    .end annotation
.end field

.field public final sysTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "systime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v8, 0x3f

    move-object v0, p0

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->ret:I

    iput-object p2, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->errMsg:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->svrTime:J

    iput-object p5, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->logId:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->sysTime:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->data:Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeData;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v7, p7

    move-object v5, p5

    move-wide v3, p3

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const-string v6, ""

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move-object v5, v6

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeData;)V

    return-void

    :cond_5
    move-object v6, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeData;ILjava/lang/Object;)Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->ret:I

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->errMsg:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->svrTime:J

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->logId:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->sysTime:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object p7, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->data:Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeData;

    :cond_5
    invoke-virtual/range {p0 .. p7}, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->copy(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeData;)Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeData;)Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;
    .locals 8

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;

    move v1, p1

    move-wide v3, p3

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;

    iget v1, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->ret:I

    iget v0, p1, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->ret:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->errMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->errMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->svrTime:J

    iget-wide v1, p1, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->svrTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->logId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->logId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->sysTime:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->sysTime:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->data:Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeData;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->data:Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final getData()Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeData;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->data:Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeData;

    return-object v0
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRet()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->ret:I

    return v0
.end method

.method public final getSvrTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->svrTime:J

    return-wide v0
.end method

.method public final getSysTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->sysTime:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->ret:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->errMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->svrTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->logId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->sysTime:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->data:Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeData;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ProfileRecognizeResponse(ret="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->ret:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->errMsg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", svrTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->svrTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->logId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sysTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->sysTime:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->data:Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
