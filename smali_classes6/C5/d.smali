.class public final LC5/d;
.super Ljava/lang/Object;


# static fields
.field public static final H:I = 0x8


# instance fields
.field private final R6:F

.field private final cD:J

.field private final hUw:LC5/g;

.field private final j:LC5/Enc;

.field private final q:Ljava/util/List;

.field private final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(LC5/g;LC5/Enc;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC5/d;->hUw:LC5/g;

    iput-object p2, p0, LC5/d;->j:LC5/Enc;

    iput-wide p3, p0, LC5/d;->cD:J

    invoke-virtual {p2}, LC5/Enc;->H()F

    move-result p1

    iput p1, p0, LC5/d;->x:F

    invoke-virtual {p2}, LC5/Enc;->T()F

    move-result p1

    iput p1, p0, LC5/d;->R6:F

    invoke-virtual {p2}, LC5/Enc;->x1()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LC5/d;->q:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(LC5/g;LC5/Enc;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LC5/d;-><init>(LC5/g;LC5/Enc;J)V

    return-void
.end method

.method public static synthetic j(LC5/d;LC5/g;JILjava/lang/Object;)LC5/d;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, LC5/d;->hUw:LC5/g;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, LC5/d;->cD:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LC5/d;->hUw(LC5/g;J)LC5/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(LC5/d;IZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, LC5/d;->pM1(IZ)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final Bb(I)J
    .locals 2

    iget-object v0, p0, LC5/d;->j:LC5/Enc;

    invoke-virtual {v0, p1}, LC5/Enc;->Z5u(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final E(I)I
    .locals 1

    iget-object v0, p0, LC5/d;->j:LC5/Enc;

    invoke-virtual {v0, p1}, LC5/Enc;->l(I)I

    move-result p1

    return p1
.end method

.method public final F0(I)I
    .locals 1

    iget-object v0, p0, LC5/d;->j:LC5/Enc;

    invoke-virtual {v0, p1}, LC5/Enc;->F0(I)I

    move-result p1

    return p1
.end method

.method public final FT(I)F
    .locals 1

    iget-object v0, p0, LC5/d;->j:LC5/Enc;

    invoke-virtual {v0, p1}, LC5/Enc;->FT(I)F

    move-result p1

    return p1
.end method

.method public final H()Z
    .locals 3

    iget-wide v0, p0, LC5/d;->cD:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    iget-object v1, p0, LC5/d;->j:LC5/Enc;

    invoke-virtual {v1}, LC5/Enc;->nvG()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final IB(F)I
    .locals 1

    iget-object v0, p0, LC5/d;->j:LC5/Enc;

    invoke-virtual {v0, p1}, LC5/Enc;->E(F)I

    move-result p1

    return p1
.end method

.method public final K()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LC5/d;->q:Ljava/util/List;

    return-object v0
.end method

.method public final LV()LC5/Enc;
    .locals 1

    iget-object v0, p0, LC5/d;->j:LC5/Enc;

    return-object v0
.end method

.method public final Q(J)I
    .locals 1

    iget-object v0, p0, LC5/d;->j:LC5/Enc;

    invoke-virtual {v0, p1, p2}, LC5/Enc;->Q(J)I

    move-result p1

    return p1
.end method

.method public final R6(I)Lh/cY;
    .locals 1

    iget-object v0, p0, LC5/d;->j:LC5/Enc;

    invoke-virtual {v0, p1}, LC5/Enc;->R6(I)Lh/cY;

    move-result-object p1

    return-object p1
.end method

.method public final T()F
    .locals 1

    iget v0, p0, LC5/d;->R6:F

    return v0
.end method

.method public final X()F
    .locals 1

    iget v0, p0, LC5/d;->x:F

    return v0
.end method

.method public final ah(I)F
    .locals 1

    iget-object v0, p0, LC5/d;->j:LC5/Enc;

    invoke-virtual {v0, p1}, LC5/Enc;->ah(I)F

    move-result p1

    return p1
.end method

.method public final ak(I)Ld2u/K;
    .locals 1

    iget-object v0, p0, LC5/d;->j:LC5/Enc;

    invoke-virtual {v0, p1}, LC5/Enc;->ak(I)Ld2u/K;

    move-result-object p1

    return-object p1
.end method

.method public final cD(I)Ld2u/K;
    .locals 1

    iget-object v0, p0, LC5/d;->j:LC5/Enc;

    invoke-virtual {v0, p1}, LC5/Enc;->cD(I)Ld2u/K;

    move-result-object p1

    return-object p1
.end method

.method public final cLW()I
    .locals 1

    iget-object v0, p0, LC5/d;->j:LC5/Enc;

    invoke-virtual {v0}, LC5/Enc;->w()I

    move-result v0

    return v0
.end method

.method public final db()LC5/g;
    .locals 1

    iget-object v0, p0, LC5/d;->hUw:LC5/g;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LC5/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LC5/d;->hUw:LC5/g;

    check-cast p1, LC5/d;

    iget-object v3, p1, LC5/d;->hUw:LC5/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LC5/d;->j:LC5/Enc;

    iget-object v3, p1, LC5/d;->j:LC5/Enc;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LC5/d;->cD:J

    iget-wide v5, p1, LC5/d;->cD:J

    invoke-static {v3, v4, v5, v6}, LUaz/x;->R6(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LC5/d;->x:F

    iget v3, p1, LC5/d;->x:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_6

    iget v1, p0, LC5/d;->R6:F

    iget v3, p1, LC5/d;->R6:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_6

    iget-object v1, p0, LC5/d;->q:Ljava/util/List;

    iget-object p1, p1, LC5/d;->q:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0

    :cond_6
    return v2
.end method

.method public final f(II)LC/eHL;
    .locals 1

    iget-object v0, p0, LC5/d;->j:LC5/Enc;

    invoke-virtual {v0, p1, p2}, LC5/Enc;->K(II)LC/eHL;

    move-result-object p1

    return-object p1
.end method

.method public final hUw(LC5/g;J)LC5/d;
    .locals 6

    new-instance v0, LC5/d;

    iget-object v2, p0, LC5/d;->j:LC5/Enc;

    const/4 v5, 0x0

    move-object v1, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, LC5/d;-><init>(LC5/g;LC5/Enc;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LC5/d;->hUw:LC5/g;

    invoke-virtual {v0}, LC5/g;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LC5/d;->j:LC5/Enc;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LC5/d;->cD:J

    invoke-static {v1, v2}, LUaz/x;->X(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LC5/d;->x:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LC5/d;->R6:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LC5/d;->q:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final jE(I)F
    .locals 1

    iget-object v0, p0, LC5/d;->j:LC5/Enc;

    invoke-virtual {v0, p1}, LC5/Enc;->jE(I)F

    move-result p1

    return p1
.end method

.method public final ojl()Z
    .locals 1

    invoke-virtual {p0}, LC5/d;->H()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LC5/d;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final pM1(IZ)I
    .locals 1

    iget-object v0, p0, LC5/d;->j:LC5/Enc;

    invoke-virtual {v0, p1, p2}, LC5/Enc;->cLW(IZ)I

    move-result p1

    return p1
.end method

.method public final q()Z
    .locals 4

    iget-object v0, p0, LC5/d;->j:LC5/Enc;

    invoke-virtual {v0}, LC5/Enc;->q()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, LC5/d;->cD:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    iget-object v1, p0, LC5/d;->j:LC5/Enc;

    invoke-virtual {v1}, LC5/Enc;->X()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TextLayoutResult(layoutInput="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/d;->hUw:LC5/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", multiParagraph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/d;->j:LC5/Enc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LC5/d;->cD:J

    invoke-static {v1, v2}, LUaz/x;->ojl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LC5/d;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lastBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LC5/d;->R6:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", placeholderRects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/d;->q:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP(IZ)F
    .locals 1

    iget-object v0, p0, LC5/d;->j:LC5/Enc;

    invoke-virtual {v0, p1, p2}, LC5/Enc;->ojl(IZ)F

    move-result p1

    return p1
.end method

.method public final w(I)F
    .locals 1

    iget-object v0, p0, LC5/d;->j:LC5/Enc;

    invoke-virtual {v0, p1}, LC5/Enc;->db(I)F

    move-result p1

    return p1
.end method

.method public final x(I)Lh/cY;
    .locals 1

    iget-object v0, p0, LC5/d;->j:LC5/Enc;

    invoke-virtual {v0, p1}, LC5/Enc;->x(I)Lh/cY;

    move-result-object p1

    return-object p1
.end method

.method public final x1()J
    .locals 2

    iget-wide v0, p0, LC5/d;->cD:J

    return-wide v0
.end method
