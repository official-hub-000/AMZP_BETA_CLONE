.class final Lyf/Sq;
.super Lyf/VI$XSt$h$XSt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyf/Sq$A;
    }
.end annotation


# instance fields
.field private final cD:Ljava/lang/String;

.field private final hUw:Lyf/VI$XSt$h$XSt$A;

.field private final j:Ljava/lang/String;

.field private final x:J


# direct methods
.method private constructor <init>(Lyf/VI$XSt$h$XSt$A;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Lyf/VI$XSt$h$XSt;-><init>()V

    iput-object p1, p0, Lyf/Sq;->hUw:Lyf/VI$XSt$h$XSt$A;

    iput-object p2, p0, Lyf/Sq;->j:Ljava/lang/String;

    iput-object p3, p0, Lyf/Sq;->cD:Ljava/lang/String;

    iput-wide p4, p0, Lyf/Sq;->x:J

    return-void
.end method

.method synthetic constructor <init>(Lyf/VI$XSt$h$XSt$A;Ljava/lang/String;Ljava/lang/String;JLyf/Sq$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lyf/Sq;-><init>(Lyf/VI$XSt$h$XSt$A;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public R6()J
    .locals 2

    iget-wide v0, p0, Lyf/Sq;->x:J

    return-wide v0
.end method

.method public cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyf/Sq;->cD:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyf/VI$XSt$h$XSt;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lyf/VI$XSt$h$XSt;

    iget-object v1, p0, Lyf/Sq;->hUw:Lyf/VI$XSt$h$XSt$A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$XSt;->x()Lyf/VI$XSt$h$XSt$A;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lyf/Sq;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lyf/VI$XSt$h$XSt;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lyf/Sq;->cD:Ljava/lang/String;

    invoke-virtual {p1}, Lyf/VI$XSt$h$XSt;->cD()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lyf/Sq;->x:J

    invoke-virtual {p1}, Lyf/VI$XSt$h$XSt;->R6()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lyf/Sq;->hUw:Lyf/VI$XSt$h$XSt$A;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyf/Sq;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyf/Sq;->cD:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lyf/Sq;->x:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyf/Sq;->j:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RolloutAssignment{rolloutVariant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/Sq;->hUw:Lyf/VI$XSt$h$XSt$A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parameterKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/Sq;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", parameterValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/Sq;->cD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", templateVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyf/Sq;->x:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Lyf/VI$XSt$h$XSt$A;
    .locals 1

    iget-object v0, p0, Lyf/Sq;->hUw:Lyf/VI$XSt$h$XSt$A;

    return-object v0
.end method
