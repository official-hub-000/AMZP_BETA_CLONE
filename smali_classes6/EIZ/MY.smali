.class public final LEIZ/MY;
.super Ljava/lang/Object;

# interfaces
.implements LEIZ/D;


# instance fields
.field private E:I

.field private F0:J

.field private FT:J

.field private H:Ljava/lang/String;

.field private IB:Z

.field private LV:Ljava/lang/String;

.field private final R6:Lvf6/Gc;

.field private T:I

.field private X:Landroidx/media3/common/xfY;

.field private ah:I

.field private final cD:Ljava/lang/String;

.field private cLW:Z

.field private db:I

.field private final hUw:Ljava/lang/String;

.field private final j:I

.field private jE:I

.field private l:I

.field private ojl:I

.field private pM1:I

.field private q:LDxW/eWj;

.field private uKP:I

.field private w:J

.field private final x:Lvf6/nn;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEIZ/MY;->hUw:Ljava/lang/String;

    iput p2, p0, LEIZ/MY;->j:I

    iput-object p3, p0, LEIZ/MY;->cD:Ljava/lang/String;

    new-instance p1, Lvf6/nn;

    const/16 p2, 0x400

    invoke-direct {p1, p2}, Lvf6/nn;-><init>(I)V

    iput-object p1, p0, LEIZ/MY;->x:Lvf6/nn;

    new-instance p2, Lvf6/Gc;

    invoke-virtual {p1}, Lvf6/nn;->R6()[B

    move-result-object p1

    invoke-direct {p2, p1}, Lvf6/Gc;-><init>([B)V

    iput-object p2, p0, LEIZ/MY;->R6:Lvf6/Gc;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LEIZ/MY;->w:J

    return-void
.end method

.method private H(Lvf6/Gc;)V
    .locals 2

    invoke-virtual {p1}, Lvf6/Gc;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LEIZ/MY;->cLW:Z

    invoke-direct {p0, p1}, LEIZ/MY;->db(Lvf6/Gc;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LEIZ/MY;->cLW:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, LEIZ/MY;->pM1:I

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget v0, p0, LEIZ/MY;->l:I

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, LEIZ/MY;->uKP(Lvf6/Gc;)I

    move-result v0

    invoke-direct {p0, p1, v0}, LEIZ/MY;->T(Lvf6/Gc;I)V

    iget-boolean v0, p0, LEIZ/MY;->IB:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, LEIZ/MY;->FT:J

    long-to-int v0, v0

    invoke-virtual {p1, v0}, Lvf6/Gc;->IB(I)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-static {v1, v1}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :cond_4
    invoke-static {v1, v1}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1
.end method

.method private T(Lvf6/Gc;I)V
    .locals 10

    invoke-virtual {p1}, Lvf6/Gc;->R6()I

    move-result v0

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object p1, p0, LEIZ/MY;->x:Lvf6/nn;

    shr-int/lit8 v0, v0, 0x3

    invoke-virtual {p1, v0}, Lvf6/nn;->t(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LEIZ/MY;->x:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    mul-int/lit8 v1, p2, 0x8

    invoke-virtual {p1, v0, v2, v1}, Lvf6/Gc;->ojl([BII)V

    iget-object p1, p0, LEIZ/MY;->x:Lvf6/nn;

    invoke-virtual {p1, v2}, Lvf6/nn;->t(I)V

    :goto_0
    iget-object p1, p0, LEIZ/MY;->q:LDxW/eWj;

    iget-object v0, p0, LEIZ/MY;->x:Lvf6/nn;

    invoke-interface {p1, v0, p2}, LDxW/eWj;->q(Lvf6/nn;I)V

    iget-wide v0, p0, LEIZ/MY;->w:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v3

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Lvf6/xfY;->H(Z)V

    iget-object v3, p0, LEIZ/MY;->q:LDxW/eWj;

    iget-wide v4, p0, LEIZ/MY;->w:J

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    move v7, p2

    invoke-interface/range {v3 .. v9}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    iget-wide p1, p0, LEIZ/MY;->w:J

    iget-wide v0, p0, LEIZ/MY;->F0:J

    add-long/2addr p1, v0

    iput-wide p1, p0, LEIZ/MY;->w:J

    return-void
.end method

.method private X(Lvf6/Gc;)I
    .locals 3

    invoke-virtual {p1}, Lvf6/Gc;->j()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1}, LDxW/xfY;->R6(Lvf6/Gc;Z)LDxW/xfY$A;

    move-result-object v1

    iget-object v2, v1, LDxW/xfY$A;->cD:Ljava/lang/String;

    iput-object v2, p0, LEIZ/MY;->LV:Ljava/lang/String;

    iget v2, v1, LDxW/xfY$A;->hUw:I

    iput v2, p0, LEIZ/MY;->ah:I

    iget v1, v1, LDxW/xfY$A;->j:I

    iput v1, p0, LEIZ/MY;->jE:I

    invoke-virtual {p1}, Lvf6/Gc;->j()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method private db(Lvf6/Gc;)V
    .locals 8

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lvf6/Gc;->X(I)I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, v0}, Lvf6/Gc;->X(I)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iput v3, p0, LEIZ/MY;->pM1:I

    const/4 v4, 0x0

    if-nez v3, :cond_9

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LEIZ/MY;->j(Lvf6/Gc;)J

    :cond_1
    invoke-virtual {p1}, Lvf6/Gc;->H()Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x6

    invoke-virtual {p1, v3}, Lvf6/Gc;->X(I)I

    move-result v3

    iput v3, p0, LEIZ/MY;->l:I

    const/4 v3, 0x4

    invoke-virtual {p1, v3}, Lvf6/Gc;->X(I)I

    move-result v3

    const/4 v5, 0x3

    invoke-virtual {p1, v5}, Lvf6/Gc;->X(I)I

    move-result v5

    if-nez v3, :cond_7

    if-nez v5, :cond_7

    const/16 v3, 0x8

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lvf6/Gc;->R6()I

    move-result v4

    invoke-direct {p0, p1}, LEIZ/MY;->X(Lvf6/Gc;)I

    move-result v5

    invoke-virtual {p1, v4}, Lvf6/Gc;->l(I)V

    add-int/lit8 v4, v5, 0x7

    div-int/2addr v4, v3

    new-array v4, v4, [B

    invoke-virtual {p1, v4, v2, v5}, Lvf6/Gc;->ojl([BII)V

    new-instance v2, Landroidx/media3/common/xfY$A;

    invoke-direct {v2}, Landroidx/media3/common/xfY$A;-><init>()V

    iget-object v5, p0, LEIZ/MY;->H:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroidx/media3/common/xfY$A;->ToE(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v2

    iget-object v5, p0, LEIZ/MY;->cD:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v2

    const-string v5, "audio/mp4a-latm"

    invoke-virtual {v2, v5}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v2

    iget-object v5, p0, LEIZ/MY;->LV:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroidx/media3/common/xfY$A;->n(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v2

    iget v5, p0, LEIZ/MY;->jE:I

    invoke-virtual {v2, v5}, Landroidx/media3/common/xfY$A;->e(I)Landroidx/media3/common/xfY$A;

    move-result-object v2

    iget v5, p0, LEIZ/MY;->ah:I

    invoke-virtual {v2, v5}, Landroidx/media3/common/xfY$A;->ST5(I)Landroidx/media3/common/xfY$A;

    move-result-object v2

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/media3/common/xfY$A;->zm(Ljava/util/List;)Landroidx/media3/common/xfY$A;

    move-result-object v2

    iget-object v4, p0, LEIZ/MY;->hUw:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroidx/media3/common/xfY$A;->iVU(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v2

    iget v4, p0, LEIZ/MY;->j:I

    invoke-virtual {v2, v4}, Landroidx/media3/common/xfY$A;->Z(I)Landroidx/media3/common/xfY$A;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v2

    iget-object v4, p0, LEIZ/MY;->X:Landroidx/media3/common/xfY;

    invoke-virtual {v2, v4}, Landroidx/media3/common/xfY;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iput-object v2, p0, LEIZ/MY;->X:Landroidx/media3/common/xfY;

    iget v4, v2, Landroidx/media3/common/xfY;->Jd:I

    int-to-long v4, v4

    const-wide/32 v6, 0x3d090000

    div-long/2addr v6, v4

    iput-wide v6, p0, LEIZ/MY;->F0:J

    iget-object v4, p0, LEIZ/MY;->q:LDxW/eWj;

    invoke-interface {v4, v2}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LEIZ/MY;->j(Lvf6/Gc;)J

    move-result-wide v4

    long-to-int v2, v4

    invoke-direct {p0, p1}, LEIZ/MY;->X(Lvf6/Gc;)I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p1, v2}, Lvf6/Gc;->IB(I)V

    :cond_3
    :goto_1
    invoke-direct {p0, p1}, LEIZ/MY;->ojl(Lvf6/Gc;)V

    invoke-virtual {p1}, Lvf6/Gc;->H()Z

    move-result v2

    iput-boolean v2, p0, LEIZ/MY;->IB:Z

    const-wide/16 v4, 0x0

    iput-wide v4, p0, LEIZ/MY;->FT:J

    if-eqz v2, :cond_5

    if-ne v1, v0, :cond_4

    invoke-static {p1}, LEIZ/MY;->j(Lvf6/Gc;)J

    move-result-wide v0

    iput-wide v0, p0, LEIZ/MY;->FT:J

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lvf6/Gc;->H()Z

    move-result v0

    iget-wide v1, p0, LEIZ/MY;->FT:J

    shl-long/2addr v1, v3

    invoke-virtual {p1, v3}, Lvf6/Gc;->X(I)I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v1, v4

    iput-wide v1, p0, LEIZ/MY;->FT:J

    if-nez v0, :cond_4

    :cond_5
    :goto_2
    invoke-virtual {p1}, Lvf6/Gc;->H()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v3}, Lvf6/Gc;->IB(I)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v4, v4}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :cond_8
    invoke-static {v4, v4}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :cond_9
    invoke-static {v4, v4}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1
.end method

.method private static j(Lvf6/Gc;)J
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lvf6/Gc;->X(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x8

    invoke-virtual {p0, v0}, Lvf6/Gc;->X(I)I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method private ojl(Lvf6/Gc;)V
    .locals 4

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lvf6/Gc;->X(I)I

    move-result v1

    iput v1, p0, LEIZ/MY;->E:I

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v3, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1, v2}, Lvf6/Gc;->IB(I)V

    return-void

    :cond_2
    invoke-virtual {p1, v3}, Lvf6/Gc;->IB(I)V

    return-void

    :cond_3
    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Lvf6/Gc;->IB(I)V

    return-void

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lvf6/Gc;->IB(I)V

    return-void
.end method

.method private uKP(Lvf6/Gc;)I
    .locals 3

    iget v0, p0, LEIZ/MY;->E:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lvf6/Gc;->X(I)I

    move-result v1

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_0

    return v0

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1, p1}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1
.end method

.method private w(I)V
    .locals 1

    iget-object v0, p0, LEIZ/MY;->x:Lvf6/nn;

    invoke-virtual {v0, p1}, Lvf6/nn;->n(I)V

    iget-object p1, p0, LEIZ/MY;->R6:Lvf6/Gc;

    iget-object v0, p0, LEIZ/MY;->x:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lvf6/Gc;->cLW([B)V

    return-void
.end method


# virtual methods
.method public R6(Z)V
    .locals 0

    return-void
.end method

.method public cD(Lvf6/nn;)V
    .locals 6

    iget-object v0, p0, LEIZ/MY;->q:LDxW/eWj;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v0

    if-lez v0, :cond_7

    iget v0, p0, LEIZ/MY;->ojl:I

    const/16 v1, 0x56

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v2, :cond_4

    const/4 v1, 0x3

    if-eq v0, v3, :cond_2

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v0

    iget v1, p0, LEIZ/MY;->T:I

    iget v2, p0, LEIZ/MY;->uKP:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LEIZ/MY;->R6:Lvf6/Gc;

    iget-object v1, v1, Lvf6/Gc;->hUw:[B

    iget v2, p0, LEIZ/MY;->uKP:I

    invoke-virtual {p1, v1, v2, v0}, Lvf6/nn;->db([BII)V

    iget v1, p0, LEIZ/MY;->uKP:I

    add-int/2addr v1, v0

    iput v1, p0, LEIZ/MY;->uKP:I

    iget v0, p0, LEIZ/MY;->T:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LEIZ/MY;->R6:Lvf6/Gc;

    invoke-virtual {v0, v4}, Lvf6/Gc;->l(I)V

    iget-object v0, p0, LEIZ/MY;->R6:Lvf6/Gc;

    invoke-direct {p0, v0}, LEIZ/MY;->H(Lvf6/Gc;)V

    iput v4, p0, LEIZ/MY;->ojl:I

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    iget v0, p0, LEIZ/MY;->db:I

    and-int/lit16 v0, v0, -0xe1

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p1}, Lvf6/nn;->X9x()I

    move-result v2

    or-int/2addr v0, v2

    iput v0, p0, LEIZ/MY;->T:I

    iget-object v2, p0, LEIZ/MY;->x:Lvf6/nn;

    invoke-virtual {v2}, Lvf6/nn;->R6()[B

    move-result-object v2

    array-length v2, v2

    if-le v0, v2, :cond_3

    iget v0, p0, LEIZ/MY;->T:I

    invoke-direct {p0, v0}, LEIZ/MY;->w(I)V

    :cond_3
    iput v4, p0, LEIZ/MY;->uKP:I

    iput v1, p0, LEIZ/MY;->ojl:I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lvf6/nn;->X9x()I

    move-result v0

    and-int/lit16 v2, v0, 0xe0

    const/16 v5, 0xe0

    if-ne v2, v5, :cond_5

    iput v0, p0, LEIZ/MY;->db:I

    iput v3, p0, LEIZ/MY;->ojl:I

    goto :goto_0

    :cond_5
    if-eq v0, v1, :cond_0

    iput v4, p0, LEIZ/MY;->ojl:I

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lvf6/nn;->X9x()I

    move-result v0

    if-ne v0, v1, :cond_0

    iput v2, p0, LEIZ/MY;->ojl:I

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public hUw()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LEIZ/MY;->ojl:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LEIZ/MY;->w:J

    iput-boolean v0, p0, LEIZ/MY;->cLW:Z

    return-void
.end method

.method public q(LDxW/x;LEIZ/kh$h;)V
    .locals 2

    invoke-virtual {p2}, LEIZ/kh$h;->hUw()V

    invoke-virtual {p2}, LEIZ/kh$h;->cD()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object p1

    iput-object p1, p0, LEIZ/MY;->q:LDxW/eWj;

    invoke-virtual {p2}, LEIZ/kh$h;->j()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEIZ/MY;->H:Ljava/lang/String;

    return-void
.end method

.method public x(JI)V
    .locals 0

    iput-wide p1, p0, LEIZ/MY;->w:J

    return-void
.end method
