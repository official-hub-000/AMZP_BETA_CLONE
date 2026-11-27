.class final LpJ/xfY;
.super LpJ/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LpJ/xfY$A;
    }
.end annotation


# instance fields
.field private final H:J

.field private final R6:Ljava/lang/String;

.field private final X:Ljava/lang/String;

.field private final cD:LpJ/CU$xfY;

.field private final j:Ljava/lang/String;

.field private final q:J

.field private final x:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;LpJ/CU$xfY;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LpJ/h;-><init>()V

    iput-object p1, p0, LpJ/xfY;->j:Ljava/lang/String;

    iput-object p2, p0, LpJ/xfY;->cD:LpJ/CU$xfY;

    iput-object p3, p0, LpJ/xfY;->x:Ljava/lang/String;

    iput-object p4, p0, LpJ/xfY;->R6:Ljava/lang/String;

    iput-wide p5, p0, LpJ/xfY;->q:J

    iput-wide p7, p0, LpJ/xfY;->H:J

    iput-object p9, p0, LpJ/xfY;->X:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;LpJ/CU$xfY;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;LpJ/xfY$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, LpJ/xfY;-><init>(Ljava/lang/String;LpJ/CU$xfY;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public H()LpJ/CU$xfY;
    .locals 1

    iget-object v0, p0, LpJ/xfY;->cD:LpJ/CU$xfY;

    return-object v0
.end method

.method public R6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LpJ/xfY;->X:Ljava/lang/String;

    return-object v0
.end method

.method public X()J
    .locals 2

    iget-wide v0, p0, LpJ/xfY;->H:J

    return-wide v0
.end method

.method public cD()J
    .locals 2

    iget-wide v0, p0, LpJ/xfY;->q:J

    return-wide v0
.end method

.method public cLW()LpJ/h$xfY;
    .locals 2

    new-instance v0, LpJ/xfY$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LpJ/xfY$A;-><init>(LpJ/h;LpJ/xfY$xfY;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LpJ/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast p1, LpJ/h;

    iget-object v1, p0, LpJ/xfY;->j:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p1}, LpJ/h;->x()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LpJ/h;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_0
    iget-object v1, p0, LpJ/xfY;->cD:LpJ/CU$xfY;

    invoke-virtual {p1}, LpJ/h;->H()LpJ/CU$xfY;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LpJ/xfY;->x:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {p1}, LpJ/h;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LpJ/h;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_1
    iget-object v1, p0, LpJ/xfY;->R6:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-virtual {p1}, LpJ/h;->q()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, LpJ/h;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_2
    iget-wide v3, p0, LpJ/xfY;->q:J

    invoke-virtual {p1}, LpJ/h;->cD()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_5

    iget-wide v3, p0, LpJ/xfY;->H:J

    invoke-virtual {p1}, LpJ/h;->X()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_5

    iget-object v1, p0, LpJ/xfY;->X:Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-virtual {p1}, LpJ/h;->R6()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LpJ/h;->R6()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_3
    return v0

    :cond_5
    return v2
.end method

.method public hashCode()I
    .locals 8

    iget-object v0, p0, LpJ/xfY;->j:Ljava/lang/String;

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

    iget-object v3, p0, LpJ/xfY;->cD:LpJ/CU$xfY;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, LpJ/xfY;->x:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, LpJ/xfY;->R6:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-wide v3, p0, LpJ/xfY;->q:J

    const/16 v5, 0x20

    ushr-long v6, v3, v5

    xor-long/2addr v3, v6

    long-to-int v3, v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-wide v3, p0, LpJ/xfY;->H:J

    ushr-long v5, v3, v5

    xor-long/2addr v3, v5

    long-to-int v3, v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, LpJ/xfY;->X:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    xor-int/2addr v0, v1

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LpJ/xfY;->x:Ljava/lang/String;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LpJ/xfY;->R6:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PersistedInstallationEntry{firebaseInstallationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LpJ/xfY;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", registrationStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LpJ/xfY;->cD:LpJ/CU$xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", authToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LpJ/xfY;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", refreshToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LpJ/xfY;->R6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expiresInSecs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LpJ/xfY;->q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", tokenCreationEpochInSecs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LpJ/xfY;->H:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fisError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LpJ/xfY;->X:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LpJ/xfY;->j:Ljava/lang/String;

    return-object v0
.end method
