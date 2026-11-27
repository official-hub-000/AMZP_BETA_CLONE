.class public final LEIZ/V;
.super Ljava/lang/Object;

# interfaces
.implements LEIZ/D;


# instance fields
.field private H:LDxW/eWj;

.field private final R6:Ljava/lang/String;

.field private T:Z

.field private X:I

.field private final cD:Ljava/lang/String;

.field private cLW:I

.field private db:J

.field private final hUw:Lvf6/Gc;

.field private final j:Lvf6/nn;

.field private ojl:I

.field private pM1:J

.field private q:Ljava/lang/String;

.field private uKP:Z

.field private w:Landroidx/media3/common/xfY;

.field private final x:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, LEIZ/V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvf6/Gc;

    const/16 v1, 0x10

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lvf6/Gc;-><init>([B)V

    iput-object v0, p0, LEIZ/V;->hUw:Lvf6/Gc;

    new-instance v1, Lvf6/nn;

    iget-object v0, v0, Lvf6/Gc;->hUw:[B

    invoke-direct {v1, v0}, Lvf6/nn;-><init>([B)V

    iput-object v1, p0, LEIZ/V;->j:Lvf6/nn;

    const/4 v0, 0x0

    iput v0, p0, LEIZ/V;->X:I

    iput v0, p0, LEIZ/V;->ojl:I

    iput-boolean v0, p0, LEIZ/V;->uKP:Z

    iput-boolean v0, p0, LEIZ/V;->T:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEIZ/V;->pM1:J

    iput-object p1, p0, LEIZ/V;->cD:Ljava/lang/String;

    iput p2, p0, LEIZ/V;->x:I

    iput-object p3, p0, LEIZ/V;->R6:Ljava/lang/String;

    return-void
.end method

.method private H()V
    .locals 5

    iget-object v0, p0, LEIZ/V;->hUw:Lvf6/Gc;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvf6/Gc;->l(I)V

    iget-object v0, p0, LEIZ/V;->hUw:Lvf6/Gc;

    invoke-static {v0}, LDxW/CU;->q(Lvf6/Gc;)LDxW/CU$CU;

    move-result-object v0

    iget-object v1, p0, LEIZ/V;->w:Landroidx/media3/common/xfY;

    const-string v2, "audio/ac4"

    if-eqz v1, :cond_0

    iget v3, v0, LDxW/CU$CU;->cD:I

    iget v4, v1, Landroidx/media3/common/xfY;->Z5u:I

    if-ne v3, v4, :cond_0

    iget v3, v0, LDxW/CU$CU;->j:I

    iget v4, v1, Landroidx/media3/common/xfY;->Jd:I

    if-ne v3, v4, :cond_0

    iget-object v1, v1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Landroidx/media3/common/xfY$A;

    invoke-direct {v1}, Landroidx/media3/common/xfY$A;-><init>()V

    iget-object v3, p0, LEIZ/V;->q:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroidx/media3/common/xfY$A;->ToE(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v1

    iget-object v3, p0, LEIZ/V;->R6:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v1

    iget v2, v0, LDxW/CU$CU;->cD:I

    invoke-virtual {v1, v2}, Landroidx/media3/common/xfY$A;->e(I)Landroidx/media3/common/xfY$A;

    move-result-object v1

    iget v2, v0, LDxW/CU$CU;->j:I

    invoke-virtual {v1, v2}, Landroidx/media3/common/xfY$A;->ST5(I)Landroidx/media3/common/xfY$A;

    move-result-object v1

    iget-object v2, p0, LEIZ/V;->cD:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/media3/common/xfY$A;->iVU(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v1

    iget v2, p0, LEIZ/V;->x:I

    invoke-virtual {v1, v2}, Landroidx/media3/common/xfY$A;->Z(I)Landroidx/media3/common/xfY$A;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v1

    iput-object v1, p0, LEIZ/V;->w:Landroidx/media3/common/xfY;

    iget-object v2, p0, LEIZ/V;->H:LDxW/eWj;

    invoke-interface {v2, v1}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    :cond_1
    iget v1, v0, LDxW/CU$CU;->x:I

    iput v1, p0, LEIZ/V;->cLW:I

    iget v0, v0, LDxW/CU$CU;->R6:I

    int-to-long v0, v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget-object v2, p0, LEIZ/V;->w:Landroidx/media3/common/xfY;

    iget v2, v2, Landroidx/media3/common/xfY;->Jd:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    iput-wide v0, p0, LEIZ/V;->db:J

    return-void
.end method

.method private X(Lvf6/nn;)Z
    .locals 5

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_6

    iget-boolean v0, p0, LEIZ/V;->uKP:Z

    const/16 v2, 0xac

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lvf6/nn;->X9x()I

    move-result v0

    if-ne v0, v2, :cond_1

    move v1, v3

    :cond_1
    iput-boolean v1, p0, LEIZ/V;->uKP:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lvf6/nn;->X9x()I

    move-result v0

    if-ne v0, v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    iput-boolean v2, p0, LEIZ/V;->uKP:Z

    const/16 v2, 0x40

    const/16 v4, 0x41

    if-eq v0, v2, :cond_4

    if-ne v0, v4, :cond_0

    :cond_4
    if-ne v0, v4, :cond_5

    move v1, v3

    :cond_5
    iput-boolean v1, p0, LEIZ/V;->T:Z

    return v3

    :cond_6
    return v1
.end method

.method private j(Lvf6/nn;[BI)Z
    .locals 2

    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v0

    iget v1, p0, LEIZ/V;->ojl:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, LEIZ/V;->ojl:I

    invoke-virtual {p1, p2, v1, v0}, Lvf6/nn;->db([BII)V

    iget p1, p0, LEIZ/V;->ojl:I

    add-int/2addr p1, v0

    iput p1, p0, LEIZ/V;->ojl:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public R6(Z)V
    .locals 0

    return-void
.end method

.method public cD(Lvf6/nn;)V
    .locals 11

    iget-object v0, p0, LEIZ/V;->H:LDxW/eWj;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v0

    if-lez v0, :cond_6

    iget v0, p0, LEIZ/V;->X:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v0

    iget v1, p0, LEIZ/V;->cLW:I

    iget v4, p0, LEIZ/V;->ojl:I

    sub-int/2addr v1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LEIZ/V;->H:LDxW/eWj;

    invoke-interface {v1, p1, v0}, LDxW/eWj;->q(Lvf6/nn;I)V

    iget v1, p0, LEIZ/V;->ojl:I

    add-int/2addr v1, v0

    iput v1, p0, LEIZ/V;->ojl:I

    iget v0, p0, LEIZ/V;->cLW:I

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, LEIZ/V;->pM1:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v4

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-static {v3}, Lvf6/xfY;->H(Z)V

    iget-object v4, p0, LEIZ/V;->H:LDxW/eWj;

    iget-wide v5, p0, LEIZ/V;->pM1:J

    iget v8, p0, LEIZ/V;->cLW:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    iget-wide v0, p0, LEIZ/V;->pM1:J

    iget-wide v3, p0, LEIZ/V;->db:J

    add-long/2addr v0, v3

    iput-wide v0, p0, LEIZ/V;->pM1:J

    iput v2, p0, LEIZ/V;->X:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, LEIZ/V;->j:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    const/16 v3, 0x10

    invoke-direct {p0, p1, v0, v3}, LEIZ/V;->j(Lvf6/nn;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LEIZ/V;->H()V

    iget-object v0, p0, LEIZ/V;->j:Lvf6/nn;

    invoke-virtual {v0, v2}, Lvf6/nn;->t(I)V

    iget-object v0, p0, LEIZ/V;->H:LDxW/eWj;

    iget-object v2, p0, LEIZ/V;->j:Lvf6/nn;

    invoke-interface {v0, v2, v3}, LDxW/eWj;->q(Lvf6/nn;I)V

    iput v1, p0, LEIZ/V;->X:I

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, LEIZ/V;->X(Lvf6/nn;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v3, p0, LEIZ/V;->X:I

    iget-object v0, p0, LEIZ/V;->j:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    const/16 v4, -0x54

    aput-byte v4, v0, v2

    iget-object v0, p0, LEIZ/V;->j:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    iget-boolean v2, p0, LEIZ/V;->T:Z

    if-eqz v2, :cond_5

    const/16 v2, 0x41

    goto :goto_2

    :cond_5
    const/16 v2, 0x40

    :goto_2
    int-to-byte v2, v2

    aput-byte v2, v0, v3

    iput v1, p0, LEIZ/V;->ojl:I

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public hUw()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LEIZ/V;->X:I

    iput v0, p0, LEIZ/V;->ojl:I

    iput-boolean v0, p0, LEIZ/V;->uKP:Z

    iput-boolean v0, p0, LEIZ/V;->T:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEIZ/V;->pM1:J

    return-void
.end method

.method public q(LDxW/x;LEIZ/kh$h;)V
    .locals 1

    invoke-virtual {p2}, LEIZ/kh$h;->hUw()V

    invoke-virtual {p2}, LEIZ/kh$h;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LEIZ/V;->q:Ljava/lang/String;

    invoke-virtual {p2}, LEIZ/kh$h;->cD()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object p1

    iput-object p1, p0, LEIZ/V;->H:LDxW/eWj;

    return-void
.end method

.method public x(JI)V
    .locals 0

    iput-wide p1, p0, LEIZ/V;->pM1:J

    return-void
.end method
