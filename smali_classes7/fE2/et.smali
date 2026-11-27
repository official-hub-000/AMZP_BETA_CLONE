.class final LfE2/et;
.super Ljava/lang/Object;

# interfaces
.implements LfE2/HLZ;


# instance fields
.field private final R6:F

.field private final cD:F

.field private final j:F

.field private final x:F


# direct methods
.method private constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LfE2/et;->j:F

    iput p2, p0, LfE2/et;->cD:F

    iput p3, p0, LfE2/et;->x:F

    iput p4, p0, LfE2/et;->R6:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LfE2/et;-><init>(FFFF)V

    return-void
.end method


# virtual methods
.method public cD(LUaz/h;)I
    .locals 1

    iget v0, p0, LfE2/et;->R6:F

    invoke-interface {p1, v0}, LUaz/h;->g2(F)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LfE2/et;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, LfE2/et;->j:F

    check-cast p1, LfE2/et;

    iget v3, p1, LfE2/et;->j:F

    invoke-static {v1, v3}, LUaz/c;->ojl(FF)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, LfE2/et;->cD:F

    iget v3, p1, LfE2/et;->cD:F

    invoke-static {v1, v3}, LUaz/c;->ojl(FF)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, LfE2/et;->x:F

    iget v3, p1, LfE2/et;->x:F

    invoke-static {v1, v3}, LUaz/c;->ojl(FF)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, LfE2/et;->R6:F

    iget p1, p1, LfE2/et;->R6:F

    invoke-static {v1, p1}, LUaz/c;->ojl(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hUw(LUaz/h;LUaz/hz8;)I
    .locals 0

    iget p2, p0, LfE2/et;->j:F

    invoke-interface {p1, p2}, LUaz/h;->g2(F)I

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LfE2/et;->j:F

    invoke-static {v0}, LUaz/c;->uKP(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LfE2/et;->cD:F

    invoke-static {v1}, LUaz/c;->uKP(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LfE2/et;->x:F

    invoke-static {v1}, LUaz/c;->uKP(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LfE2/et;->R6:F

    invoke-static {v1}, LUaz/c;->uKP(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j(LUaz/h;LUaz/hz8;)I
    .locals 0

    iget p2, p0, LfE2/et;->x:F

    invoke-interface {p1, p2}, LUaz/h;->g2(F)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Insets(left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LfE2/et;->j:F

    invoke-static {v1}, LUaz/c;->T(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LfE2/et;->cD:F

    invoke-static {v1}, LUaz/c;->T(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LfE2/et;->x:F

    invoke-static {v1}, LUaz/c;->T(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LfE2/et;->R6:F

    invoke-static {v1}, LUaz/c;->T(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(LUaz/h;)I
    .locals 1

    iget v0, p0, LfE2/et;->cD:F

    invoke-interface {p1, v0}, LUaz/h;->g2(F)I

    move-result p1

    return p1
.end method
