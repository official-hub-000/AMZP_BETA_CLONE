.class public final LDxW/kh;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/et;


# instance fields
.field private H:LDxW/eWj;

.field private R6:I

.field private final cD:Ljava/lang/String;

.field private final hUw:I

.field private final j:I

.field private q:LDxW/x;

.field private x:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDxW/kh;->hUw:I

    iput p2, p0, LDxW/kh;->j:I

    iput-object p3, p0, LDxW/kh;->cD:Ljava/lang/String;

    return-void
.end method

.method private j(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LDxW/kh;->q:LDxW/x;

    const/16 v1, 0x400

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object v0

    iput-object v0, p0, LDxW/kh;->H:LDxW/eWj;

    new-instance v1, Landroidx/media3/common/xfY$A;

    invoke-direct {v1}, Landroidx/media3/common/xfY$A;-><init>()V

    invoke-virtual {v1, p1}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    invoke-interface {v0, p1}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    iget-object p1, p0, LDxW/kh;->q:LDxW/x;

    invoke-interface {p1}, LDxW/x;->H()V

    iget-object p1, p0, LDxW/kh;->q:LDxW/x;

    new-instance v0, LDxW/g;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, LDxW/g;-><init>(J)V

    invoke-interface {p1, v0}, LDxW/x;->cLW(LDxW/LxM;)V

    const/4 p1, 0x1

    iput p1, p0, LDxW/kh;->R6:I

    return-void
.end method

.method private x(LDxW/m;)V
    .locals 7

    iget-object v0, p0, LDxW/kh;->H:LDxW/eWj;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDxW/eWj;

    const/16 v1, 0x400

    const/4 v2, 0x1

    invoke-interface {v0, p1, v1, v2}, LDxW/eWj;->x(LaQP/qfV;IZ)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x2

    iput p1, p0, LDxW/kh;->R6:I

    iget-object v0, p0, LDxW/kh;->H:LDxW/eWj;

    iget v4, p0, LDxW/kh;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    invoke-interface/range {v0 .. v6}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    const/4 p1, 0x0

    iput p1, p0, LDxW/kh;->x:I

    return-void

    :cond_0
    iget v0, p0, LDxW/kh;->x:I

    add-int/2addr v0, p1

    iput v0, p0, LDxW/kh;->x:I

    return-void
.end method


# virtual methods
.method public H(LDxW/m;)Z
    .locals 5

    iget v0, p0, LDxW/kh;->hUw:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    iget v0, p0, LDxW/kh;->j:I

    if-eq v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    new-instance v0, Lvf6/nn;

    iget v3, p0, LDxW/kh;->j:I

    invoke-direct {v0, v3}, Lvf6/nn;-><init>(I)V

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v3

    iget v4, p0, LDxW/kh;->j:I

    invoke-interface {p1, v3, v2, v4}, LDxW/m;->uKP([BII)V

    invoke-virtual {v0}, Lvf6/nn;->AM()I

    move-result p1

    iget v0, p0, LDxW/kh;->hUw:I

    if-ne p1, v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public cD(LDxW/x;)V
    .locals 0

    iput-object p1, p0, LDxW/kh;->q:LDxW/x;

    iget-object p1, p0, LDxW/kh;->cD:Ljava/lang/String;

    invoke-direct {p0, p1}, LDxW/kh;->j(Ljava/lang/String;)V

    return-void
.end method

.method public hUw(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    iget p1, p0, LDxW/kh;->R6:I

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput p2, p0, LDxW/kh;->R6:I

    const/4 p1, 0x0

    iput p1, p0, LDxW/kh;->x:I

    return-void
.end method

.method public ojl(LDxW/m;LDxW/uS;)I
    .locals 1

    iget p2, p0, LDxW/kh;->R6:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    invoke-direct {p0, p1}, LDxW/kh;->x(LDxW/m;)V

    const/4 p1, 0x0

    return p1
.end method

.method public release()V
    .locals 0

    return-void
.end method
