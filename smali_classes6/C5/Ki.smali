.class public final LC5/Ki;
.super Ljava/lang/Object;

# interfaces
.implements LC5/h$xfY;


# instance fields
.field private final H:I

.field private final R6:LC5/soy;

.field private final X:I

.field private final cD:J

.field private final hUw:I

.field private final j:I

.field private final ojl:Ld2u/MY;

.field private final q:Ld2u/c;

.field private final x:Ld2u/m;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(IIJLd2u/m;LC5/soy;Ld2u/c;IILd2u/MY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LC5/Ki;->hUw:I

    iput p2, p0, LC5/Ki;->j:I

    iput-wide p3, p0, LC5/Ki;->cD:J

    iput-object p5, p0, LC5/Ki;->x:Ld2u/m;

    iput-object p6, p0, LC5/Ki;->R6:LC5/soy;

    iput-object p7, p0, LC5/Ki;->q:Ld2u/c;

    iput p8, p0, LC5/Ki;->H:I

    iput p9, p0, LC5/Ki;->X:I

    iput-object p10, p0, LC5/Ki;->ojl:Ld2u/MY;

    sget-object p1, LUaz/Ki;->j:LUaz/Ki$xfY;

    invoke-virtual {p1}, LUaz/Ki$xfY;->hUw()J

    move-result-wide p1

    invoke-static {p3, p4, p1, p2}, LUaz/Ki;->R6(JJ)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p3, p4}, LUaz/Ki;->X(J)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "lineHeight can\'t be negative ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, LUaz/Ki;->X(J)F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LJx/xfY;->cD(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(IIJLd2u/m;LC5/soy;Ld2u/c;IILd2u/MY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, LC5/Ki;-><init>(IIJLd2u/m;LC5/soy;Ld2u/c;IILd2u/MY;)V

    return-void
.end method

.method public static synthetic j(LC5/Ki;IIJLd2u/m;LC5/soy;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/Ki;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget p1, p0, LC5/Ki;->hUw:I

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget p2, p0, LC5/Ki;->j:I

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-wide p3, p0, LC5/Ki;->cD:J

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p5, p0, LC5/Ki;->x:Ld2u/m;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p6, p0, LC5/Ki;->R6:LC5/soy;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p7, p0, LC5/Ki;->q:Ld2u/c;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget p8, p0, LC5/Ki;->H:I

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget p9, p0, LC5/Ki;->X:I

    :cond_7
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_8

    iget-object p10, p0, LC5/Ki;->ojl:Ld2u/MY;

    :cond_8
    move p11, p9

    move-object p12, p10

    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-wide p5, p3

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, LC5/Ki;->hUw(IIJLd2u/m;LC5/soy;Ld2u/c;IILd2u/MY;)LC5/Ki;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H()LC5/soy;
    .locals 1

    iget-object v0, p0, LC5/Ki;->R6:LC5/soy;

    return-object v0
.end method

.method public final R6()J
    .locals 2

    iget-wide v0, p0, LC5/Ki;->cD:J

    return-wide v0
.end method

.method public final T()Ld2u/MY;
    .locals 1

    iget-object v0, p0, LC5/Ki;->ojl:Ld2u/MY;

    return-object v0
.end method

.method public final X()I
    .locals 1

    iget v0, p0, LC5/Ki;->hUw:I

    return v0
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, LC5/Ki;->X:I

    return v0
.end method

.method public final db(LC5/Ki;)LC5/Ki;
    .locals 11

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget v1, p1, LC5/Ki;->hUw:I

    iget v2, p1, LC5/Ki;->j:I

    iget-wide v3, p1, LC5/Ki;->cD:J

    iget-object v5, p1, LC5/Ki;->x:Ld2u/m;

    iget-object v6, p1, LC5/Ki;->R6:LC5/soy;

    iget-object v7, p1, LC5/Ki;->q:Ld2u/c;

    iget v8, p1, LC5/Ki;->H:I

    iget v9, p1, LC5/Ki;->X:I

    iget-object v10, p1, LC5/Ki;->ojl:Ld2u/MY;

    move-object v0, p0

    invoke-static/range {v0 .. v10}, LC5/Sq;->hUw(LC5/Ki;IIJLd2u/m;LC5/soy;Ld2u/c;IILd2u/MY;)LC5/Ki;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LC5/Ki;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, LC5/Ki;->hUw:I

    check-cast p1, LC5/Ki;

    iget v3, p1, LC5/Ki;->hUw:I

    invoke-static {v1, v3}, Ld2u/qfV;->T(II)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LC5/Ki;->j:I

    iget v3, p1, LC5/Ki;->j:I

    invoke-static {v1, v3}, Ld2u/F;->uKP(II)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LC5/Ki;->cD:J

    iget-wide v5, p1, LC5/Ki;->cD:J

    invoke-static {v3, v4, v5, v6}, LUaz/Ki;->R6(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LC5/Ki;->x:Ld2u/m;

    iget-object v3, p1, LC5/Ki;->x:Ld2u/m;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LC5/Ki;->R6:LC5/soy;

    iget-object v3, p1, LC5/Ki;->R6:LC5/soy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LC5/Ki;->q:Ld2u/c;

    iget-object v3, p1, LC5/Ki;->q:Ld2u/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, LC5/Ki;->H:I

    iget v3, p1, LC5/Ki;->H:I

    invoke-static {v1, v3}, Ld2u/V;->q(II)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, LC5/Ki;->X:I

    iget v3, p1, LC5/Ki;->X:I

    invoke-static {v1, v3}, Ld2u/XSt;->H(II)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LC5/Ki;->ojl:Ld2u/MY;

    iget-object p1, p1, LC5/Ki;->ojl:Ld2u/MY;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hUw(IIJLd2u/m;LC5/soy;Ld2u/c;IILd2u/MY;)LC5/Ki;
    .locals 12

    new-instance v0, LC5/Ki;

    const/4 v11, 0x0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v11}, LC5/Ki;-><init>(IIJLd2u/m;LC5/soy;Ld2u/c;IILd2u/MY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LC5/Ki;->hUw:I

    invoke-static {v0}, Ld2u/qfV;->db(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LC5/Ki;->j:I

    invoke-static {v1}, Ld2u/F;->T(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LC5/Ki;->cD:J

    invoke-static {v1, v2}, LUaz/Ki;->ojl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LC5/Ki;->x:Ld2u/m;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ld2u/m;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LC5/Ki;->R6:LC5/soy;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LC5/soy;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LC5/Ki;->q:Ld2u/c;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ld2u/c;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LC5/Ki;->H:I

    invoke-static {v1}, Ld2u/V;->uKP(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LC5/Ki;->X:I

    invoke-static {v1}, Ld2u/XSt;->X(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LC5/Ki;->ojl:Ld2u/MY;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ld2u/MY;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final ojl()I
    .locals 1

    iget v0, p0, LC5/Ki;->j:I

    return v0
.end method

.method public final q()Ld2u/c;
    .locals 1

    iget-object v0, p0, LC5/Ki;->q:Ld2u/c;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ParagraphStyle(textAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LC5/Ki;->hUw:I

    invoke-static {v1}, Ld2u/qfV;->w(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LC5/Ki;->j:I

    invoke-static {v1}, Ld2u/F;->db(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LC5/Ki;->cD:J

    invoke-static {v1, v2}, LUaz/Ki;->uKP(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textIndent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/Ki;->x:Ld2u/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/Ki;->R6:LC5/soy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeightStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/Ki;->q:Ld2u/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineBreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LC5/Ki;->H:I

    invoke-static {v1}, Ld2u/V;->T(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hyphens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LC5/Ki;->X:I

    invoke-static {v1}, Ld2u/XSt;->ojl(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textMotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/Ki;->ojl:Ld2u/MY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP()Ld2u/m;
    .locals 1

    iget-object v0, p0, LC5/Ki;->x:Ld2u/m;

    return-object v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, LC5/Ki;->H:I

    return v0
.end method
