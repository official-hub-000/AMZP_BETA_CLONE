.class final Lyf/Enc;
.super Lyf/VI$XSt$CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyf/Enc$A;
    }
.end annotation


# instance fields
.field private final H:I

.field private final R6:J

.field private final X:Ljava/lang/String;

.field private final cD:I

.field private final hUw:I

.field private final j:Ljava/lang/String;

.field private final ojl:Ljava/lang/String;

.field private final q:Z

.field private final x:J


# direct methods
.method private constructor <init>(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lyf/VI$XSt$CU;-><init>()V

    iput p1, p0, Lyf/Enc;->hUw:I

    iput-object p2, p0, Lyf/Enc;->j:Ljava/lang/String;

    iput p3, p0, Lyf/Enc;->cD:I

    iput-wide p4, p0, Lyf/Enc;->x:J

    iput-wide p6, p0, Lyf/Enc;->R6:J

    iput-boolean p8, p0, Lyf/Enc;->q:Z

    iput p9, p0, Lyf/Enc;->H:I

    iput-object p10, p0, Lyf/Enc;->X:Ljava/lang/String;

    iput-object p11, p0, Lyf/Enc;->ojl:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;Lyf/Enc$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lyf/Enc;-><init>(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyf/Enc;->ojl:Ljava/lang/String;

    return-object v0
.end method

.method public R6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyf/Enc;->X:Ljava/lang/String;

    return-object v0
.end method

.method public X()J
    .locals 2

    iget-wide v0, p0, Lyf/Enc;->x:J

    return-wide v0
.end method

.method public cD()I
    .locals 1

    iget v0, p0, Lyf/Enc;->cD:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyf/VI$XSt$CU;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lyf/VI$XSt$CU;

    iget v1, p0, Lyf/Enc;->hUw:I

    invoke-virtual {p1}, Lyf/VI$XSt$CU;->j()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lyf/Enc;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lyf/VI$XSt$CU;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lyf/Enc;->cD:I

    invoke-virtual {p1}, Lyf/VI$XSt$CU;->cD()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lyf/Enc;->x:J

    invoke-virtual {p1}, Lyf/VI$XSt$CU;->X()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lyf/Enc;->R6:J

    invoke-virtual {p1}, Lyf/VI$XSt$CU;->x()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lyf/Enc;->q:Z

    invoke-virtual {p1}, Lyf/VI$XSt$CU;->uKP()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lyf/Enc;->H:I

    invoke-virtual {p1}, Lyf/VI$XSt$CU;->ojl()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lyf/Enc;->X:Ljava/lang/String;

    invoke-virtual {p1}, Lyf/VI$XSt$CU;->R6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lyf/Enc;->ojl:Ljava/lang/String;

    invoke-virtual {p1}, Lyf/VI$XSt$CU;->H()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 7

    iget v0, p0, Lyf/Enc;->hUw:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyf/Enc;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lyf/Enc;->cD:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lyf/Enc;->x:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lyf/Enc;->R6:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lyf/Enc;->q:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lyf/Enc;->H:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyf/Enc;->X:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lyf/Enc;->ojl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lyf/Enc;->hUw:I

    return v0
.end method

.method public ojl()I
    .locals 1

    iget v0, p0, Lyf/Enc;->H:I

    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyf/Enc;->j:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Device{arch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lyf/Enc;->hUw:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", model="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/Enc;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cores="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lyf/Enc;->cD:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ram="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyf/Enc;->x:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", diskSpace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyf/Enc;->R6:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", simulator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyf/Enc;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lyf/Enc;->H:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", manufacturer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/Enc;->X:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", modelClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/Enc;->ojl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP()Z
    .locals 1

    iget-boolean v0, p0, Lyf/Enc;->q:Z

    return v0
.end method

.method public x()J
    .locals 2

    iget-wide v0, p0, Lyf/Enc;->R6:J

    return-wide v0
.end method
