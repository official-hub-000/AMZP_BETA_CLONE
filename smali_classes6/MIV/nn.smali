.class public final LMIV/nn;
.super Ljava/lang/Object;


# instance fields
.field private final H:I

.field private final R6:Z

.field private final T:J

.field private final X:Z

.field private final cD:J

.field private final hUw:J

.field private final j:J

.field private final ojl:Ljava/util/List;

.field private final q:F

.field private final uKP:J

.field private final x:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(JJJJZFIZLjava/util/List;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LMIV/nn;->hUw:J

    iput-wide p3, p0, LMIV/nn;->j:J

    iput-wide p5, p0, LMIV/nn;->cD:J

    iput-wide p7, p0, LMIV/nn;->x:J

    iput-boolean p9, p0, LMIV/nn;->R6:Z

    iput p10, p0, LMIV/nn;->q:F

    iput p11, p0, LMIV/nn;->H:I

    iput-boolean p12, p0, LMIV/nn;->X:Z

    iput-object p13, p0, LMIV/nn;->ojl:Ljava/util/List;

    iput-wide p14, p0, LMIV/nn;->uKP:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, LMIV/nn;->T:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJZFIZLjava/util/List;JJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p17}, LMIV/nn;-><init>(JJJJZFIZLjava/util/List;JJ)V

    return-void
.end method


# virtual methods
.method public final H()J
    .locals 2

    iget-wide v0, p0, LMIV/nn;->cD:J

    return-wide v0
.end method

.method public final R6()J
    .locals 2

    iget-wide v0, p0, LMIV/nn;->T:J

    return-wide v0
.end method

.method public final T()J
    .locals 2

    iget-wide v0, p0, LMIV/nn;->j:J

    return-wide v0
.end method

.method public final X()F
    .locals 1

    iget v0, p0, LMIV/nn;->q:F

    return v0
.end method

.method public final cD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LMIV/nn;->ojl:Ljava/util/List;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LMIV/nn;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LMIV/nn;

    iget-wide v3, p0, LMIV/nn;->hUw:J

    iget-wide v5, p1, LMIV/nn;->hUw:J

    invoke-static {v3, v4, v5, v6}, LMIV/uZ5;->j(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LMIV/nn;->j:J

    iget-wide v5, p1, LMIV/nn;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LMIV/nn;->cD:J

    iget-wide v5, p1, LMIV/nn;->cD:J

    invoke-static {v3, v4, v5, v6}, Lh/XSt;->uKP(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, LMIV/nn;->x:J

    iget-wide v5, p1, LMIV/nn;->x:J

    invoke-static {v3, v4, v5, v6}, Lh/XSt;->uKP(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LMIV/nn;->R6:Z

    iget-boolean v3, p1, LMIV/nn;->R6:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, LMIV/nn;->q:F

    iget v3, p1, LMIV/nn;->q:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, LMIV/nn;->H:I

    iget v3, p1, LMIV/nn;->H:I

    invoke-static {v1, v3}, LMIV/d;->H(II)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LMIV/nn;->X:Z

    iget-boolean v3, p1, LMIV/nn;->X:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LMIV/nn;->ojl:Ljava/util/List;

    iget-object v3, p1, LMIV/nn;->ojl:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, LMIV/nn;->uKP:J

    iget-wide v5, p1, LMIV/nn;->uKP:J

    invoke-static {v3, v4, v5, v6}, Lh/XSt;->uKP(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, LMIV/nn;->T:J

    iget-wide v5, p1, LMIV/nn;->T:J

    invoke-static {v3, v4, v5, v6}, Lh/XSt;->uKP(JJ)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hUw()Z
    .locals 1

    iget-boolean v0, p0, LMIV/nn;->X:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LMIV/nn;->hUw:J

    invoke-static {v0, v1}, LMIV/uZ5;->cD(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LMIV/nn;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LMIV/nn;->cD:J

    invoke-static {v1, v2}, Lh/XSt;->pM1(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LMIV/nn;->x:J

    invoke-static {v1, v2}, Lh/XSt;->pM1(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LMIV/nn;->R6:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LMIV/nn;->q:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LMIV/nn;->H:I

    invoke-static {v1}, LMIV/d;->X(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LMIV/nn;->X:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LMIV/nn;->ojl:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LMIV/nn;->uKP:J

    invoke-static {v1, v2}, Lh/XSt;->pM1(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LMIV/nn;->T:J

    invoke-static {v1, v2}, Lh/XSt;->pM1(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, LMIV/nn;->R6:Z

    return v0
.end method

.method public final ojl()J
    .locals 2

    iget-wide v0, p0, LMIV/nn;->uKP:J

    return-wide v0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, LMIV/nn;->x:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PointerInputEventData(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LMIV/nn;->hUw:J

    invoke-static {v1, v2}, LMIV/uZ5;->x(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uptime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LMIV/nn;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", positionOnScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LMIV/nn;->cD:J

    invoke-static {v1, v2}, Lh/XSt;->FT(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LMIV/nn;->x:J

    invoke-static {v1, v2}, Lh/XSt;->FT(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", down="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LMIV/nn;->R6:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LMIV/nn;->q:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LMIV/nn;->H:I

    invoke-static {v1}, LMIV/d;->ojl(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activeHover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LMIV/nn;->X:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", historical="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LMIV/nn;->ojl:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scrollDelta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LMIV/nn;->uKP:J

    invoke-static {v1, v2}, Lh/XSt;->FT(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", originalEventPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LMIV/nn;->T:J

    invoke-static {v1, v2}, Lh/XSt;->FT(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP()I
    .locals 1

    iget v0, p0, LMIV/nn;->H:I

    return v0
.end method

.method public final x()J
    .locals 2

    iget-wide v0, p0, LMIV/nn;->hUw:J

    return-wide v0
.end method
