.class public final LEIZ/hz8;
.super Ljava/lang/Object;

# interfaces
.implements LEIZ/D;


# instance fields
.field private H:Ljava/lang/String;

.field private final R6:Ljava/lang/String;

.field private T:Z

.field private X:I

.field private final cD:Ljava/lang/String;

.field private cLW:J

.field private db:J

.field private final hUw:Lvf6/nn;

.field private final j:LDxW/VI$xfY;

.field private ojl:I

.field private q:LDxW/eWj;

.field private uKP:Z

.field private w:I

.field private final x:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, LEIZ/hz8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LEIZ/hz8;->X:I

    new-instance v1, Lvf6/nn;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lvf6/nn;-><init>(I)V

    iput-object v1, p0, LEIZ/hz8;->hUw:Lvf6/nn;

    invoke-virtual {v1}, Lvf6/nn;->R6()[B

    move-result-object v1

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, LDxW/VI$xfY;

    invoke-direct {v0}, LDxW/VI$xfY;-><init>()V

    iput-object v0, p0, LEIZ/hz8;->j:LDxW/VI$xfY;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEIZ/hz8;->cLW:J

    iput-object p1, p0, LEIZ/hz8;->cD:Ljava/lang/String;

    iput p2, p0, LEIZ/hz8;->x:I

    iput-object p3, p0, LEIZ/hz8;->R6:Ljava/lang/String;

    return-void
.end method

.method private H(Lvf6/nn;)V
    .locals 8

    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v0

    iget v1, p0, LEIZ/hz8;->w:I

    iget v2, p0, LEIZ/hz8;->ojl:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LEIZ/hz8;->q:LDxW/eWj;

    invoke-interface {v1, p1, v0}, LDxW/eWj;->q(Lvf6/nn;I)V

    iget p1, p0, LEIZ/hz8;->ojl:I

    add-int/2addr p1, v0

    iput p1, p0, LEIZ/hz8;->ojl:I

    iget v0, p0, LEIZ/hz8;->w:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, LEIZ/hz8;->cLW:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-static {p1}, Lvf6/xfY;->H(Z)V

    iget-object v1, p0, LEIZ/hz8;->q:LDxW/eWj;

    iget-wide v2, p0, LEIZ/hz8;->cLW:J

    iget v5, p0, LEIZ/hz8;->w:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-interface/range {v1 .. v7}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    iget-wide v1, p0, LEIZ/hz8;->cLW:J

    iget-wide v3, p0, LEIZ/hz8;->db:J

    add-long/2addr v1, v3

    iput-wide v1, p0, LEIZ/hz8;->cLW:J

    iput v0, p0, LEIZ/hz8;->ojl:I

    iput v0, p0, LEIZ/hz8;->X:I

    return-void
.end method

.method private X(Lvf6/nn;)V
    .locals 7

    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v0

    iget v1, p0, LEIZ/hz8;->ojl:I

    const/4 v2, 0x4

    rsub-int/lit8 v1, v1, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LEIZ/hz8;->hUw:Lvf6/nn;

    invoke-virtual {v1}, Lvf6/nn;->R6()[B

    move-result-object v1

    iget v3, p0, LEIZ/hz8;->ojl:I

    invoke-virtual {p1, v1, v3, v0}, Lvf6/nn;->db([BII)V

    iget p1, p0, LEIZ/hz8;->ojl:I

    add-int/2addr p1, v0

    iput p1, p0, LEIZ/hz8;->ojl:I

    if-ge p1, v2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LEIZ/hz8;->hUw:Lvf6/nn;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lvf6/nn;->t(I)V

    iget-object p1, p0, LEIZ/hz8;->j:LDxW/VI$xfY;

    iget-object v1, p0, LEIZ/hz8;->hUw:Lvf6/nn;

    invoke-virtual {v1}, Lvf6/nn;->E()I

    move-result v1

    invoke-virtual {p1, v1}, LDxW/VI$xfY;->hUw(I)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iput v0, p0, LEIZ/hz8;->ojl:I

    iput v1, p0, LEIZ/hz8;->X:I

    return-void

    :cond_1
    iget-object p1, p0, LEIZ/hz8;->j:LDxW/VI$xfY;

    iget v3, p1, LDxW/VI$xfY;->cD:I

    iput v3, p0, LEIZ/hz8;->w:I

    iget-boolean v3, p0, LEIZ/hz8;->uKP:Z

    if-nez v3, :cond_2

    iget v3, p1, LDxW/VI$xfY;->H:I

    int-to-long v3, v3

    const-wide/32 v5, 0xf4240

    mul-long/2addr v3, v5

    iget p1, p1, LDxW/VI$xfY;->x:I

    int-to-long v5, p1

    div-long/2addr v3, v5

    iput-wide v3, p0, LEIZ/hz8;->db:J

    new-instance p1, Landroidx/media3/common/xfY$A;

    invoke-direct {p1}, Landroidx/media3/common/xfY$A;-><init>()V

    iget-object v3, p0, LEIZ/hz8;->H:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroidx/media3/common/xfY$A;->ToE(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    iget-object v3, p0, LEIZ/hz8;->R6:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    iget-object v3, p0, LEIZ/hz8;->j:LDxW/VI$xfY;

    iget-object v3, v3, LDxW/VI$xfY;->j:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    const/16 v3, 0x1000

    invoke-virtual {p1, v3}, Landroidx/media3/common/xfY$A;->i6(I)Landroidx/media3/common/xfY$A;

    move-result-object p1

    iget-object v3, p0, LEIZ/hz8;->j:LDxW/VI$xfY;

    iget v3, v3, LDxW/VI$xfY;->R6:I

    invoke-virtual {p1, v3}, Landroidx/media3/common/xfY$A;->e(I)Landroidx/media3/common/xfY$A;

    move-result-object p1

    iget-object v3, p0, LEIZ/hz8;->j:LDxW/VI$xfY;

    iget v3, v3, LDxW/VI$xfY;->x:I

    invoke-virtual {p1, v3}, Landroidx/media3/common/xfY$A;->ST5(I)Landroidx/media3/common/xfY$A;

    move-result-object p1

    iget-object v3, p0, LEIZ/hz8;->cD:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroidx/media3/common/xfY$A;->iVU(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    iget v3, p0, LEIZ/hz8;->x:I

    invoke-virtual {p1, v3}, Landroidx/media3/common/xfY$A;->Z(I)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    iget-object v3, p0, LEIZ/hz8;->q:LDxW/eWj;

    invoke-interface {v3, p1}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    iput-boolean v1, p0, LEIZ/hz8;->uKP:Z

    :cond_2
    iget-object p1, p0, LEIZ/hz8;->hUw:Lvf6/nn;

    invoke-virtual {p1, v0}, Lvf6/nn;->t(I)V

    iget-object p1, p0, LEIZ/hz8;->q:LDxW/eWj;

    iget-object v0, p0, LEIZ/hz8;->hUw:Lvf6/nn;

    invoke-interface {p1, v0, v2}, LDxW/eWj;->q(Lvf6/nn;I)V

    const/4 p1, 0x2

    iput p1, p0, LEIZ/hz8;->X:I

    return-void
.end method

.method private j(Lvf6/nn;)V
    .locals 8

    invoke-virtual {p1}, Lvf6/nn;->R6()[B

    move-result-object v0

    invoke-virtual {p1}, Lvf6/nn;->q()I

    move-result v1

    invoke-virtual {p1}, Lvf6/nn;->H()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_3

    aget-byte v3, v0, v1

    and-int/lit16 v4, v3, 0xff

    const/16 v5, 0xff

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_0

    move v4, v7

    goto :goto_1

    :cond_0
    move v4, v6

    :goto_1
    iget-boolean v5, p0, LEIZ/hz8;->T:Z

    if-eqz v5, :cond_1

    and-int/lit16 v3, v3, 0xe0

    const/16 v5, 0xe0

    if-ne v3, v5, :cond_1

    move v3, v7

    goto :goto_2

    :cond_1
    move v3, v6

    :goto_2
    iput-boolean v4, p0, LEIZ/hz8;->T:Z

    if-eqz v3, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p1, v2}, Lvf6/nn;->t(I)V

    iput-boolean v6, p0, LEIZ/hz8;->T:Z

    iget-object p1, p0, LEIZ/hz8;->hUw:Lvf6/nn;

    invoke-virtual {p1}, Lvf6/nn;->R6()[B

    move-result-object p1

    aget-byte v0, v0, v1

    aput-byte v0, p1, v7

    const/4 p1, 0x2

    iput p1, p0, LEIZ/hz8;->ojl:I

    iput v7, p0, LEIZ/hz8;->X:I

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, Lvf6/nn;->t(I)V

    return-void
.end method


# virtual methods
.method public R6(Z)V
    .locals 0

    return-void
.end method

.method public cD(Lvf6/nn;)V
    .locals 2

    iget-object v0, p0, LEIZ/hz8;->q:LDxW/eWj;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v0

    if-lez v0, :cond_3

    iget v0, p0, LEIZ/hz8;->X:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, LEIZ/hz8;->H(Lvf6/nn;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    invoke-direct {p0, p1}, LEIZ/hz8;->X(Lvf6/nn;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, LEIZ/hz8;->j(Lvf6/nn;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public hUw()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LEIZ/hz8;->X:I

    iput v0, p0, LEIZ/hz8;->ojl:I

    iput-boolean v0, p0, LEIZ/hz8;->T:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEIZ/hz8;->cLW:J

    return-void
.end method

.method public q(LDxW/x;LEIZ/kh$h;)V
    .locals 1

    invoke-virtual {p2}, LEIZ/kh$h;->hUw()V

    invoke-virtual {p2}, LEIZ/kh$h;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LEIZ/hz8;->H:Ljava/lang/String;

    invoke-virtual {p2}, LEIZ/kh$h;->cD()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object p1

    iput-object p1, p0, LEIZ/hz8;->q:LDxW/eWj;

    return-void
.end method

.method public x(JI)V
    .locals 0

    iput-wide p1, p0, LEIZ/hz8;->cLW:J

    return-void
.end method
