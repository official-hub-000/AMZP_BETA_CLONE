.class public final LNp/CU;
.super LNp/h;


# instance fields
.field private final T:J

.field private db:F

.field private final l:J

.field private w:LC/MfS;


# direct methods
.method private constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, LNp/h;-><init>()V

    iput-wide p1, p0, LNp/CU;->T:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LNp/CU;->db:F

    sget-object p1, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {p1}, Lh/Enc$xfY;->hUw()J

    move-result-wide p1

    iput-wide p1, p0, LNp/CU;->l:J

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LNp/CU;-><init>(J)V

    return-void
.end method


# virtual methods
.method public T()J
    .locals 2

    iget-wide v0, p0, LNp/CU;->l:J

    return-wide v0
.end method

.method protected cD(LC/MfS;)Z
    .locals 0

    iput-object p1, p0, LNp/CU;->w:LC/MfS;

    const/4 p1, 0x1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LNp/CU;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-wide v3, p0, LNp/CU;->T:J

    check-cast p1, LNp/CU;

    iget-wide v5, p1, LNp/CU;->T:J

    invoke-static {v3, v4, v5, v6}, LC/gR;->cLW(JJ)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method protected hUw(F)Z
    .locals 0

    iput p1, p0, LNp/CU;->db:F

    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LNp/CU;->T:J

    invoke-static {v0, v1}, LC/gR;->ah(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ColorPainter(color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LNp/CU;->T:J

    invoke-static {v1, v2}, LC/gR;->F0(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected w(LAt/V;)V
    .locals 13

    iget-wide v1, p0, LNp/CU;->T:J

    iget v7, p0, LNp/CU;->db:F

    iget-object v9, p0, LNp/CU;->w:LC/MfS;

    const/16 v11, 0x56

    const/4 v12, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v12}, LAt/V;->r7(LAt/V;JJJFLAt/cY;LC/MfS;IILjava/lang/Object;)V

    return-void
.end method
