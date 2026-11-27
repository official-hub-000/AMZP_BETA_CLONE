.class public final LP4/MY;
.super LP4/et;


# instance fields
.field private final E:F

.field private final H:F

.field private final Q:F

.field private final T:F

.field private final X:LC/Mp;

.field private final ah:F

.field private final ak:F

.field private final cD:Ljava/util/List;

.field private final db:F

.field private final j:Ljava/lang/String;

.field private final l:I

.field private final q:LC/Mp;

.field private final w:I

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/util/List;ILC/Mp;FLC/Mp;FFIIFFFF)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LP4/et;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LP4/MY;->j:Ljava/lang/String;

    iput-object p2, p0, LP4/MY;->cD:Ljava/util/List;

    iput p3, p0, LP4/MY;->x:I

    iput-object p4, p0, LP4/MY;->q:LC/Mp;

    iput p5, p0, LP4/MY;->H:F

    iput-object p6, p0, LP4/MY;->X:LC/Mp;

    iput p7, p0, LP4/MY;->T:F

    iput p8, p0, LP4/MY;->db:F

    iput p9, p0, LP4/MY;->w:I

    iput p10, p0, LP4/MY;->l:I

    iput p11, p0, LP4/MY;->E:F

    iput p12, p0, LP4/MY;->ah:F

    iput p13, p0, LP4/MY;->Q:F

    iput p14, p0, LP4/MY;->ak:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILC/Mp;FLC/Mp;FFIIFFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p14}, LP4/MY;-><init>(Ljava/lang/String;Ljava/util/List;ILC/Mp;FLC/Mp;FFIIFFFF)V

    return-void
.end method


# virtual methods
.method public final E()F
    .locals 1

    iget v0, p0, LP4/MY;->ak:F

    return v0
.end method

.method public final IB()F
    .locals 1

    iget v0, p0, LP4/MY;->ah:F

    return v0
.end method

.method public final R6()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LP4/MY;->cD:Ljava/util/List;

    return-object v0
.end method

.method public final T()F
    .locals 1

    iget v0, p0, LP4/MY;->T:F

    return v0
.end method

.method public final cD()F
    .locals 1

    iget v0, p0, LP4/MY;->H:F

    return v0
.end method

.method public final cLW()F
    .locals 1

    iget v0, p0, LP4/MY;->E:F

    return v0
.end method

.method public final db()I
    .locals 1

    iget v0, p0, LP4/MY;->w:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LP4/MY;

    if-eq v3, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LP4/MY;

    iget-object v2, p0, LP4/MY;->j:Ljava/lang/String;

    iget-object v3, p1, LP4/MY;->j:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, LP4/MY;->q:LC/Mp;

    iget-object v3, p1, LP4/MY;->q:LC/Mp;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget v2, p0, LP4/MY;->H:F

    iget v3, p1, LP4/MY;->H:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget-object v2, p0, LP4/MY;->X:LC/Mp;

    iget-object v3, p1, LP4/MY;->X:LC/Mp;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget v2, p0, LP4/MY;->T:F

    iget v3, p1, LP4/MY;->T:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget v2, p0, LP4/MY;->db:F

    iget v3, p1, LP4/MY;->db:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget v2, p0, LP4/MY;->w:I

    iget v3, p1, LP4/MY;->w:I

    invoke-static {v2, v3}, LC/jcQ;->R6(II)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget v2, p0, LP4/MY;->l:I

    iget v3, p1, LP4/MY;->l:I

    invoke-static {v2, v3}, LC/f2;->R6(II)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget v2, p0, LP4/MY;->E:F

    iget v3, p1, LP4/MY;->E:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget v2, p0, LP4/MY;->ah:F

    iget v3, p1, LP4/MY;->ah:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget v2, p0, LP4/MY;->Q:F

    iget v3, p1, LP4/MY;->Q:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget v2, p0, LP4/MY;->ak:F

    iget v3, p1, LP4/MY;->ak:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget v2, p0, LP4/MY;->x:I

    iget v3, p1, LP4/MY;->x:I

    invoke-static {v2, v3}, LC/fR;->x(II)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-object v2, p0, LP4/MY;->cD:Ljava/util/List;

    iget-object p1, p1, LP4/MY;->cD:Ljava/util/List;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v1

    :cond_8
    return v0

    :cond_9
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LP4/MY;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LP4/MY;->cD:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LP4/MY;->q:LC/Mp;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LP4/MY;->H:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LP4/MY;->X:LC/Mp;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LP4/MY;->T:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LP4/MY;->db:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LP4/MY;->w:I

    invoke-static {v1}, LC/jcQ;->q(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LP4/MY;->l:I

    invoke-static {v1}, LC/f2;->q(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LP4/MY;->E:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LP4/MY;->ah:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LP4/MY;->Q:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LP4/MY;->ak:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LP4/MY;->x:I

    invoke-static {v1}, LC/fR;->R6(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()LC/Mp;
    .locals 1

    iget-object v0, p0, LP4/MY;->q:LC/Mp;

    return-object v0
.end method

.method public final l()F
    .locals 1

    iget v0, p0, LP4/MY;->Q:F

    return v0
.end method

.method public final pM1()F
    .locals 1

    iget v0, p0, LP4/MY;->db:F

    return v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, LP4/MY;->x:I

    return v0
.end method

.method public final uKP()LC/Mp;
    .locals 1

    iget-object v0, p0, LP4/MY;->X:LC/Mp;

    return-object v0
.end method

.method public final w()I
    .locals 1

    iget v0, p0, LP4/MY;->l:I

    return v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LP4/MY;->j:Ljava/lang/String;

    return-object v0
.end method
