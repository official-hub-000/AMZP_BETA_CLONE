.class final LM6/A;
.super LM6/et$xfY;


# instance fields
.field private final H:I

.field private final q:LM6/Enc;

.field private final x:LM6/Ki;


# direct methods
.method constructor <init>(LM6/Ki;LM6/Enc;I)V
    .locals 0

    invoke-direct {p0}, LM6/et$xfY;-><init>()V

    if-eqz p1, :cond_1

    iput-object p1, p0, LM6/A;->x:LM6/Ki;

    if-eqz p2, :cond_0

    iput-object p2, p0, LM6/A;->q:LM6/Enc;

    iput p3, p0, LM6/A;->H:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null documentKey"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null readTime"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public H()I
    .locals 1

    iget v0, p0, LM6/A;->H:I

    return v0
.end method

.method public X()LM6/Ki;
    .locals 1

    iget-object v0, p0, LM6/A;->x:LM6/Ki;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LM6/et$xfY;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LM6/et$xfY;

    iget-object v1, p0, LM6/A;->x:LM6/Ki;

    invoke-virtual {p1}, LM6/et$xfY;->X()LM6/Ki;

    move-result-object v3

    invoke-virtual {v1, v3}, LM6/Ki;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LM6/A;->q:LM6/Enc;

    invoke-virtual {p1}, LM6/et$xfY;->q()LM6/Enc;

    move-result-object v3

    invoke-virtual {v1, v3}, LM6/Enc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, LM6/A;->H:I

    invoke-virtual {p1}, LM6/et$xfY;->H()I

    move-result p1

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LM6/A;->x:LM6/Ki;

    invoke-virtual {v0}, LM6/Ki;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, LM6/A;->q:LM6/Enc;

    invoke-virtual {v2}, LM6/Enc;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, LM6/A;->H:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public q()LM6/Enc;
    .locals 1

    iget-object v0, p0, LM6/A;->q:LM6/Enc;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IndexOffset{readTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LM6/A;->x:LM6/Ki;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", documentKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LM6/A;->q:LM6/Enc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", largestBatchId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LM6/A;->H:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
