.class final Lyf/AWD;
.super Lyf/VI$XSt$h$xfY$A$xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyf/AWD$A;
    }
.end annotation


# instance fields
.field private final cD:Ljava/lang/String;

.field private final hUw:J

.field private final j:J

.field private final x:Ljava/lang/String;


# direct methods
.method private constructor <init>(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lyf/VI$XSt$h$xfY$A$xfY;-><init>()V

    iput-wide p1, p0, Lyf/AWD;->hUw:J

    iput-wide p3, p0, Lyf/AWD;->j:J

    iput-object p5, p0, Lyf/AWD;->cD:Ljava/lang/String;

    iput-object p6, p0, Lyf/AWD;->x:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;Lyf/AWD$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lyf/AWD;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public R6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyf/AWD;->x:Ljava/lang/String;

    return-object v0
.end method

.method public cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyf/AWD;->cD:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyf/VI$XSt$h$xfY$A$xfY;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lyf/VI$XSt$h$xfY$A$xfY;

    iget-wide v3, p0, Lyf/AWD;->hUw:J

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A$xfY;->j()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lyf/AWD;->j:J

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A$xfY;->x()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-object v1, p0, Lyf/AWD;->cD:Ljava/lang/String;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A$xfY;->cD()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lyf/AWD;->x:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A$xfY;->R6()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A$xfY;->R6()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lyf/AWD;->hUw:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lyf/AWD;->j:J

    ushr-long v5, v3, v2

    xor-long v2, v5, v3

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyf/AWD;->cD:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lyf/AWD;->x:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, Lyf/AWD;->hUw:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BinaryImage{baseAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyf/AWD;->hUw:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyf/AWD;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/AWD;->cD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/AWD;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()J
    .locals 2

    iget-wide v0, p0, Lyf/AWD;->j:J

    return-wide v0
.end method
