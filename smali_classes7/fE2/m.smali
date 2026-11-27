.class final LfE2/m;
.super Ljava/lang/Object;

# interfaces
.implements LfE2/HLZ;


# instance fields
.field private final R6:I

.field private final cD:I

.field private final j:I

.field private final x:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LfE2/m;->j:I

    iput p2, p0, LfE2/m;->cD:I

    iput p3, p0, LfE2/m;->x:I

    iput p4, p0, LfE2/m;->R6:I

    return-void
.end method


# virtual methods
.method public cD(LUaz/h;)I
    .locals 0

    iget p1, p0, LfE2/m;->R6:I

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LfE2/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, LfE2/m;->j:I

    check-cast p1, LfE2/m;

    iget v3, p1, LfE2/m;->j:I

    if-ne v1, v3, :cond_2

    iget v1, p0, LfE2/m;->cD:I

    iget v3, p1, LfE2/m;->cD:I

    if-ne v1, v3, :cond_2

    iget v1, p0, LfE2/m;->x:I

    iget v3, p1, LfE2/m;->x:I

    if-ne v1, v3, :cond_2

    iget v1, p0, LfE2/m;->R6:I

    iget p1, p1, LfE2/m;->R6:I

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hUw(LUaz/h;LUaz/hz8;)I
    .locals 0

    iget p1, p0, LfE2/m;->j:I

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LfE2/m;->j:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LfE2/m;->cD:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LfE2/m;->x:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LfE2/m;->R6:I

    add-int/2addr v0, v1

    return v0
.end method

.method public j(LUaz/h;LUaz/hz8;)I
    .locals 0

    iget p1, p0, LfE2/m;->x:I

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Insets(left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LfE2/m;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LfE2/m;->cD:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LfE2/m;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LfE2/m;->R6:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(LUaz/h;)I
    .locals 0

    iget p1, p0, LfE2/m;->cD:I

    return p1
.end method
