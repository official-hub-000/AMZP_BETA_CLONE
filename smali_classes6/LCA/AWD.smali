.class public final LLCA/AWD;
.super Ljava/lang/Object;


# static fields
.field public static final H:I


# instance fields
.field private final R6:I

.field private final cD:I

.field private final hUw:J

.field private final j:I

.field private final q:LC5/d;

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, LC5/d;->H:I

    sput v0, LLCA/AWD;->H:I

    return-void
.end method

.method public constructor <init>(JIIIILC5/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LLCA/AWD;->hUw:J

    iput p3, p0, LLCA/AWD;->j:I

    iput p4, p0, LLCA/AWD;->cD:I

    iput p5, p0, LLCA/AWD;->x:I

    iput p6, p0, LLCA/AWD;->R6:I

    iput-object p7, p0, LLCA/AWD;->q:LC5/d;

    return-void
.end method

.method private final j()Ld2u/K;
    .locals 2

    iget-object v0, p0, LLCA/AWD;->q:LC5/d;

    iget v1, p0, LLCA/AWD;->x:I

    invoke-static {v0, v1}, LLCA/Uk;->hUw(LC5/d;I)Ld2u/K;

    move-result-object v0

    return-object v0
.end method

.method private final uKP()Ld2u/K;
    .locals 2

    iget-object v0, p0, LLCA/AWD;->q:LC5/d;

    iget v1, p0, LLCA/AWD;->cD:I

    invoke-static {v0, v1}, LLCA/Uk;->hUw(LC5/d;I)Ld2u/K;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final H()I
    .locals 1

    iget v0, p0, LLCA/AWD;->cD:I

    return v0
.end method

.method public final R6()I
    .locals 1

    iget v0, p0, LLCA/AWD;->x:I

    return v0
.end method

.method public final T()LC5/d;
    .locals 1

    iget-object v0, p0, LLCA/AWD;->q:LC5/d;

    return-object v0
.end method

.method public final X()J
    .locals 2

    iget-wide v0, p0, LLCA/AWD;->hUw:J

    return-wide v0
.end method

.method public final cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LLCA/AWD;->q:LC5/d;

    invoke-virtual {v0}, LC5/d;->db()LC5/g;

    move-result-object v0

    invoke-virtual {v0}, LC5/g;->uKP()LC5/h;

    move-result-object v0

    invoke-virtual {v0}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final cLW(LLCA/AWD;)Z
    .locals 4

    iget-wide v0, p0, LLCA/AWD;->hUw:J

    iget-wide v2, p1, LLCA/AWD;->hUw:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, LLCA/AWD;->cD:I

    iget v1, p1, LLCA/AWD;->cD:I

    if-ne v0, v1, :cond_1

    iget v0, p0, LLCA/AWD;->x:I

    iget p1, p1, LLCA/AWD;->x:I

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final db()I
    .locals 1

    invoke-virtual {p0}, LLCA/AWD;->cD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public final hUw(I)LLCA/et$xfY;
    .locals 4

    new-instance v0, LLCA/et$xfY;

    iget-object v1, p0, LLCA/AWD;->q:LC5/d;

    invoke-static {v1, p1}, LLCA/Uk;->hUw(LC5/d;I)Ld2u/K;

    move-result-object v1

    iget-wide v2, p0, LLCA/AWD;->hUw:J

    invoke-direct {v0, v1, p1, v2, v3}, LLCA/et$xfY;-><init>(Ld2u/K;IJ)V

    return-object v0
.end method

.method public final ojl()I
    .locals 1

    iget v0, p0, LLCA/AWD;->j:I

    return v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, LLCA/AWD;->R6:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SelectionInfo(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LLCA/AWD;->hUw:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", range=("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LLCA/AWD;->cD:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LLCA/AWD;->uKP()Ld2u/K;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, LLCA/AWD;->x:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LLCA/AWD;->j()Ld2u/K;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), prevOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LLCA/AWD;->R6:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w(II)LLCA/et;
    .locals 3

    new-instance v0, LLCA/et;

    invoke-virtual {p0, p1}, LLCA/AWD;->hUw(I)LLCA/et$xfY;

    move-result-object v1

    invoke-virtual {p0, p2}, LLCA/AWD;->hUw(I)LLCA/et$xfY;

    move-result-object v2

    if-le p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v0, v1, v2, p1}, LLCA/et;-><init>(LLCA/et$xfY;LLCA/et$xfY;Z)V

    return-object v0
.end method

.method public final x()LLCA/XSt;
    .locals 2

    iget v0, p0, LLCA/AWD;->cD:I

    iget v1, p0, LLCA/AWD;->x:I

    if-ge v0, v1, :cond_0

    sget-object v0, LLCA/XSt;->cD:LLCA/XSt;

    return-object v0

    :cond_0
    if-le v0, v1, :cond_1

    sget-object v0, LLCA/XSt;->j:LLCA/XSt;

    return-object v0

    :cond_1
    sget-object v0, LLCA/XSt;->x:LLCA/XSt;

    return-object v0
.end method
