.class public final LNp/xfY;
.super LNp/h;


# instance fields
.field private final E:J

.field private Q:LC/MfS;

.field private final T:LC/a;

.field private ah:F

.field private final db:J

.field private l:I

.field private final w:J


# direct methods
.method private constructor <init>(LC/a;JJ)V
    .locals 0

    invoke-direct {p0}, LNp/h;-><init>()V

    iput-object p1, p0, LNp/xfY;->T:LC/a;

    iput-wide p2, p0, LNp/xfY;->db:J

    iput-wide p4, p0, LNp/xfY;->w:J

    sget-object p1, LC/Vi4;->hUw:LC/Vi4$xfY;

    invoke-virtual {p1}, LC/Vi4$xfY;->hUw()I

    move-result p1

    iput p1, p0, LNp/xfY;->l:I

    invoke-direct {p0, p2, p3, p4, p5}, LNp/xfY;->pM1(JJ)J

    move-result-wide p1

    iput-wide p1, p0, LNp/xfY;->E:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LNp/xfY;->ah:F

    return-void
.end method

.method public synthetic constructor <init>(LC/a;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    sget-object p2, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {p2}, LUaz/Zv9$xfY;->j()J

    move-result-wide p2

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    invoke-interface {p1}, LC/a;->getWidth()I

    move-result p2

    invoke-interface {p1}, LC/a;->getHeight()I

    move-result p3

    int-to-long p4, p2

    const/16 p2, 0x20

    shl-long/2addr p4, p2

    int-to-long p2, p3

    const-wide p6, 0xffffffffL

    and-long/2addr p2, p6

    or-long/2addr p2, p4

    invoke-static {p2, p3}, LUaz/x;->cD(J)J

    move-result-wide p4

    :cond_1
    move-wide v4, p4

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LNp/xfY;-><init>(LC/a;JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(LC/a;JJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LNp/xfY;-><init>(LC/a;JJ)V

    return-void
.end method

.method private final pM1(JJ)J
    .locals 2

    invoke-static {p1, p2}, LUaz/Zv9;->T(J)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p1, p2}, LUaz/Zv9;->db(J)I

    move-result p1

    if-ltz p1, :cond_0

    const/16 p1, 0x20

    shr-long p1, p3, p1

    long-to-int p1, p1

    if-ltz p1, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p3

    long-to-int p2, v0

    if-ltz p2, :cond_0

    iget-object v0, p0, LNp/xfY;->T:LC/a;

    invoke-interface {v0}, LC/a;->getWidth()I

    move-result v0

    if-gt p1, v0, :cond_0

    iget-object p1, p0, LNp/xfY;->T:LC/a;

    invoke-interface {p1}, LC/a;->getHeight()I

    move-result p1

    if-gt p2, p1, :cond_0

    return-wide p3

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public T()J
    .locals 2

    iget-wide v0, p0, LNp/xfY;->E:J

    invoke-static {v0, v1}, LUaz/MY;->x(J)J

    move-result-wide v0

    return-wide v0
.end method

.method protected cD(LC/MfS;)Z
    .locals 0

    iput-object p1, p0, LNp/xfY;->Q:LC/MfS;

    const/4 p1, 0x1

    return p1
.end method

.method public final cLW(I)V
    .locals 0

    iput p1, p0, LNp/xfY;->l:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LNp/xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LNp/xfY;->T:LC/a;

    check-cast p1, LNp/xfY;

    iget-object v3, p1, LNp/xfY;->T:LC/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LNp/xfY;->db:J

    iget-wide v5, p1, LNp/xfY;->db:J

    invoke-static {v3, v4, v5, v6}, LUaz/Zv9;->uKP(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LNp/xfY;->w:J

    iget-wide v5, p1, LNp/xfY;->w:J

    invoke-static {v3, v4, v5, v6}, LUaz/x;->R6(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LNp/xfY;->l:I

    iget p1, p1, LNp/xfY;->l:I

    invoke-static {v1, p1}, LC/Vi4;->x(II)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method protected hUw(F)Z
    .locals 0

    iput p1, p0, LNp/xfY;->ah:F

    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LNp/xfY;->T:LC/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LNp/xfY;->db:J

    invoke-static {v1, v2}, LUaz/Zv9;->w(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LNp/xfY;->w:J

    invoke-static {v1, v2}, LUaz/x;->X(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LNp/xfY;->l:I

    invoke-static {v1}, LC/Vi4;->R6(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BitmapPainter(image="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LNp/xfY;->T:LC/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", srcOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LNp/xfY;->db:J

    invoke-static {v1, v2}, LUaz/Zv9;->l(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", srcSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LNp/xfY;->w:J

    invoke-static {v1, v2}, LUaz/x;->ojl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filterQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LNp/xfY;->l:I

    invoke-static {v1}, LC/Vi4;->q(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected w(LAt/V;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LNp/xfY;->T:LC/a;

    iget-wide v3, v0, LNp/xfY;->db:J

    iget-wide v5, v0, LNp/xfY;->w:J

    invoke-interface/range {p1 .. p1}, LAt/V;->cD()J

    move-result-wide v7

    const/16 v1, 0x20

    shr-long/2addr v7, v1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-interface/range {p1 .. p1}, LAt/V;->cD()J

    move-result-wide v8

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    int-to-long v12, v7

    shl-long/2addr v12, v1

    int-to-long v7, v8

    and-long/2addr v7, v10

    or-long/2addr v7, v12

    invoke-static {v7, v8}, LUaz/x;->cD(J)J

    move-result-wide v9

    iget v11, v0, LNp/xfY;->ah:F

    iget-object v13, v0, LNp/xfY;->Q:LC/MfS;

    iget v15, v0, LNp/xfY;->l:I

    const/16 v16, 0x148

    const/16 v17, 0x0

    const-wide/16 v7, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v17}, LAt/V;->O9(LAt/V;LC/a;JJJJFLAt/cY;LC/MfS;IIILjava/lang/Object;)V

    return-void
.end method
