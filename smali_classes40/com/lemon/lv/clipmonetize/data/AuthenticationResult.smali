.class public final Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;
.super Ljava/lang/Object;


# instance fields
.field public final amount:J

.field public final checkResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CheckResult;",
            ">;"
        }
    .end annotation
.end field

.field public final logId:Ljava/lang/String;

.field public final missingMaxRole:Ljava/lang/String;

.field public final paywall:Lcom/lemon/lv/clipmonetize/data/PayWall;

.field public final status:I

.field public final success:Z


# direct methods
.method public constructor <init>(ZLcom/lemon/lv/clipmonetize/data/PayWall;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/lemon/lv/clipmonetize/data/PayWall;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CheckResult;",
            ">;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->success:Z

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->paywall:Lcom/lemon/lv/clipmonetize/data/PayWall;

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->missingMaxRole:Ljava/lang/String;

    iput-wide p4, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->amount:J

    iput-object p6, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->logId:Ljava/lang/String;

    iput-object p7, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->checkResults:Ljava/util/List;

    iput p8, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->status:I

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/lemon/lv/clipmonetize/data/PayWall;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    const-string p3, ""

    :cond_0
    invoke-direct/range {p0 .. p8}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;-><init>(ZLcom/lemon/lv/clipmonetize/data/PayWall;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;ZLcom/lemon/lv/clipmonetize/data/PayWall;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;IILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->success:Z

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->paywall:Lcom/lemon/lv/clipmonetize/data/PayWall;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->missingMaxRole:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-wide p4, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->amount:J

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->logId:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object p7, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->checkResults:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget p8, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->status:I

    :cond_6
    invoke-virtual/range {p0 .. p8}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->copy(ZLcom/lemon/lv/clipmonetize/data/PayWall;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;I)Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLcom/lemon/lv/clipmonetize/data/PayWall;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;I)Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/lemon/lv/clipmonetize/data/PayWall;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CheckResult;",
            ">;I)",
            "Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

    move v1, p1

    move-wide v4, p4

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;-><init>(ZLcom/lemon/lv/clipmonetize/data/PayWall;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->success:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->success:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->paywall:Lcom/lemon/lv/clipmonetize/data/PayWall;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->paywall:Lcom/lemon/lv/clipmonetize/data/PayWall;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->missingMaxRole:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->missingMaxRole:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->amount:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->amount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->logId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->logId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->checkResults:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->checkResults:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->status:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->status:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final getAmount()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->amount:J

    return-wide v0
.end method

.method public final getCheckResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CheckResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->checkResults:Ljava/util/List;

    return-object v0
.end method

.method public final getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMissingMaxRole()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->missingMaxRole:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaywall()Lcom/lemon/lv/clipmonetize/data/PayWall;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->paywall:Lcom/lemon/lv/clipmonetize/data/PayWall;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->status:I

    return v0
.end method

.method public final getSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->success:Z

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->success:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->paywall:Lcom/lemon/lv/clipmonetize/data/PayWall;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayWall;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->missingMaxRole:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->amount:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->logId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->checkResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->status:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AuthenticationResult(success="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->success:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", paywall="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->paywall:Lcom/lemon/lv/clipmonetize/data/PayWall;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", missingMaxRole="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->missingMaxRole:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->amount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->logId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checkResults="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->checkResults:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
