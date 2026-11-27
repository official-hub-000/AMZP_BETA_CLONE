.class public final LfE2/BM;
.super Ljava/lang/Object;


# instance fields
.field private final cD:I

.field private final hUw:I

.field private final j:I

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LfE2/BM;->hUw:I

    iput p2, p0, LfE2/BM;->j:I

    iput p3, p0, LfE2/BM;->cD:I

    iput p4, p0, LfE2/BM;->x:I

    return-void
.end method


# virtual methods
.method public final cD()I
    .locals 1

    iget v0, p0, LfE2/BM;->cD:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LfE2/BM;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, LfE2/BM;->hUw:I

    check-cast p1, LfE2/BM;

    iget v3, p1, LfE2/BM;->hUw:I

    if-ne v1, v3, :cond_2

    iget v1, p0, LfE2/BM;->j:I

    iget v3, p1, LfE2/BM;->j:I

    if-ne v1, v3, :cond_2

    iget v1, p0, LfE2/BM;->cD:I

    iget v3, p1, LfE2/BM;->cD:I

    if-ne v1, v3, :cond_2

    iget v1, p0, LfE2/BM;->x:I

    iget p1, p1, LfE2/BM;->x:I

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hUw()I
    .locals 1

    iget v0, p0, LfE2/BM;->x:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LfE2/BM;->hUw:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LfE2/BM;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LfE2/BM;->cD:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LfE2/BM;->x:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LfE2/BM;->hUw:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InsetsValues(left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LfE2/BM;->hUw:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LfE2/BM;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LfE2/BM;->cD:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LfE2/BM;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, LfE2/BM;->j:I

    return v0
.end method
