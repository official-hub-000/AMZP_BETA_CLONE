.class public final LP4/D;
.super LP4/F;


# instance fields
.field private final H:LS1F/j;

.field private final R6:LP4/xfY;

.field private T:F

.field private X:LC/MfS;

.field private cD:Ljava/lang/String;

.field private db:F

.field private final j:LP4/CU;

.field private final ojl:LS1F/j;

.field private q:Lkotlin/jvm/functions/Function0;

.field private uKP:J

.field private final w:Lkotlin/jvm/functions/Function1;

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LP4/CU;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LP4/F;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LP4/D;->j:LP4/CU;

    new-instance v1, LP4/D$xfY;

    invoke-direct {v1, p0}, LP4/D$xfY;-><init>(LP4/D;)V

    invoke-virtual {p1, v1}, LP4/CU;->x(Lkotlin/jvm/functions/Function1;)V

    const-string p1, ""

    iput-object p1, p0, LP4/D;->cD:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, LP4/D;->x:Z

    new-instance p1, LP4/xfY;

    invoke-direct {p1}, LP4/xfY;-><init>()V

    iput-object p1, p0, LP4/D;->R6:LP4/xfY;

    sget-object p1, LP4/D$CU;->j:LP4/D$CU;

    iput-object p1, p0, LP4/D;->q:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-static {v0, v0, p1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v1

    iput-object v1, p0, LP4/D;->H:LS1F/j;

    sget-object v1, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v1}, Lh/Enc$xfY;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Lh/Enc;->cD(J)Lh/Enc;

    move-result-object v2

    invoke-static {v2, v0, p1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LP4/D;->ojl:LS1F/j;

    invoke-virtual {v1}, Lh/Enc$xfY;->hUw()J

    move-result-wide v0

    iput-wide v0, p0, LP4/D;->uKP:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LP4/D;->T:F

    iput p1, p0, LP4/D;->db:F

    new-instance p1, LP4/D$A;

    invoke-direct {p1, p0}, LP4/D$A;-><init>(LP4/D;)V

    iput-object p1, p0, LP4/D;->w:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic H(LP4/D;)F
    .locals 0

    iget p0, p0, LP4/D;->db:F

    return p0
.end method

.method public static final synthetic R6(LP4/D;)V
    .locals 0

    invoke-direct {p0}, LP4/D;->X()V

    return-void
.end method

.method private final X()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LP4/D;->x:Z

    iget-object v0, p0, LP4/D;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic q(LP4/D;)F
    .locals 0

    iget p0, p0, LP4/D;->T:F

    return p0
.end method


# virtual methods
.method public final E(J)V
    .locals 1

    iget-object v0, p0, LP4/D;->ojl:LS1F/j;

    invoke-static {p1, p2}, Lh/Enc;->cD(J)Lh/Enc;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final T()LC/MfS;
    .locals 1

    iget-object v0, p0, LP4/D;->H:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC/MfS;

    return-object v0
.end method

.method public final cLW(LC/MfS;)V
    .locals 1

    iget-object v0, p0, LP4/D;->H:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final db()LP4/CU;
    .locals 1

    iget-object v0, p0, LP4/D;->j:LP4/CU;

    return-object v0
.end method

.method public hUw(LAt/V;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, LP4/D;->ojl(LAt/V;FLC/MfS;)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LP4/D;->cD:Ljava/lang/String;

    return-void
.end method

.method public final ojl(LAt/V;FLC/MfS;)V
    .locals 11

    iget-object v0, p0, LP4/D;->j:LP4/CU;

    invoke-virtual {v0}, LP4/CU;->uKP()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LP4/D;->j:LP4/CU;

    invoke-virtual {v0}, LP4/CU;->H()J

    move-result-wide v0

    const-wide/16 v2, 0x10

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LP4/D;->T()LC/MfS;

    move-result-object v0

    invoke-static {v0}, LP4/AWD;->q(LC/MfS;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LP4/AWD;->q(LC/MfS;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LC/T;->j:LC/T$xfY;

    invoke-virtual {v0}, LC/T$xfY;->hUw()I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    sget-object v0, LC/T;->j:LC/T$xfY;

    invoke-virtual {v0}, LC/T$xfY;->j()I

    move-result v0

    goto :goto_0

    :goto_1
    iget-boolean v0, p0, LP4/D;->x:Z

    if-nez v0, :cond_2

    iget-wide v0, p0, LP4/D;->uKP:J

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lh/Enc;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LP4/D;->uKP()I

    move-result v0

    invoke-static {v2, v0}, LC/T;->ojl(II)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move-object v5, p1

    goto/16 :goto_4

    :cond_2
    :goto_2
    sget-object v0, LC/T;->j:LC/T$xfY;

    invoke-virtual {v0}, LC/T$xfY;->hUw()I

    move-result v0

    invoke-static {v2, v0}, LC/T;->ojl(II)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LC/MfS;->j:LC/MfS$xfY;

    iget-object v0, p0, LP4/D;->j:LP4/CU;

    invoke-virtual {v0}, LP4/CU;->H()J

    move-result-wide v4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LC/MfS$xfY;->j(LC/MfS$xfY;JIILjava/lang/Object;)LC/MfS;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    iput-object v0, p0, LP4/D;->X:LC/MfS;

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v0

    const/16 v3, 0x20

    shr-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0}, LP4/D;->w()J

    move-result-wide v4

    shr-long/2addr v4, v3

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v0, v1

    iput v0, p0, LP4/D;->T:F

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0}, LP4/D;->w()J

    move-result-wide v6

    and-long/2addr v6, v4

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v0, v1

    iput v0, p0, LP4/D;->db:F

    iget-object v1, p0, LP4/D;->R6:LP4/xfY;

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v6

    shr-long/2addr v6, v3

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v0, v6

    float-to-int v0, v0

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v6

    and-long/2addr v6, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    int-to-long v7, v0

    shl-long/2addr v7, v3

    int-to-long v9, v6

    and-long v3, v9, v4

    or-long/2addr v3, v7

    invoke-static {v3, v4}, LUaz/x;->cD(J)J

    move-result-wide v3

    invoke-interface {p1}, LAt/V;->getLayoutDirection()LUaz/hz8;

    move-result-object v6

    iget-object v7, p0, LP4/D;->w:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    invoke-virtual/range {v1 .. v7}, LP4/xfY;->j(IJLUaz/h;LUaz/hz8;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LP4/D;->x:Z

    invoke-interface {v5}, LAt/V;->cD()J

    move-result-wide v0

    iput-wide v0, p0, LP4/D;->uKP:J

    :goto_4
    if-eqz p3, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, LP4/D;->T()LC/MfS;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LP4/D;->T()LC/MfS;

    move-result-object p3

    goto :goto_5

    :cond_5
    iget-object p3, p0, LP4/D;->X:LC/MfS;

    :goto_5
    iget-object p1, p0, LP4/D;->R6:LP4/xfY;

    invoke-virtual {p1, v5, p2, p3}, LP4/xfY;->cD(LAt/V;FLC/MfS;)V

    return-void
.end method

.method public final pM1(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LP4/D;->q:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Params: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tname: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LP4/D;->cD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tviewportWidth: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LP4/D;->w()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tviewportHeight: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LP4/D;->w()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final uKP()I
    .locals 1

    iget-object v0, p0, LP4/D;->R6:LP4/xfY;

    invoke-virtual {v0}, LP4/xfY;->x()LC/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LC/a;->j()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LC/T;->j:LC/T$xfY;

    invoke-virtual {v0}, LC/T$xfY;->j()I

    move-result v0

    return v0
.end method

.method public final w()J
    .locals 2

    iget-object v0, p0, LP4/D;->ojl:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh/Enc;

    invoke-virtual {v0}, Lh/Enc;->w()J

    move-result-wide v0

    return-wide v0
.end method
