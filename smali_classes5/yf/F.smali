.class final Lyf/F;
.super Lyf/VI$XSt$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyf/F$A;
    }
.end annotation


# instance fields
.field private final R6:Lyf/VI$XSt$h$h;

.field private final cD:Lyf/VI$XSt$h$xfY;

.field private final hUw:J

.field private final j:Ljava/lang/String;

.field private final q:Lyf/VI$XSt$h$V;

.field private final x:Lyf/VI$XSt$h$CU;


# direct methods
.method private constructor <init>(JLjava/lang/String;Lyf/VI$XSt$h$xfY;Lyf/VI$XSt$h$CU;Lyf/VI$XSt$h$h;Lyf/VI$XSt$h$V;)V
    .locals 0

    invoke-direct {p0}, Lyf/VI$XSt$h;-><init>()V

    iput-wide p1, p0, Lyf/F;->hUw:J

    iput-object p3, p0, Lyf/F;->j:Ljava/lang/String;

    iput-object p4, p0, Lyf/F;->cD:Lyf/VI$XSt$h$xfY;

    iput-object p5, p0, Lyf/F;->x:Lyf/VI$XSt$h$CU;

    iput-object p6, p0, Lyf/F;->R6:Lyf/VI$XSt$h$h;

    iput-object p7, p0, Lyf/F;->q:Lyf/VI$XSt$h$V;

    return-void
.end method

.method synthetic constructor <init>(JLjava/lang/String;Lyf/VI$XSt$h$xfY;Lyf/VI$XSt$h$CU;Lyf/VI$XSt$h$h;Lyf/VI$XSt$h$V;Lyf/F$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lyf/F;-><init>(JLjava/lang/String;Lyf/VI$XSt$h$xfY;Lyf/VI$XSt$h$CU;Lyf/VI$XSt$h$h;Lyf/VI$XSt$h$V;)V

    return-void
.end method


# virtual methods
.method public H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyf/F;->j:Ljava/lang/String;

    return-object v0
.end method

.method public R6()Lyf/VI$XSt$h$V;
    .locals 1

    iget-object v0, p0, Lyf/F;->q:Lyf/VI$XSt$h$V;

    return-object v0
.end method

.method public X()Lyf/VI$XSt$h$A;
    .locals 2

    new-instance v0, Lyf/F$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyf/F$A;-><init>(Lyf/VI$XSt$h;Lyf/F$xfY;)V

    return-object v0
.end method

.method public cD()Lyf/VI$XSt$h$CU;
    .locals 1

    iget-object v0, p0, Lyf/F;->x:Lyf/VI$XSt$h$CU;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyf/VI$XSt$h;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lyf/VI$XSt$h;

    iget-wide v3, p0, Lyf/F;->hUw:J

    invoke-virtual {p1}, Lyf/VI$XSt$h;->q()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-object v1, p0, Lyf/F;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lyf/VI$XSt$h;->H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lyf/F;->cD:Lyf/VI$XSt$h$xfY;

    invoke-virtual {p1}, Lyf/VI$XSt$h;->j()Lyf/VI$XSt$h$xfY;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lyf/F;->x:Lyf/VI$XSt$h$CU;

    invoke-virtual {p1}, Lyf/VI$XSt$h;->cD()Lyf/VI$XSt$h$CU;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lyf/F;->R6:Lyf/VI$XSt$h$h;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lyf/VI$XSt$h;->x()Lyf/VI$XSt$h$h;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lyf/VI$XSt$h;->x()Lyf/VI$XSt$h$h;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    iget-object v1, p0, Lyf/F;->q:Lyf/VI$XSt$h$V;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lyf/VI$XSt$h;->R6()Lyf/VI$XSt$h$V;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lyf/VI$XSt$h;->R6()Lyf/VI$XSt$h$V;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_1
    return v0

    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lyf/F;->hUw:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyf/F;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyf/F;->cD:Lyf/VI$XSt$h$xfY;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyf/F;->x:Lyf/VI$XSt$h$CU;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyf/F;->R6:Lyf/VI$XSt$h$h;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lyf/F;->q:Lyf/VI$XSt$h$V;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    xor-int/2addr v0, v3

    return v0
.end method

.method public j()Lyf/VI$XSt$h$xfY;
    .locals 1

    iget-object v0, p0, Lyf/F;->cD:Lyf/VI$XSt$h$xfY;

    return-object v0
.end method

.method public q()J
    .locals 2

    iget-wide v0, p0, Lyf/F;->hUw:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Event{timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyf/F;->hUw:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/F;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", app="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/F;->cD:Lyf/VI$XSt$h$xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/F;->x:Lyf/VI$XSt$h$CU;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", log="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/F;->R6:Lyf/VI$XSt$h$h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rollouts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/F;->q:Lyf/VI$XSt$h$V;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Lyf/VI$XSt$h$h;
    .locals 1

    iget-object v0, p0, Lyf/F;->R6:Lyf/VI$XSt$h$h;

    return-object v0
.end method
