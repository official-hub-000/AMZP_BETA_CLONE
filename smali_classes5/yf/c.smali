.class final Lyf/c;
.super Lyf/VI$XSt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyf/c$A;
    }
.end annotation


# instance fields
.field private final H:Lyf/VI$XSt$xfY;

.field private final R6:Ljava/lang/Long;

.field private final T:Ljava/util/List;

.field private final X:Lyf/VI$XSt$V;

.field private final cD:Ljava/lang/String;

.field private final db:I

.field private final hUw:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final ojl:Lyf/VI$XSt$XSt;

.field private final q:Z

.field private final uKP:Lyf/VI$XSt$CU;

.field private final x:J


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLyf/VI$XSt$xfY;Lyf/VI$XSt$V;Lyf/VI$XSt$XSt;Lyf/VI$XSt$CU;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Lyf/VI$XSt;-><init>()V

    iput-object p1, p0, Lyf/c;->hUw:Ljava/lang/String;

    iput-object p2, p0, Lyf/c;->j:Ljava/lang/String;

    iput-object p3, p0, Lyf/c;->cD:Ljava/lang/String;

    iput-wide p4, p0, Lyf/c;->x:J

    iput-object p6, p0, Lyf/c;->R6:Ljava/lang/Long;

    iput-boolean p7, p0, Lyf/c;->q:Z

    iput-object p8, p0, Lyf/c;->H:Lyf/VI$XSt$xfY;

    iput-object p9, p0, Lyf/c;->X:Lyf/VI$XSt$V;

    iput-object p10, p0, Lyf/c;->ojl:Lyf/VI$XSt$XSt;

    iput-object p11, p0, Lyf/c;->uKP:Lyf/VI$XSt$CU;

    iput-object p12, p0, Lyf/c;->T:Ljava/util/List;

    iput p13, p0, Lyf/c;->db:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLyf/VI$XSt$xfY;Lyf/VI$XSt$V;Lyf/VI$XSt$XSt;Lyf/VI$XSt$CU;Ljava/util/List;ILyf/c$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p13}, Lyf/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLyf/VI$XSt$xfY;Lyf/VI$XSt$V;Lyf/VI$XSt$XSt;Lyf/VI$XSt$CU;Ljava/util/List;I)V

    return-void
.end method


# virtual methods
.method public H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyf/c;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public R6()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lyf/c;->R6:Ljava/lang/Long;

    return-object v0
.end method

.method public T()Lyf/VI$XSt$XSt;
    .locals 1

    iget-object v0, p0, Lyf/c;->ojl:Lyf/VI$XSt$XSt;

    return-object v0
.end method

.method public X()I
    .locals 1

    iget v0, p0, Lyf/c;->db:I

    return v0
.end method

.method public cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyf/c;->cD:Ljava/lang/String;

    return-object v0
.end method

.method public cLW()Z
    .locals 1

    iget-boolean v0, p0, Lyf/c;->q:Z

    return v0
.end method

.method public db()J
    .locals 2

    iget-wide v0, p0, Lyf/c;->x:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyf/VI$XSt;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    check-cast p1, Lyf/VI$XSt;

    iget-object v1, p0, Lyf/c;->hUw:Ljava/lang/String;

    invoke-virtual {p1}, Lyf/VI$XSt;->H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lyf/c;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lyf/VI$XSt;->ojl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lyf/c;->cD:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lyf/VI$XSt;->cD()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lyf/VI$XSt;->cD()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_0
    iget-wide v3, p0, Lyf/c;->x:J

    invoke-virtual {p1}, Lyf/VI$XSt;->db()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_7

    iget-object v1, p0, Lyf/c;->R6:Ljava/lang/Long;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lyf/VI$XSt;->R6()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lyf/VI$XSt;->R6()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_1
    iget-boolean v1, p0, Lyf/c;->q:Z

    invoke-virtual {p1}, Lyf/VI$XSt;->cLW()Z

    move-result v3

    if-ne v1, v3, :cond_7

    iget-object v1, p0, Lyf/c;->H:Lyf/VI$XSt$xfY;

    invoke-virtual {p1}, Lyf/VI$XSt;->j()Lyf/VI$XSt$xfY;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lyf/c;->X:Lyf/VI$XSt$V;

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lyf/VI$XSt;->w()Lyf/VI$XSt$V;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lyf/VI$XSt;->w()Lyf/VI$XSt$V;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_2
    iget-object v1, p0, Lyf/c;->ojl:Lyf/VI$XSt$XSt;

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lyf/VI$XSt;->T()Lyf/VI$XSt$XSt;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lyf/VI$XSt;->T()Lyf/VI$XSt$XSt;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_3
    iget-object v1, p0, Lyf/c;->uKP:Lyf/VI$XSt$CU;

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lyf/VI$XSt;->x()Lyf/VI$XSt$CU;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lyf/VI$XSt;->x()Lyf/VI$XSt$CU;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_4
    iget-object v1, p0, Lyf/c;->T:Ljava/util/List;

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lyf/VI$XSt;->q()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lyf/VI$XSt;->q()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_5
    iget v1, p0, Lyf/c;->db:I

    invoke-virtual {p1}, Lyf/VI$XSt;->X()I

    move-result p1

    if-ne v1, p1, :cond_7

    return v0

    :cond_7
    return v2
.end method

.method public hashCode()I
    .locals 8

    iget-object v0, p0, Lyf/c;->hUw:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyf/c;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyf/c;->cD:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lyf/c;->x:J

    const/16 v2, 0x20

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v2, v4

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyf/c;->R6:Ljava/lang/Long;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lyf/c;->q:Z

    if-eqz v2, :cond_2

    const/16 v2, 0x4cf

    goto :goto_2

    :cond_2
    const/16 v2, 0x4d5

    :goto_2
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyf/c;->H:Lyf/VI$XSt$xfY;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyf/c;->X:Lyf/VI$XSt$V;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyf/c;->ojl:Lyf/VI$XSt$XSt;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyf/c;->uKP:Lyf/VI$XSt$CU;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyf/c;->T:Ljava/util/List;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v3

    :goto_6
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v1, p0, Lyf/c;->db:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public j()Lyf/VI$XSt$xfY;
    .locals 1

    iget-object v0, p0, Lyf/c;->H:Lyf/VI$XSt$xfY;

    return-object v0
.end method

.method public ojl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyf/c;->j:Ljava/lang/String;

    return-object v0
.end method

.method public pM1()Lyf/VI$XSt$A;
    .locals 2

    new-instance v0, Lyf/c$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyf/c$A;-><init>(Lyf/VI$XSt;Lyf/c$xfY;)V

    return-object v0
.end method

.method public q()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lyf/c;->T:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Session{generator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/c;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", identifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/c;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appQualitySessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/c;->cD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyf/c;->x:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/c;->R6:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crashed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyf/c;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", app="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/c;->H:Lyf/VI$XSt$xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/c;->X:Lyf/VI$XSt$V;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", os="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/c;->ojl:Lyf/VI$XSt$XSt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/c;->uKP:Lyf/VI$XSt$CU;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", events="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/c;->T:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", generatorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lyf/c;->db:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w()Lyf/VI$XSt$V;
    .locals 1

    iget-object v0, p0, Lyf/c;->X:Lyf/VI$XSt$V;

    return-object v0
.end method

.method public x()Lyf/VI$XSt$CU;
    .locals 1

    iget-object v0, p0, Lyf/c;->uKP:Lyf/VI$XSt$CU;

    return-object v0
.end method
