.class final LSdJ/A$A;
.super LSdJ/h$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSdJ/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private R6:J

.field private cD:Ljava/lang/String;

.field private hUw:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private q:B

.field private x:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LSdJ/h$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(J)LSdJ/h$xfY;
    .locals 0

    iput-wide p1, p0, LSdJ/A$A;->R6:J

    iget-byte p1, p0, LSdJ/A$A;->q:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, LSdJ/A$A;->q:B

    return-object p0
.end method

.method public cD(Ljava/lang/String;)LSdJ/h$xfY;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LSdJ/A$A;->x:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null parameterValue"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public hUw()LSdJ/h;
    .locals 10

    iget-byte v0, p0, LSdJ/A$A;->q:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LSdJ/A$A;->hUw:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LSdJ/A$A;->j:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LSdJ/A$A;->cD:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LSdJ/A$A;->x:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LSdJ/A;

    iget-object v3, p0, LSdJ/A$A;->hUw:Ljava/lang/String;

    iget-object v4, p0, LSdJ/A$A;->j:Ljava/lang/String;

    iget-object v5, p0, LSdJ/A$A;->cD:Ljava/lang/String;

    iget-object v6, p0, LSdJ/A$A;->x:Ljava/lang/String;

    iget-wide v7, p0, LSdJ/A$A;->R6:J

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, LSdJ/A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLSdJ/A$xfY;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LSdJ/A$A;->hUw:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, " rolloutId"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, p0, LSdJ/A$A;->j:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, " variantId"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v2, p0, LSdJ/A$A;->cD:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, " parameterKey"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v2, p0, LSdJ/A$A;->x:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, " parameterValue"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-byte v2, p0, LSdJ/A$A;->q:B

    and-int/2addr v1, v2

    if-nez v1, :cond_6

    const-string v1, " templateVersion"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Missing required properties:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public j(Ljava/lang/String;)LSdJ/h$xfY;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LSdJ/A$A;->cD:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null parameterKey"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public q(Ljava/lang/String;)LSdJ/h$xfY;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LSdJ/A$A;->j:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null variantId"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public x(Ljava/lang/String;)LSdJ/h$xfY;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LSdJ/A$A;->hUw:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null rolloutId"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
