.class final Lyf/q;
.super Lyf/VI$XSt$h$CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyf/q$A;
    }
.end annotation


# instance fields
.field private final R6:J

.field private final cD:Z

.field private final hUw:Ljava/lang/Double;

.field private final j:I

.field private final q:J

.field private final x:I


# direct methods
.method private constructor <init>(Ljava/lang/Double;IZIJJ)V
    .locals 0

    invoke-direct {p0}, Lyf/VI$XSt$h$CU;-><init>()V

    iput-object p1, p0, Lyf/q;->hUw:Ljava/lang/Double;

    iput p2, p0, Lyf/q;->j:I

    iput-boolean p3, p0, Lyf/q;->cD:Z

    iput p4, p0, Lyf/q;->x:I

    iput-wide p5, p0, Lyf/q;->R6:J

    iput-wide p7, p0, Lyf/q;->q:J

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Double;IZIJJLyf/q$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lyf/q;-><init>(Ljava/lang/Double;IZIJJ)V

    return-void
.end method


# virtual methods
.method public H()Z
    .locals 1

    iget-boolean v0, p0, Lyf/q;->cD:Z

    return v0
.end method

.method public R6()I
    .locals 1

    iget v0, p0, Lyf/q;->x:I

    return v0
.end method

.method public cD()I
    .locals 1

    iget v0, p0, Lyf/q;->j:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyf/VI$XSt$h$CU;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lyf/VI$XSt$h$CU;

    iget-object v1, p0, Lyf/q;->hUw:Ljava/lang/Double;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lyf/VI$XSt$h$CU;->j()Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lyf/VI$XSt$h$CU;->j()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    iget v1, p0, Lyf/q;->j:I

    invoke-virtual {p1}, Lyf/VI$XSt$h$CU;->cD()I

    move-result v3

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lyf/q;->cD:Z

    invoke-virtual {p1}, Lyf/VI$XSt$h$CU;->H()Z

    move-result v3

    if-ne v1, v3, :cond_2

    iget v1, p0, Lyf/q;->x:I

    invoke-virtual {p1}, Lyf/VI$XSt$h$CU;->R6()I

    move-result v3

    if-ne v1, v3, :cond_2

    iget-wide v3, p0, Lyf/q;->R6:J

    invoke-virtual {p1}, Lyf/VI$XSt$h$CU;->q()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lyf/q;->q:J

    invoke-virtual {p1}, Lyf/VI$XSt$h$CU;->x()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lyf/q;->hUw:Ljava/lang/Double;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    :goto_0
    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Lyf/q;->j:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lyf/q;->cD:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v2, 0x4d5

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lyf/q;->x:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lyf/q;->R6:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lyf/q;->q:J

    ushr-long v3, v1, v4

    xor-long/2addr v1, v3

    long-to-int v1, v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public j()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lyf/q;->hUw:Ljava/lang/Double;

    return-object v0
.end method

.method public q()J
    .locals 2

    iget-wide v0, p0, Lyf/q;->R6:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Device{batteryLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/q;->hUw:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", batteryVelocity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lyf/q;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", proximityOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyf/q;->cD:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", orientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lyf/q;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ramUsed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyf/q;->R6:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", diskUsed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyf/q;->q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()J
    .locals 2

    iget-wide v0, p0, Lyf/q;->q:J

    return-wide v0
.end method
