.class public final LEIZ/q;
.super Ljava/lang/Object;

# interfaces
.implements LEIZ/D;


# instance fields
.field private E:LEIZ/Ki$A;

.field private F0:J

.field private FT:I

.field private H:LDxW/eWj;

.field private IB:I

.field private R6:I

.field private T:Z

.field private X:D

.field private ah:I

.field private final cD:Lvf6/Gc;

.field private cLW:Z

.field private db:I

.field private final hUw:Ljava/lang/String;

.field private final j:Lvf6/nn;

.field private jE:Z

.field private l:I

.field private ojl:D

.field private pM1:I

.field private q:Ljava/lang/String;

.field private uKP:Z

.field private w:I

.field private final x:Lvf6/nn;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEIZ/q;->hUw:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, LEIZ/q;->R6:I

    new-instance p1, Lvf6/nn;

    const/16 v0, 0xf

    new-array v0, v0, [B

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lvf6/nn;-><init>([BI)V

    iput-object p1, p0, LEIZ/q;->j:Lvf6/nn;

    new-instance p1, Lvf6/Gc;

    invoke-direct {p1}, Lvf6/Gc;-><init>()V

    iput-object p1, p0, LEIZ/q;->cD:Lvf6/Gc;

    new-instance p1, Lvf6/nn;

    invoke-direct {p1}, Lvf6/nn;-><init>()V

    iput-object p1, p0, LEIZ/q;->x:Lvf6/nn;

    new-instance p1, LEIZ/Ki$A;

    invoke-direct {p1}, LEIZ/Ki$A;-><init>()V

    iput-object p1, p0, LEIZ/q;->E:LEIZ/Ki$A;

    const p1, -0x7fffffff

    iput p1, p0, LEIZ/q;->IB:I

    const/4 p1, -0x1

    iput p1, p0, LEIZ/q;->FT:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LEIZ/q;->F0:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LEIZ/q;->T:Z

    iput-boolean p1, p0, LEIZ/q;->cLW:Z

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v0, p0, LEIZ/q;->X:D

    iput-wide v0, p0, LEIZ/q;->ojl:D

    return-void
.end method

.method private H()V
    .locals 10

    iget-boolean v0, p0, LEIZ/q;->jE:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LEIZ/q;->T:Z

    const/4 v0, 0x1

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    iget v0, p0, LEIZ/q;->FT:I

    iget v2, p0, LEIZ/q;->ah:I

    sub-int/2addr v0, v2

    int-to-double v2, v0

    const-wide v6, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v2, v6

    iget v0, p0, LEIZ/q;->IB:I

    int-to-double v6, v0

    div-double/2addr v2, v6

    iget-wide v6, p0, LEIZ/q;->X:D

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    iget-boolean v0, p0, LEIZ/q;->uKP:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LEIZ/q;->uKP:Z

    iget-wide v2, p0, LEIZ/q;->ojl:D

    iput-wide v2, p0, LEIZ/q;->X:D

    goto :goto_1

    :cond_1
    iget-wide v8, p0, LEIZ/q;->X:D

    add-double/2addr v8, v2

    iput-wide v8, p0, LEIZ/q;->X:D

    :goto_1
    iget-object v2, p0, LEIZ/q;->H:LDxW/eWj;

    move-wide v3, v6

    iget v6, p0, LEIZ/q;->l:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v8}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    iput-boolean v1, p0, LEIZ/q;->jE:Z

    iput v1, p0, LEIZ/q;->ah:I

    iput v1, p0, LEIZ/q;->l:I

    return-void
.end method

.method private T(Lvf6/nn;)Z
    .locals 4

    iget v0, p0, LEIZ/q;->db:I

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lvf6/nn;->H()I

    move-result v0

    invoke-virtual {p1, v0}, Lvf6/nn;->t(I)V

    return v2

    :cond_0
    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v0

    if-lez v0, :cond_2

    iget v0, p0, LEIZ/q;->w:I

    shl-int/lit8 v0, v0, 0x8

    iput v0, p0, LEIZ/q;->w:I

    invoke-virtual {p1}, Lvf6/nn;->X9x()I

    move-result v3

    or-int/2addr v0, v3

    iput v0, p0, LEIZ/q;->w:I

    invoke-static {v0}, LEIZ/Ki;->R6(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lvf6/nn;->q()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    invoke-virtual {p1, v0}, Lvf6/nn;->t(I)V

    iput v2, p0, LEIZ/q;->w:I

    return v1

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method private X(Lvf6/Gc;)V
    .locals 4

    invoke-static {p1}, LEIZ/Ki;->X(Lvf6/Gc;)LEIZ/Ki$CU;

    move-result-object p1

    iget v0, p1, LEIZ/Ki$CU;->j:I

    iput v0, p0, LEIZ/q;->IB:I

    iget v0, p1, LEIZ/Ki$CU;->cD:I

    iput v0, p0, LEIZ/q;->FT:I

    iget-wide v0, p0, LEIZ/q;->F0:J

    iget-object v2, p0, LEIZ/q;->E:LEIZ/Ki$A;

    iget-wide v2, v2, LEIZ/Ki$A;->j:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iput-wide v2, p0, LEIZ/q;->F0:J

    iget v0, p1, LEIZ/Ki$CU;->hUw:I

    const/4 v1, -0x1

    const-string v2, "mhm1"

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, LEIZ/Ki$CU;->hUw:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, ".%02X"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object p1, p1, LEIZ/Ki$CU;->x:[B

    if-eqz p1, :cond_1

    array-length v0, p1

    if-lez v0, :cond_1

    sget-object v0, Lvf6/N5W;->q:[B

    invoke-static {v0, p1}, Lcom/google/common/collect/s;->jE(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Landroidx/media3/common/xfY$A;

    invoke-direct {v0}, Landroidx/media3/common/xfY$A;-><init>()V

    iget-object v1, p0, LEIZ/q;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->ToE(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget-object v1, p0, LEIZ/q;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    const-string v1, "audio/mhm1"

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget v1, p0, LEIZ/q;->IB:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->ST5(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/media3/common/xfY$A;->n(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/media3/common/xfY$A;->zm(Ljava/util/List;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    iget-object v0, p0, LEIZ/q;->H:LDxW/eWj;

    invoke-interface {v0, p1}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, LEIZ/q;->jE:Z

    return-void
.end method

.method private db(Lvf6/nn;)V
    .locals 3

    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v0

    iget-object v1, p0, LEIZ/q;->E:LEIZ/Ki$A;

    iget v1, v1, LEIZ/Ki$A;->cD:I

    iget v2, p0, LEIZ/q;->pM1:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LEIZ/q;->H:LDxW/eWj;

    invoke-interface {v1, p1, v0}, LDxW/eWj;->q(Lvf6/nn;I)V

    iget p1, p0, LEIZ/q;->pM1:I

    add-int/2addr p1, v0

    iput p1, p0, LEIZ/q;->pM1:I

    return-void
.end method

.method private j(Lvf6/nn;Lvf6/nn;Z)V
    .locals 4

    invoke-virtual {p1}, Lvf6/nn;->q()I

    move-result v0

    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v1

    invoke-virtual {p2}, Lvf6/nn;->hUw()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p2}, Lvf6/nn;->R6()[B

    move-result-object v2

    invoke-virtual {p2}, Lvf6/nn;->q()I

    move-result v3

    invoke-virtual {p1, v2, v3, v1}, Lvf6/nn;->db([BII)V

    invoke-virtual {p2, v1}, Lvf6/nn;->rs(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p1, v0}, Lvf6/nn;->t(I)V

    :cond_0
    return-void
.end method

.method private ojl()Z
    .locals 4

    iget-object v0, p0, LEIZ/q;->j:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->H()I

    move-result v0

    iget-object v1, p0, LEIZ/q;->cD:Lvf6/Gc;

    iget-object v2, p0, LEIZ/q;->j:Lvf6/nn;

    invoke-virtual {v2}, Lvf6/nn;->R6()[B

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lvf6/Gc;->pM1([BI)V

    iget-object v1, p0, LEIZ/q;->cD:Lvf6/Gc;

    iget-object v2, p0, LEIZ/q;->E:LEIZ/Ki$A;

    invoke-static {v1, v2}, LEIZ/Ki;->H(Lvf6/Gc;LEIZ/Ki$A;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput v2, p0, LEIZ/q;->pM1:I

    iget v2, p0, LEIZ/q;->l:I

    iget-object v3, p0, LEIZ/q;->E:LEIZ/Ki$A;

    iget v3, v3, LEIZ/Ki$A;->cD:I

    add-int/2addr v3, v0

    add-int/2addr v2, v3

    iput v2, p0, LEIZ/q;->l:I

    :cond_0
    return v1
.end method

.method private uKP(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/16 v1, 0x11

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public R6(Z)V
    .locals 0

    return-void
.end method

.method public cD(Lvf6/nn;)V
    .locals 5

    iget-object v0, p0, LEIZ/q;->H:LDxW/eWj;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v0

    if-lez v0, :cond_a

    iget v0, p0, LEIZ/q;->R6:I

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    const/4 v2, 0x2

    if-eq v0, v1, :cond_6

    if-ne v0, v2, :cond_5

    iget-object v0, p0, LEIZ/q;->E:LEIZ/Ki$A;

    iget v0, v0, LEIZ/Ki$A;->hUw:I

    invoke-direct {p0, v0}, LEIZ/q;->uKP(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LEIZ/q;->x:Lvf6/nn;

    invoke-direct {p0, p1, v0, v1}, LEIZ/q;->j(Lvf6/nn;Lvf6/nn;Z)V

    :cond_1
    invoke-direct {p0, p1}, LEIZ/q;->db(Lvf6/nn;)V

    iget v0, p0, LEIZ/q;->pM1:I

    iget-object v3, p0, LEIZ/q;->E:LEIZ/Ki$A;

    iget v4, v3, LEIZ/Ki$A;->cD:I

    if-ne v0, v4, :cond_0

    iget v0, v3, LEIZ/Ki$A;->hUw:I

    if-ne v0, v1, :cond_2

    new-instance v0, Lvf6/Gc;

    iget-object v2, p0, LEIZ/q;->x:Lvf6/nn;

    invoke-virtual {v2}, Lvf6/nn;->R6()[B

    move-result-object v2

    invoke-direct {v0, v2}, Lvf6/Gc;-><init>([B)V

    invoke-direct {p0, v0}, LEIZ/q;->X(Lvf6/Gc;)V

    goto :goto_1

    :cond_2
    const/16 v3, 0x11

    if-ne v0, v3, :cond_3

    new-instance v0, Lvf6/Gc;

    iget-object v2, p0, LEIZ/q;->x:Lvf6/nn;

    invoke-virtual {v2}, Lvf6/nn;->R6()[B

    move-result-object v2

    invoke-direct {v0, v2}, Lvf6/Gc;-><init>([B)V

    invoke-static {v0}, LEIZ/Ki;->q(Lvf6/Gc;)I

    move-result v0

    iput v0, p0, LEIZ/q;->ah:I

    goto :goto_1

    :cond_3
    if-ne v0, v2, :cond_4

    invoke-direct {p0}, LEIZ/q;->H()V

    :cond_4
    :goto_1
    iput v1, p0, LEIZ/q;->R6:I

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_6
    iget-object v0, p0, LEIZ/q;->j:Lvf6/nn;

    const/4 v3, 0x0

    invoke-direct {p0, p1, v0, v3}, LEIZ/q;->j(Lvf6/nn;Lvf6/nn;Z)V

    iget-object v0, p0, LEIZ/q;->j:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->hUw()I

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0}, LEIZ/q;->ojl()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LEIZ/q;->j:Lvf6/nn;

    invoke-virtual {v0, v3}, Lvf6/nn;->t(I)V

    iget-object v0, p0, LEIZ/q;->H:LDxW/eWj;

    iget-object v3, p0, LEIZ/q;->j:Lvf6/nn;

    invoke-virtual {v3}, Lvf6/nn;->H()I

    move-result v4

    invoke-interface {v0, v3, v4}, LDxW/eWj;->q(Lvf6/nn;I)V

    iget-object v0, p0, LEIZ/q;->j:Lvf6/nn;

    invoke-virtual {v0, v2}, Lvf6/nn;->n(I)V

    iget-object v0, p0, LEIZ/q;->x:Lvf6/nn;

    iget-object v3, p0, LEIZ/q;->E:LEIZ/Ki$A;

    iget v3, v3, LEIZ/Ki$A;->cD:I

    invoke-virtual {v0, v3}, Lvf6/nn;->n(I)V

    iput-boolean v1, p0, LEIZ/q;->cLW:Z

    iput v2, p0, LEIZ/q;->R6:I

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LEIZ/q;->j:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->H()I

    move-result v0

    const/16 v2, 0xf

    if-ge v0, v2, :cond_0

    iget-object v0, p0, LEIZ/q;->j:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->H()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lvf6/nn;->AI(I)V

    iput-boolean v3, p0, LEIZ/q;->cLW:Z

    goto/16 :goto_0

    :cond_8
    iput-boolean v3, p0, LEIZ/q;->cLW:Z

    goto/16 :goto_0

    :cond_9
    invoke-direct {p0, p1}, LEIZ/q;->T(Lvf6/nn;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, p0, LEIZ/q;->R6:I

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public hUw()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LEIZ/q;->R6:I

    iput v0, p0, LEIZ/q;->w:I

    iget-object v1, p0, LEIZ/q;->j:Lvf6/nn;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lvf6/nn;->n(I)V

    iput v0, p0, LEIZ/q;->pM1:I

    iput v0, p0, LEIZ/q;->l:I

    const v1, -0x7fffffff

    iput v1, p0, LEIZ/q;->IB:I

    const/4 v1, -0x1

    iput v1, p0, LEIZ/q;->FT:I

    iput v0, p0, LEIZ/q;->ah:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LEIZ/q;->F0:J

    iput-boolean v0, p0, LEIZ/q;->jE:Z

    iput-boolean v0, p0, LEIZ/q;->uKP:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LEIZ/q;->cLW:Z

    iput-boolean v0, p0, LEIZ/q;->T:Z

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v0, p0, LEIZ/q;->X:D

    iput-wide v0, p0, LEIZ/q;->ojl:D

    return-void
.end method

.method public q(LDxW/x;LEIZ/kh$h;)V
    .locals 1

    invoke-virtual {p2}, LEIZ/kh$h;->hUw()V

    invoke-virtual {p2}, LEIZ/kh$h;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LEIZ/q;->q:Ljava/lang/String;

    invoke-virtual {p2}, LEIZ/kh$h;->cD()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object p1

    iput-object p1, p0, LEIZ/q;->H:LDxW/eWj;

    return-void
.end method

.method public x(JI)V
    .locals 2

    iput p3, p0, LEIZ/q;->db:I

    iget-boolean p3, p0, LEIZ/q;->T:Z

    if-nez p3, :cond_1

    iget p3, p0, LEIZ/q;->l:I

    if-nez p3, :cond_0

    iget-boolean p3, p0, LEIZ/q;->cLW:Z

    if-nez p3, :cond_1

    :cond_0
    const/4 p3, 0x1

    iput-boolean p3, p0, LEIZ/q;->uKP:Z

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_3

    iget-boolean p3, p0, LEIZ/q;->uKP:Z

    if-eqz p3, :cond_2

    long-to-double p1, p1

    iput-wide p1, p0, LEIZ/q;->ojl:D

    return-void

    :cond_2
    long-to-double p1, p1

    iput-wide p1, p0, LEIZ/q;->X:D

    :cond_3
    return-void
.end method
