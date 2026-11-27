.class final Lvnk/xfY;
.super Lvnk/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvnk/xfY$A;
    }
.end annotation


# instance fields
.field private final R6:Lvnk/h$A;

.field private final cD:Ljava/lang/String;

.field private final hUw:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final x:Lvnk/V;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvnk/V;Lvnk/h$A;)V
    .locals 0

    invoke-direct {p0}, Lvnk/h;-><init>()V

    iput-object p1, p0, Lvnk/xfY;->hUw:Ljava/lang/String;

    iput-object p2, p0, Lvnk/xfY;->j:Ljava/lang/String;

    iput-object p3, p0, Lvnk/xfY;->cD:Ljava/lang/String;

    iput-object p4, p0, Lvnk/xfY;->x:Lvnk/V;

    iput-object p5, p0, Lvnk/xfY;->R6:Lvnk/h$A;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvnk/V;Lvnk/h$A;Lvnk/xfY$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lvnk/xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvnk/V;Lvnk/h$A;)V

    return-void
.end method


# virtual methods
.method public R6()Lvnk/h$A;
    .locals 1

    iget-object v0, p0, Lvnk/xfY;->R6:Lvnk/h$A;

    return-object v0
.end method

.method public cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lvnk/xfY;->j:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvnk/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast p1, Lvnk/h;

    iget-object v1, p0, Lvnk/xfY;->hUw:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lvnk/h;->q()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lvnk/h;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_0
    iget-object v1, p0, Lvnk/xfY;->j:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lvnk/h;->cD()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lvnk/h;->cD()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    iget-object v1, p0, Lvnk/xfY;->cD:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lvnk/h;->x()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lvnk/h;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    iget-object v1, p0, Lvnk/xfY;->x:Lvnk/V;

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lvnk/h;->j()Lvnk/V;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lvnk/h;->j()Lvnk/V;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_3
    iget-object v1, p0, Lvnk/xfY;->R6:Lvnk/h$A;

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lvnk/h;->R6()Lvnk/h$A;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lvnk/h;->R6()Lvnk/h$A;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :goto_4
    return v0

    :cond_6
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lvnk/xfY;->hUw:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    iget-object v3, p0, Lvnk/xfY;->j:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lvnk/xfY;->cD:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lvnk/xfY;->x:Lvnk/V;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lvnk/xfY;->R6:Lvnk/h$A;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    xor-int/2addr v0, v1

    return v0
.end method

.method public j()Lvnk/V;
    .locals 1

    iget-object v0, p0, Lvnk/xfY;->x:Lvnk/V;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lvnk/xfY;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InstallationResponse{uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvnk/xfY;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvnk/xfY;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", refreshToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvnk/xfY;->cD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", authToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvnk/xfY;->x:Lvnk/V;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", responseCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvnk/xfY;->R6:Lvnk/h$A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lvnk/xfY;->cD:Ljava/lang/String;

    return-object v0
.end method
