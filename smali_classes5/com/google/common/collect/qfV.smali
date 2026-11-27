.class final Lcom/google/common/collect/qfV;
.super Lcom/google/common/collect/mW;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field final cD:Lcom/google/common/collect/mW;

.field final j:LW4o/cY;


# direct methods
.method constructor <init>(LW4o/cY;Lcom/google/common/collect/mW;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/mW;-><init>()V

    invoke-static {p1}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW4o/cY;

    iput-object p1, p0, Lcom/google/common/collect/qfV;->j:LW4o/cY;

    invoke-static {p2}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/collect/mW;

    iput-object p1, p0, Lcom/google/common/collect/qfV;->cD:Lcom/google/common/collect/mW;

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/qfV;->cD:Lcom/google/common/collect/mW;

    iget-object v1, p0, Lcom/google/common/collect/qfV;->j:LW4o/cY;

    invoke-interface {v1, p1}, LW4o/cY;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lcom/google/common/collect/qfV;->j:LW4o/cY;

    invoke-interface {v1, p2}, LW4o/cY;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/mW;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/common/collect/qfV;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/common/collect/qfV;

    iget-object v1, p0, Lcom/google/common/collect/qfV;->j:LW4o/cY;

    iget-object v3, p1, Lcom/google/common/collect/qfV;->j:LW4o/cY;

    invoke-interface {v1, v3}, LW4o/cY;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/common/collect/qfV;->cD:Lcom/google/common/collect/mW;

    iget-object p1, p1, Lcom/google/common/collect/qfV;->cD:Lcom/google/common/collect/mW;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/qfV;->j:LW4o/cY;

    iget-object v1, p0, Lcom/google/common/collect/qfV;->cD:Lcom/google/common/collect/mW;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LW4o/Enc;->j([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/common/collect/qfV;->cD:Lcom/google/common/collect/mW;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".onResultOf("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/common/collect/qfV;->j:LW4o/cY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
