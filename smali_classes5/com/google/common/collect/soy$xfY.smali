.class abstract Lcom/google/common/collect/soy$xfY;
.super Lcom/google/common/collect/soy$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/soy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "xfY"
.end annotation


# instance fields
.field cD:Z

.field hUw:[Ljava/lang/Object;

.field j:I


# direct methods
.method constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lcom/google/common/collect/soy$A;-><init>()V

    const-string v0, "initialCapacity"

    invoke-static {p1, v0}, Lcom/google/common/collect/Enc;->j(ILjava/lang/String;)I

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/common/collect/soy$xfY;->hUw:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/common/collect/soy$xfY;->j:I

    return-void
.end method

.method private H(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/soy$xfY;->hUw:[Ljava/lang/Object;

    array-length v1, v0

    iget v2, p0, Lcom/google/common/collect/soy$xfY;->j:I

    add-int/2addr v2, p1

    invoke-static {v1, v2}, Lcom/google/common/collect/soy$A;->cD(II)I

    move-result p1

    array-length v0, v0

    if-gt p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/google/common/collect/soy$xfY;->cD:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/common/collect/soy$xfY;->hUw:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/soy$xfY;->hUw:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/common/collect/soy$xfY;->cD:Z

    return-void
.end method


# virtual methods
.method public varargs R6([Ljava/lang/Object;)Lcom/google/common/collect/soy$A;
    .locals 1

    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/soy$xfY;->q([Ljava/lang/Object;I)V

    return-object p0
.end method

.method public j(Ljava/lang/Iterable;)Lcom/google/common/collect/soy$A;
    .locals 2

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/google/common/collect/soy$xfY;->H(I)V

    instance-of v1, v0, Lcom/google/common/collect/soy;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/common/collect/soy;

    iget-object p1, p0, Lcom/google/common/collect/soy$xfY;->hUw:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/soy$xfY;->j:I

    invoke-virtual {v0, p1, v1}, Lcom/google/common/collect/soy;->j([Ljava/lang/Object;I)I

    move-result p1

    iput p1, p0, Lcom/google/common/collect/soy$xfY;->j:I

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lcom/google/common/collect/soy$A;->j(Ljava/lang/Iterable;)Lcom/google/common/collect/soy$A;

    return-object p0
.end method

.method final q([Ljava/lang/Object;I)V
    .locals 3

    invoke-static {p1, p2}, Lcom/google/common/collect/N5W;->cD([Ljava/lang/Object;I)[Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/google/common/collect/soy$xfY;->H(I)V

    iget-object v0, p0, Lcom/google/common/collect/soy$xfY;->hUw:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/soy$xfY;->j:I

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/google/common/collect/soy$xfY;->j:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/google/common/collect/soy$xfY;->j:I

    return-void
.end method

.method public x(Ljava/lang/Object;)Lcom/google/common/collect/soy$xfY;
    .locals 3

    invoke-static {p1}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/common/collect/soy$xfY;->H(I)V

    iget-object v0, p0, Lcom/google/common/collect/soy$xfY;->hUw:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/soy$xfY;->j:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/common/collect/soy$xfY;->j:I

    aput-object p1, v0, v1

    return-object p0
.end method
