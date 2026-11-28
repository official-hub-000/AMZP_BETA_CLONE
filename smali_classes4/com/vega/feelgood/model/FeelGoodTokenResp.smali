.class public final Lcom/vega/feelgood/model/FeelGoodTokenResp;
.super Ljava/lang/Object;


# instance fields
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

.field public final svrTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "svr_time"
    .end annotation
.end field

.field public final tokenData:Lcom/vega/feelgood/model/TokenData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feelgood/model/TokenData;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->tokenData:Lcom/vega/feelgood/model/TokenData;

    iput-object p2, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->errMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->logId:Ljava/lang/String;

    iput p4, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->ret:I

    iput p5, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->svrTime:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feelgood/model/FeelGoodTokenResp;Lcom/vega/feelgood/model/TokenData;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lcom/vega/feelgood/model/FeelGoodTokenResp;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->tokenData:Lcom/vega/feelgood/model/TokenData;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->errMsg:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->logId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->ret:I

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->svrTime:I

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/feelgood/model/FeelGoodTokenResp;->copy(Lcom/vega/feelgood/model/TokenData;Ljava/lang/String;Ljava/lang/String;II)Lcom/vega/feelgood/model/FeelGoodTokenResp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/feelgood/model/TokenData;Ljava/lang/String;Ljava/lang/String;II)Lcom/vega/feelgood/model/FeelGoodTokenResp;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feelgood/model/FeelGoodTokenResp;

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/feelgood/model/FeelGoodTokenResp;-><init>(Lcom/vega/feelgood/model/TokenData;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feelgood/model/FeelGoodTokenResp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feelgood/model/FeelGoodTokenResp;

    iget-object v1, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->tokenData:Lcom/vega/feelgood/model/TokenData;

    iget-object v0, p1, Lcom/vega/feelgood/model/FeelGoodTokenResp;->tokenData:Lcom/vega/feelgood/model/TokenData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->errMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feelgood/model/FeelGoodTokenResp;->errMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->logId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feelgood/model/FeelGoodTokenResp;->logId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->ret:I

    iget v0, p1, Lcom/vega/feelgood/model/FeelGoodTokenResp;->ret:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->svrTime:I

    iget v0, p1, Lcom/vega/feelgood/model/FeelGoodTokenResp;->svrTime:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRet()I
    .locals 1

    iget v0, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->ret:I

    return v0
.end method

.method public final getSvrTime()I
    .locals 1

    iget v0, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->svrTime:I

    return v0
.end method

.method public final getTokenData()Lcom/vega/feelgood/model/TokenData;
    .locals 1

    iget-object v0, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->tokenData:Lcom/vega/feelgood/model/TokenData;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->tokenData:Lcom/vega/feelgood/model/TokenData;

    invoke-virtual {v0}, Lcom/vega/feelgood/model/TokenData;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->errMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->logId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->ret:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->svrTime:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeelGoodTokenResp(tokenData="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->tokenData:Lcom/vega/feelgood/model/TokenData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->errMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->logId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->ret:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", svrTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feelgood/model/FeelGoodTokenResp;->svrTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
