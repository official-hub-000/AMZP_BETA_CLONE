.class public final LEIZ/Enc;
.super Ljava/lang/Object;

# interfaces
.implements LEIZ/D;


# instance fields
.field private E:J

.field private H:LDxW/eWj;

.field private final R6:Ljava/lang/String;

.field private T:J

.field private X:I

.field private final cD:Ljava/lang/String;

.field private cLW:I

.field private db:Landroidx/media3/common/xfY;

.field private final hUw:Lvf6/nn;

.field private final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field private l:I

.field private ojl:I

.field private pM1:I

.field private q:Ljava/lang/String;

.field private uKP:I

.field private w:I

.field private final x:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvf6/nn;

    new-array p3, p3, [B

    invoke-direct {v0, p3}, Lvf6/nn;-><init>([B)V

    iput-object v0, p0, LEIZ/Enc;->hUw:Lvf6/nn;

    const/4 p3, 0x0

    iput p3, p0, LEIZ/Enc;->X:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEIZ/Enc;->E:J

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p3, p0, LEIZ/Enc;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p3, -0x1

    iput p3, p0, LEIZ/Enc;->pM1:I

    iput p3, p0, LEIZ/Enc;->l:I

    iput-object p1, p0, LEIZ/Enc;->cD:Ljava/lang/String;

    iput p2, p0, LEIZ/Enc;->x:I

    iput-object p4, p0, LEIZ/Enc;->R6:Ljava/lang/String;

    return-void
.end method

.method private H()V
    .locals 7

    iget-object v0, p0, LEIZ/Enc;->hUw:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v1

    iget-object v0, p0, LEIZ/Enc;->db:Landroidx/media3/common/xfY;

    if-nez v0, :cond_0

    iget-object v2, p0, LEIZ/Enc;->q:Ljava/lang/String;

    iget-object v3, p0, LEIZ/Enc;->cD:Ljava/lang/String;

    iget v4, p0, LEIZ/Enc;->x:I

    iget-object v5, p0, LEIZ/Enc;->R6:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LDxW/AWD;->X([BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/xfY;

    move-result-object v0

    iput-object v0, p0, LEIZ/Enc;->db:Landroidx/media3/common/xfY;

    iget-object v2, p0, LEIZ/Enc;->H:LDxW/eWj;

    invoke-interface {v2, v0}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    :cond_0
    invoke-static {v1}, LDxW/AWD;->j([B)I

    move-result v0

    iput v0, p0, LEIZ/Enc;->w:I

    invoke-static {v1}, LDxW/AWD;->H([B)I

    move-result v0

    int-to-long v0, v0

    iget-object v2, p0, LEIZ/Enc;->db:Landroidx/media3/common/xfY;

    iget v2, v2, Landroidx/media3/common/xfY;->Jd:I

    invoke-static {v0, v1, v2}, Lvf6/N5W;->i2(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/common/primitives/V;->x(J)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LEIZ/Enc;->T:J

    return-void
.end method

.method private T(LDxW/AWD$A;)V
    .locals 4

    iget v0, p1, LDxW/AWD$A;->j:I

    const v1, -0x7fffffff

    if-eq v0, v1, :cond_3

    iget v1, p1, LDxW/AWD$A;->cD:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, LEIZ/Enc;->db:Landroidx/media3/common/xfY;

    if-eqz v2, :cond_1

    iget v3, v2, Landroidx/media3/common/xfY;->Z5u:I

    if-ne v1, v3, :cond_1

    iget v1, v2, Landroidx/media3/common/xfY;->Jd:I

    if-ne v0, v1, :cond_1

    iget-object v0, p1, LDxW/AWD$A;->hUw:Ljava/lang/String;

    iget-object v1, v2, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LEIZ/Enc;->db:Landroidx/media3/common/xfY;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/media3/common/xfY$A;

    invoke-direct {v0}, Landroidx/media3/common/xfY$A;-><init>()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LEIZ/Enc;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->ToE(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget-object v1, p0, LEIZ/Enc;->R6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget-object v1, p1, LDxW/AWD$A;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget v1, p1, LDxW/AWD$A;->cD:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->e(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget p1, p1, LDxW/AWD$A;->j:I

    invoke-virtual {v0, p1}, Landroidx/media3/common/xfY$A;->ST5(I)Landroidx/media3/common/xfY$A;

    move-result-object p1

    iget-object v0, p0, LEIZ/Enc;->cD:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/media3/common/xfY$A;->iVU(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    iget v0, p0, LEIZ/Enc;->x:I

    invoke-virtual {p1, v0}, Landroidx/media3/common/xfY$A;->Z(I)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    iput-object p1, p0, LEIZ/Enc;->db:Landroidx/media3/common/xfY;

    iget-object v0, p0, LEIZ/Enc;->H:LDxW/eWj;

    invoke-interface {v0, p1}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private X()V
    .locals 4

    iget-object v0, p0, LEIZ/Enc;->hUw:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    invoke-static {v0}, LDxW/AWD;->ojl([B)LDxW/AWD$A;

    move-result-object v0

    invoke-direct {p0, v0}, LEIZ/Enc;->T(LDxW/AWD$A;)V

    iget v1, v0, LDxW/AWD$A;->x:I

    iput v1, p0, LEIZ/Enc;->w:I

    iget-wide v0, v0, LDxW/AWD$A;->R6:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    iput-wide v0, p0, LEIZ/Enc;->T:J

    return-void
.end method

.method private j(Lvf6/nn;[BI)Z
    .locals 2

    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v0

    iget v1, p0, LEIZ/Enc;->ojl:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, LEIZ/Enc;->ojl:I

    invoke-virtual {p1, p2, v1, v0}, Lvf6/nn;->db([BII)V

    iget p1, p0, LEIZ/Enc;->ojl:I

    add-int/2addr p1, v0

    iput p1, p0, LEIZ/Enc;->ojl:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private ojl()V
    .locals 4

    iget-object v0, p0, LEIZ/Enc;->hUw:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    iget-object v1, p0, LEIZ/Enc;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LDxW/AWD;->T([BLjava/util/concurrent/atomic/AtomicInteger;)LDxW/AWD$A;

    move-result-object v0

    iget v1, p0, LEIZ/Enc;->cLW:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    invoke-direct {p0, v0}, LEIZ/Enc;->T(LDxW/AWD$A;)V

    :cond_0
    iget v1, v0, LDxW/AWD$A;->x:I

    iput v1, p0, LEIZ/Enc;->w:I

    iget-wide v0, v0, LDxW/AWD$A;->R6:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    const-wide/16 v0, 0x0

    :cond_1
    iput-wide v0, p0, LEIZ/Enc;->T:J

    return-void
.end method

.method private uKP(Lvf6/nn;)Z
    .locals 5

    :cond_0
    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget v0, p0, LEIZ/Enc;->uKP:I

    shl-int/lit8 v0, v0, 0x8

    iput v0, p0, LEIZ/Enc;->uKP:I

    invoke-virtual {p1}, Lvf6/nn;->X9x()I

    move-result v2

    or-int/2addr v0, v2

    iput v0, p0, LEIZ/Enc;->uKP:I

    invoke-static {v0}, LDxW/AWD;->cD(I)I

    move-result v0

    iput v0, p0, LEIZ/Enc;->cLW:I

    if-eqz v0, :cond_0

    iget-object p1, p0, LEIZ/Enc;->hUw:Lvf6/nn;

    invoke-virtual {p1}, Lvf6/nn;->R6()[B

    move-result-object p1

    iget v0, p0, LEIZ/Enc;->uKP:I

    shr-int/lit8 v2, v0, 0x18

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p1, v1

    shr-int/lit8 v2, v0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v3, 0x1

    aput-byte v2, p1, v3

    shr-int/lit8 v2, v0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v4, 0x2

    aput-byte v2, p1, v4

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x3

    aput-byte v0, p1, v2

    const/4 p1, 0x4

    iput p1, p0, LEIZ/Enc;->ojl:I

    iput v1, p0, LEIZ/Enc;->uKP:I

    return v3

    :cond_1
    return v1
.end method


# virtual methods
.method public R6(Z)V
    .locals 0

    return-void
.end method

.method public cD(Lvf6/nn;)V
    .locals 13

    iget-object v0, p0, LEIZ/Enc;->H:LDxW/eWj;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v0

    if-lez v0, :cond_7

    iget v0, p0, LEIZ/Enc;->X:I

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x6

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v0

    iget v1, p0, LEIZ/Enc;->w:I

    iget v3, p0, LEIZ/Enc;->ojl:I

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LEIZ/Enc;->H:LDxW/eWj;

    invoke-interface {v1, p1, v0}, LDxW/eWj;->q(Lvf6/nn;I)V

    iget v1, p0, LEIZ/Enc;->ojl:I

    add-int/2addr v1, v0

    iput v1, p0, LEIZ/Enc;->ojl:I

    iget v0, p0, LEIZ/Enc;->w:I

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, LEIZ/Enc;->E:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v6

    if-eqz v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iget-object v6, p0, LEIZ/Enc;->H:LDxW/eWj;

    iget-wide v7, p0, LEIZ/Enc;->E:J

    iget v0, p0, LEIZ/Enc;->cLW:I

    if-ne v0, v2, :cond_2

    move v9, v5

    goto :goto_2

    :cond_2
    move v9, v4

    :goto_2
    iget v10, p0, LEIZ/Enc;->w:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    iget-wide v0, p0, LEIZ/Enc;->E:J

    iget-wide v2, p0, LEIZ/Enc;->T:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LEIZ/Enc;->E:J

    iput v5, p0, LEIZ/Enc;->X:I

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LEIZ/Enc;->hUw:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    iget v1, p0, LEIZ/Enc;->l:I

    invoke-direct {p0, p1, v0, v1}, LEIZ/Enc;->j(Lvf6/nn;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LEIZ/Enc;->ojl()V

    iget-object v0, p0, LEIZ/Enc;->hUw:Lvf6/nn;

    invoke-virtual {v0, v5}, Lvf6/nn;->t(I)V

    iget-object v0, p0, LEIZ/Enc;->H:LDxW/eWj;

    iget-object v1, p0, LEIZ/Enc;->hUw:Lvf6/nn;

    iget v2, p0, LEIZ/Enc;->l:I

    invoke-interface {v0, v1, v2}, LDxW/eWj;->q(Lvf6/nn;I)V

    iput v3, p0, LEIZ/Enc;->X:I

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LEIZ/Enc;->hUw:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    invoke-direct {p0, p1, v0, v3}, LEIZ/Enc;->j(Lvf6/nn;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LEIZ/Enc;->hUw:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    invoke-static {v0}, LDxW/AWD;->db([B)I

    move-result v0

    iput v0, p0, LEIZ/Enc;->l:I

    iget v1, p0, LEIZ/Enc;->ojl:I

    if-le v1, v0, :cond_3

    sub-int v0, v1, v0

    sub-int/2addr v1, v0

    iput v1, p0, LEIZ/Enc;->ojl:I

    invoke-virtual {p1}, Lvf6/nn;->q()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lvf6/nn;->t(I)V

    :cond_3
    const/4 v0, 0x5

    iput v0, p0, LEIZ/Enc;->X:I

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LEIZ/Enc;->hUw:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    iget v1, p0, LEIZ/Enc;->pM1:I

    invoke-direct {p0, p1, v0, v1}, LEIZ/Enc;->j(Lvf6/nn;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LEIZ/Enc;->X()V

    iget-object v0, p0, LEIZ/Enc;->hUw:Lvf6/nn;

    invoke-virtual {v0, v5}, Lvf6/nn;->t(I)V

    iget-object v0, p0, LEIZ/Enc;->H:LDxW/eWj;

    iget-object v1, p0, LEIZ/Enc;->hUw:Lvf6/nn;

    iget v2, p0, LEIZ/Enc;->pM1:I

    invoke-interface {v0, v1, v2}, LDxW/eWj;->q(Lvf6/nn;I)V

    iput v3, p0, LEIZ/Enc;->X:I

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LEIZ/Enc;->hUw:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    const/4 v2, 0x7

    invoke-direct {p0, p1, v0, v2}, LEIZ/Enc;->j(Lvf6/nn;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LEIZ/Enc;->hUw:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    invoke-static {v0}, LDxW/AWD;->uKP([B)I

    move-result v0

    iput v0, p0, LEIZ/Enc;->pM1:I

    iput v1, p0, LEIZ/Enc;->X:I

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LEIZ/Enc;->hUw:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    const/16 v1, 0x12

    invoke-direct {p0, p1, v0, v1}, LEIZ/Enc;->j(Lvf6/nn;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LEIZ/Enc;->H()V

    iget-object v0, p0, LEIZ/Enc;->hUw:Lvf6/nn;

    invoke-virtual {v0, v5}, Lvf6/nn;->t(I)V

    iget-object v0, p0, LEIZ/Enc;->H:LDxW/eWj;

    iget-object v2, p0, LEIZ/Enc;->hUw:Lvf6/nn;

    invoke-interface {v0, v2, v1}, LDxW/eWj;->q(Lvf6/nn;I)V

    iput v3, p0, LEIZ/Enc;->X:I

    goto/16 :goto_0

    :pswitch_6
    invoke-direct {p0, p1}, LEIZ/Enc;->uKP(Lvf6/nn;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LEIZ/Enc;->cLW:I

    if-eq v0, v1, :cond_6

    if-ne v0, v2, :cond_4

    goto :goto_3

    :cond_4
    if-ne v0, v4, :cond_5

    iput v4, p0, LEIZ/Enc;->X:I

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x2

    iput v0, p0, LEIZ/Enc;->X:I

    goto/16 :goto_0

    :cond_6
    :goto_3
    iput v2, p0, LEIZ/Enc;->X:I

    goto/16 :goto_0

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public hUw()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LEIZ/Enc;->X:I

    iput v0, p0, LEIZ/Enc;->ojl:I

    iput v0, p0, LEIZ/Enc;->uKP:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LEIZ/Enc;->E:J

    iget-object v1, p0, LEIZ/Enc;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public q(LDxW/x;LEIZ/kh$h;)V
    .locals 1

    invoke-virtual {p2}, LEIZ/kh$h;->hUw()V

    invoke-virtual {p2}, LEIZ/kh$h;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LEIZ/Enc;->q:Ljava/lang/String;

    invoke-virtual {p2}, LEIZ/kh$h;->cD()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object p1

    iput-object p1, p0, LEIZ/Enc;->H:LDxW/eWj;

    return-void
.end method

.method public x(JI)V
    .locals 0

    iput-wide p1, p0, LEIZ/Enc;->E:J

    return-void
.end method
