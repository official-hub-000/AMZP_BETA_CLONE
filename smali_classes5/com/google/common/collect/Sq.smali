.class final Lcom/google/common/collect/Sq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final H:Z

.field private final T:Lcom/google/common/collect/K;

.field private final X:Ljava/lang/Object;

.field private final cD:Z

.field private final j:Ljava/util/Comparator;

.field private final q:Lcom/google/common/collect/K;

.field private final x:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Ljava/util/Comparator;ZLjava/lang/Object;Lcom/google/common/collect/K;ZLjava/lang/Object;Lcom/google/common/collect/K;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Comparator;

    iput-object v0, p0, Lcom/google/common/collect/Sq;->j:Ljava/util/Comparator;

    iput-boolean p2, p0, Lcom/google/common/collect/Sq;->cD:Z

    iput-boolean p5, p0, Lcom/google/common/collect/Sq;->H:Z

    iput-object p3, p0, Lcom/google/common/collect/Sq;->x:Ljava/lang/Object;

    invoke-static {p4}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/K;

    iput-object v0, p0, Lcom/google/common/collect/Sq;->q:Lcom/google/common/collect/K;

    iput-object p6, p0, Lcom/google/common/collect/Sq;->X:Ljava/lang/Object;

    invoke-static {p7}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/K;

    iput-object v0, p0, Lcom/google/common/collect/Sq;->T:Lcom/google/common/collect/K;

    if-eqz p2, :cond_0

    invoke-static {p3}, Lcom/google/common/collect/Z;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Lcom/google/common/collect/Z;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_0
    if-eqz p5, :cond_1

    invoke-static {p6}, Lcom/google/common/collect/Z;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p6}, Lcom/google/common/collect/Z;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_1
    if-eqz p2, :cond_5

    if-eqz p5, :cond_5

    invoke-static {p3}, Lcom/google/common/collect/Z;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p6}, Lcom/google/common/collect/Z;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    invoke-interface {p1, p2, p5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    const/4 p2, 0x0

    const/4 p5, 0x1

    if-gtz p1, :cond_2

    move v0, p5

    goto :goto_0

    :cond_2
    move v0, p2

    :goto_0
    const-string v1, "lowerEndpoint (%s) > upperEndpoint (%s)"

    invoke-static {v0, v1, p3, p6}, LW4o/AWD;->db(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p1, :cond_5

    sget-object p1, Lcom/google/common/collect/K;->cD:Lcom/google/common/collect/K;

    if-ne p4, p1, :cond_3

    if-eq p7, p1, :cond_4

    :cond_3
    move p2, p5

    :cond_4
    invoke-static {p2}, LW4o/AWD;->x(Z)V

    :cond_5
    return-void
.end method

.method static cLW(Ljava/util/Comparator;Ljava/lang/Object;Lcom/google/common/collect/K;)Lcom/google/common/collect/Sq;
    .locals 8

    new-instance v0, Lcom/google/common/collect/Sq;

    sget-object v4, Lcom/google/common/collect/K;->cD:Lcom/google/common/collect/K;

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/google/common/collect/Sq;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;Lcom/google/common/collect/K;ZLjava/lang/Object;Lcom/google/common/collect/K;)V

    return-object v0
.end method

.method static hUw(Ljava/util/Comparator;)Lcom/google/common/collect/Sq;
    .locals 8

    new-instance v0, Lcom/google/common/collect/Sq;

    sget-object v4, Lcom/google/common/collect/K;->cD:Lcom/google/common/collect/K;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, v4

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/google/common/collect/Sq;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;Lcom/google/common/collect/K;ZLjava/lang/Object;Lcom/google/common/collect/K;)V

    return-object v0
.end method

.method static x(Ljava/util/Comparator;Ljava/lang/Object;Lcom/google/common/collect/K;)Lcom/google/common/collect/Sq;
    .locals 8

    new-instance v0, Lcom/google/common/collect/Sq;

    const/4 v6, 0x0

    sget-object v7, Lcom/google/common/collect/K;->cD:Lcom/google/common/collect/K;

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/google/common/collect/Sq;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;Lcom/google/common/collect/K;ZLjava/lang/Object;Lcom/google/common/collect/K;)V

    return-object v0
.end method


# virtual methods
.method H()Lcom/google/common/collect/K;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/Sq;->T:Lcom/google/common/collect/K;

    return-object v0
.end method

.method R6()Lcom/google/common/collect/K;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/Sq;->q:Lcom/google/common/collect/K;

    return-object v0
.end method

.method T(Lcom/google/common/collect/Sq;)Lcom/google/common/collect/Sq;
    .locals 11

    invoke-static {p1}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/Sq;->j:Ljava/util/Comparator;

    iget-object v1, p1, Lcom/google/common/collect/Sq;->j:Ljava/util/Comparator;

    invoke-interface {v0, v1}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LW4o/AWD;->x(Z)V

    iget-boolean v0, p0, Lcom/google/common/collect/Sq;->cD:Z

    invoke-virtual {p0}, Lcom/google/common/collect/Sq;->q()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/common/collect/Sq;->R6()Lcom/google/common/collect/K;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/common/collect/Sq;->ojl()Z

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v0, p1, Lcom/google/common/collect/Sq;->cD:Z

    invoke-virtual {p1}, Lcom/google/common/collect/Sq;->q()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/common/collect/Sq;->R6()Lcom/google/common/collect/K;

    move-result-object v2

    :cond_0
    :goto_0
    move v5, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/google/common/collect/Sq;->ojl()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/google/common/collect/Sq;->j:Ljava/util/Comparator;

    invoke-virtual {p0}, Lcom/google/common/collect/Sq;->q()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1}, Lcom/google/common/collect/Sq;->q()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_2

    if-nez v3, :cond_0

    invoke-virtual {p1}, Lcom/google/common/collect/Sq;->R6()Lcom/google/common/collect/K;

    move-result-object v3

    sget-object v4, Lcom/google/common/collect/K;->cD:Lcom/google/common/collect/K;

    if-ne v3, v4, :cond_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/common/collect/Sq;->q()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/common/collect/Sq;->R6()Lcom/google/common/collect/K;

    move-result-object v2

    goto :goto_0

    :goto_1
    iget-boolean v0, p0, Lcom/google/common/collect/Sq;->H:Z

    invoke-virtual {p0}, Lcom/google/common/collect/Sq;->X()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/common/collect/Sq;->H()Lcom/google/common/collect/K;

    move-result-object v4

    invoke-virtual {p0}, Lcom/google/common/collect/Sq;->uKP()Z

    move-result v6

    if-nez v6, :cond_4

    iget-boolean v0, p1, Lcom/google/common/collect/Sq;->H:Z

    invoke-virtual {p1}, Lcom/google/common/collect/Sq;->X()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/common/collect/Sq;->H()Lcom/google/common/collect/K;

    move-result-object v4

    :cond_3
    :goto_2
    move v8, v0

    move-object v9, v3

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/google/common/collect/Sq;->uKP()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lcom/google/common/collect/Sq;->j:Ljava/util/Comparator;

    invoke-virtual {p0}, Lcom/google/common/collect/Sq;->X()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p1}, Lcom/google/common/collect/Sq;->X()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-gtz v6, :cond_5

    if-nez v6, :cond_3

    invoke-virtual {p1}, Lcom/google/common/collect/Sq;->H()Lcom/google/common/collect/K;

    move-result-object v6

    sget-object v7, Lcom/google/common/collect/K;->cD:Lcom/google/common/collect/K;

    if-ne v6, v7, :cond_3

    :cond_5
    invoke-virtual {p1}, Lcom/google/common/collect/Sq;->X()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/common/collect/Sq;->H()Lcom/google/common/collect/K;

    move-result-object v4

    goto :goto_2

    :goto_3
    if-eqz v5, :cond_7

    if-eqz v8, :cond_7

    iget-object p1, p0, Lcom/google/common/collect/Sq;->j:Ljava/util/Comparator;

    invoke-interface {p1, v1, v9}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gtz p1, :cond_6

    if-nez p1, :cond_7

    sget-object p1, Lcom/google/common/collect/K;->cD:Lcom/google/common/collect/K;

    if-ne v2, p1, :cond_7

    if-ne v4, p1, :cond_7

    :cond_6
    sget-object v2, Lcom/google/common/collect/K;->cD:Lcom/google/common/collect/K;

    sget-object v4, Lcom/google/common/collect/K;->x:Lcom/google/common/collect/K;

    move-object v6, v9

    :goto_4
    move-object v7, v2

    move-object v10, v4

    goto :goto_5

    :cond_7
    move-object v6, v1

    goto :goto_4

    :goto_5
    new-instance v3, Lcom/google/common/collect/Sq;

    iget-object v4, p0, Lcom/google/common/collect/Sq;->j:Ljava/util/Comparator;

    invoke-direct/range {v3 .. v10}, Lcom/google/common/collect/Sq;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;Lcom/google/common/collect/K;ZLjava/lang/Object;Lcom/google/common/collect/K;)V

    return-object v3
.end method

.method X()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/Sq;->X:Ljava/lang/Object;

    return-object v0
.end method

.method cD(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/common/collect/Sq;->w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/Sq;->db(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method db(Ljava/lang/Object;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/google/common/collect/Sq;->uKP()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/Sq;->X()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/Z;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/google/common/collect/Sq;->j:Ljava/util/Comparator;

    invoke-interface {v2, p1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x1

    if-lez p1, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-nez p1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    invoke-virtual {p0}, Lcom/google/common/collect/Sq;->H()Lcom/google/common/collect/K;

    move-result-object v3

    sget-object v4, Lcom/google/common/collect/K;->cD:Lcom/google/common/collect/K;

    if-ne v3, v4, :cond_3

    move v1, v0

    :cond_3
    and-int/2addr p1, v1

    or-int/2addr p1, v2

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/common/collect/Sq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/common/collect/Sq;

    iget-object v0, p0, Lcom/google/common/collect/Sq;->j:Ljava/util/Comparator;

    iget-object v2, p1, Lcom/google/common/collect/Sq;->j:Ljava/util/Comparator;

    invoke-interface {v0, v2}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/common/collect/Sq;->cD:Z

    iget-boolean v2, p1, Lcom/google/common/collect/Sq;->cD:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lcom/google/common/collect/Sq;->H:Z

    iget-boolean v2, p1, Lcom/google/common/collect/Sq;->H:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/Sq;->R6()Lcom/google/common/collect/K;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/common/collect/Sq;->R6()Lcom/google/common/collect/K;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/Sq;->H()Lcom/google/common/collect/K;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/common/collect/Sq;->H()Lcom/google/common/collect/K;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/Sq;->q()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/common/collect/Sq;->q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, LW4o/Enc;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/Sq;->X()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/common/collect/Sq;->X()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, LW4o/Enc;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/google/common/collect/Sq;->j:Ljava/util/Comparator;

    invoke-virtual {p0}, Lcom/google/common/collect/Sq;->q()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/common/collect/Sq;->R6()Lcom/google/common/collect/K;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/common/collect/Sq;->X()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/common/collect/Sq;->H()Lcom/google/common/collect/K;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LW4o/Enc;->j([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method j()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/Sq;->j:Ljava/util/Comparator;

    return-object v0
.end method

.method ojl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/common/collect/Sq;->cD:Z

    return v0
.end method

.method q()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/Sq;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/common/collect/Sq;->j:Ljava/util/Comparator;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/common/collect/Sq;->q:Lcom/google/common/collect/K;

    sget-object v2, Lcom/google/common/collect/K;->x:Lcom/google/common/collect/K;

    if-ne v1, v2, :cond_0

    const/16 v1, 0x5b

    goto :goto_0

    :cond_0
    const/16 v1, 0x28

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/google/common/collect/Sq;->cD:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/common/collect/Sq;->x:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v1, "-\u221e"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/google/common/collect/Sq;->H:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/common/collect/Sq;->X:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const-string v1, "\u221e"

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/common/collect/Sq;->T:Lcom/google/common/collect/K;

    if-ne v1, v2, :cond_3

    const/16 v1, 0x5d

    goto :goto_3

    :cond_3
    const/16 v1, 0x29

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method uKP()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/common/collect/Sq;->H:Z

    return v0
.end method

.method w(Ljava/lang/Object;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/google/common/collect/Sq;->ojl()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/Sq;->q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/Z;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/google/common/collect/Sq;->j:Ljava/util/Comparator;

    invoke-interface {v2, p1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x1

    if-gez p1, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-nez p1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    invoke-virtual {p0}, Lcom/google/common/collect/Sq;->R6()Lcom/google/common/collect/K;

    move-result-object v3

    sget-object v4, Lcom/google/common/collect/K;->cD:Lcom/google/common/collect/K;

    if-ne v3, v4, :cond_3

    move v1, v0

    :cond_3
    and-int/2addr p1, v1

    or-int/2addr p1, v2

    return p1
.end method
