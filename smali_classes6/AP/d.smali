.class public final LAP/d;
.super Ljava/lang/Object;

# interfaces
.implements LAP/qfV;


# instance fields
.field private final R6:I

.field private final cD:I

.field private final hUw:I

.field private final j:LAP/s;

.field private final x:LAP/uZ5;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(ILAP/s;ILAP/uZ5;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LAP/d;->hUw:I

    iput-object p2, p0, LAP/d;->j:LAP/s;

    iput p3, p0, LAP/d;->cD:I

    iput-object p4, p0, LAP/d;->x:LAP/uZ5;

    iput p5, p0, LAP/d;->R6:I

    return-void
.end method

.method public synthetic constructor <init>(ILAP/s;ILAP/uZ5;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LAP/d;-><init>(ILAP/s;ILAP/uZ5;I)V

    return-void
.end method


# virtual methods
.method public final R6()LAP/uZ5;
    .locals 1

    iget-object v0, p0, LAP/d;->x:LAP/uZ5;

    return-object v0
.end method

.method public cD()I
    .locals 1

    iget v0, p0, LAP/d;->cD:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LAP/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, LAP/d;->hUw:I

    check-cast p1, LAP/d;

    iget v3, p1, LAP/d;->hUw:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LAP/d;->j()LAP/s;

    move-result-object v1

    invoke-virtual {p1}, LAP/d;->j()LAP/s;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, LAP/d;->cD()I

    move-result v1

    invoke-virtual {p1}, LAP/d;->cD()I

    move-result v3

    invoke-static {v1, v3}, LAP/Ki;->q(II)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LAP/d;->x:LAP/uZ5;

    iget-object v3, p1, LAP/d;->x:LAP/uZ5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, LAP/d;->hUw()I

    move-result v1

    invoke-virtual {p1}, LAP/d;->hUw()I

    move-result p1

    invoke-static {v1, p1}, LAP/hz8;->R6(II)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hUw()I
    .locals 1

    iget v0, p0, LAP/d;->R6:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LAP/d;->hUw:I

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, LAP/d;->j()LAP/s;

    move-result-object v1

    invoke-virtual {v1}, LAP/s;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, LAP/d;->cD()I

    move-result v1

    invoke-static {v1}, LAP/Ki;->H(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, LAP/d;->hUw()I

    move-result v1

    invoke-static {v1}, LAP/hz8;->q(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LAP/d;->x:LAP/uZ5;

    invoke-virtual {v1}, LAP/uZ5;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()LAP/s;
    .locals 1

    iget-object v0, p0, LAP/d;->j:LAP/s;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResourceFont(resId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LAP/d;->hUw:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LAP/d;->j()LAP/s;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LAP/d;->cD()I

    move-result v1

    invoke-static {v1}, LAP/Ki;->X(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loadingStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LAP/d;->hUw()I

    move-result v1

    invoke-static {v1}, LAP/hz8;->H(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, LAP/d;->hUw:I

    return v0
.end method
