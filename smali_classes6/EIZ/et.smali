.class public final LEIZ/et;
.super Ljava/lang/Object;

# interfaces
.implements LEIZ/D;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEIZ/et$A;
    }
.end annotation


# instance fields
.field private final H:LEIZ/Sq;

.field private final R6:LEIZ/Sq;

.field private T:LDxW/eWj;

.field private X:J

.field private final cD:Z

.field private cLW:J

.field private db:LEIZ/et$A;

.field private final hUw:LEIZ/BM;

.field private final j:Z

.field private final l:Lvf6/nn;

.field private final ojl:[Z

.field private pM1:Z

.field private final q:LEIZ/Sq;

.field private uKP:Ljava/lang/String;

.field private w:Z

.field private final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(LEIZ/BM;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEIZ/et;->hUw:LEIZ/BM;

    iput-boolean p2, p0, LEIZ/et;->j:Z

    iput-boolean p3, p0, LEIZ/et;->cD:Z

    iput-object p4, p0, LEIZ/et;->x:Ljava/lang/String;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, LEIZ/et;->ojl:[Z

    new-instance p1, LEIZ/Sq;

    const/4 p2, 0x7

    const/16 p3, 0x80

    invoke-direct {p1, p2, p3}, LEIZ/Sq;-><init>(II)V

    iput-object p1, p0, LEIZ/et;->R6:LEIZ/Sq;

    new-instance p1, LEIZ/Sq;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p3}, LEIZ/Sq;-><init>(II)V

    iput-object p1, p0, LEIZ/et;->q:LEIZ/Sq;

    new-instance p1, LEIZ/Sq;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p3}, LEIZ/Sq;-><init>(II)V

    iput-object p1, p0, LEIZ/et;->H:LEIZ/Sq;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LEIZ/et;->cLW:J

    new-instance p1, Lvf6/nn;

    invoke-direct {p1}, Lvf6/nn;-><init>()V

    iput-object p1, p0, LEIZ/et;->l:Lvf6/nn;

    return-void
.end method

.method private H(JIIJ)V
    .locals 7

    iget-boolean v0, p0, LEIZ/et;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LEIZ/et;->db:LEIZ/et$A;

    invoke-virtual {v0}, LEIZ/et$A;->cD()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LEIZ/et;->R6:LEIZ/Sq;

    invoke-virtual {v0, p4}, LEIZ/Sq;->j(I)Z

    iget-object v0, p0, LEIZ/et;->q:LEIZ/Sq;

    invoke-virtual {v0, p4}, LEIZ/Sq;->j(I)Z

    iget-boolean v0, p0, LEIZ/et;->w:Z

    const/4 v1, 0x3

    if-nez v0, :cond_1

    iget-object v0, p0, LEIZ/et;->R6:LEIZ/Sq;

    invoke-virtual {v0}, LEIZ/Sq;->cD()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LEIZ/et;->q:LEIZ/Sq;

    invoke-virtual {v0}, LEIZ/Sq;->cD()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LEIZ/et;->R6:LEIZ/Sq;

    iget-object v3, v2, LEIZ/Sq;->x:[B

    iget v2, v2, LEIZ/Sq;->R6:I

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LEIZ/et;->q:LEIZ/Sq;

    iget-object v3, v2, LEIZ/Sq;->x:[B

    iget v2, v2, LEIZ/Sq;->R6:I

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LEIZ/et;->R6:LEIZ/Sq;

    iget-object v3, v2, LEIZ/Sq;->x:[B

    iget v2, v2, LEIZ/Sq;->R6:I

    invoke-static {v3, v1, v2}, Lot/cY;->Bb([BII)Lot/cY$D;

    move-result-object v2

    iget-object v3, p0, LEIZ/et;->q:LEIZ/Sq;

    iget-object v4, v3, LEIZ/Sq;->x:[B

    iget v3, v3, LEIZ/Sq;->R6:I

    invoke-static {v4, v1, v3}, Lot/cY;->K([BII)Lot/cY$F;

    move-result-object v1

    iget v3, v2, Lot/cY$D;->hUw:I

    iget v4, v2, Lot/cY$D;->j:I

    iget v5, v2, Lot/cY$D;->cD:I

    invoke-static {v3, v4, v5}, Lvf6/K;->x(III)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LEIZ/et;->T:LDxW/eWj;

    new-instance v5, Landroidx/media3/common/xfY$A;

    invoke-direct {v5}, Landroidx/media3/common/xfY$A;-><init>()V

    iget-object v6, p0, LEIZ/et;->uKP:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroidx/media3/common/xfY$A;->ToE(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v5

    iget-object v6, p0, LEIZ/et;->x:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v5

    const-string v6, "video/avc"

    invoke-virtual {v5, v6}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroidx/media3/common/xfY$A;->n(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v3

    iget v5, v2, Lot/cY$D;->q:I

    invoke-virtual {v3, v5}, Landroidx/media3/common/xfY$A;->If(I)Landroidx/media3/common/xfY$A;

    move-result-object v3

    iget v5, v2, Lot/cY$D;->H:I

    invoke-virtual {v3, v5}, Landroidx/media3/common/xfY$A;->XA(I)Landroidx/media3/common/xfY$A;

    move-result-object v3

    new-instance v5, LaQP/K$A;

    invoke-direct {v5}, LaQP/K$A;-><init>()V

    iget v6, v2, Lot/cY$D;->E:I

    invoke-virtual {v5, v6}, LaQP/K$A;->x(I)LaQP/K$A;

    move-result-object v5

    iget v6, v2, Lot/cY$D;->IB:I

    invoke-virtual {v5, v6}, LaQP/K$A;->cD(I)LaQP/K$A;

    move-result-object v5

    iget v6, v2, Lot/cY$D;->FT:I

    invoke-virtual {v5, v6}, LaQP/K$A;->R6(I)LaQP/K$A;

    move-result-object v5

    iget v6, v2, Lot/cY$D;->ojl:I

    add-int/lit8 v6, v6, 0x8

    invoke-virtual {v5, v6}, LaQP/K$A;->H(I)LaQP/K$A;

    move-result-object v5

    iget v6, v2, Lot/cY$D;->uKP:I

    add-int/lit8 v6, v6, 0x8

    invoke-virtual {v5, v6}, LaQP/K$A;->j(I)LaQP/K$A;

    move-result-object v5

    invoke-virtual {v5}, LaQP/K$A;->hUw()LaQP/K;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/media3/common/xfY$A;->w0(LaQP/K;)Landroidx/media3/common/xfY$A;

    move-result-object v3

    iget v5, v2, Lot/cY$D;->X:F

    invoke-virtual {v3, v5}, Landroidx/media3/common/xfY$A;->Zk(F)Landroidx/media3/common/xfY$A;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/media3/common/xfY$A;->zm(Ljava/util/List;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget v3, v2, Lot/cY$D;->ah:I

    invoke-virtual {v0, v3}, Landroidx/media3/common/xfY$A;->C(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v0

    invoke-interface {v4, v0}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LEIZ/et;->w:Z

    iget-object v0, p0, LEIZ/et;->hUw:LEIZ/BM;

    iget v3, v2, Lot/cY$D;->ah:I

    invoke-virtual {v0, v3}, LEIZ/BM;->q(I)V

    iget-object v0, p0, LEIZ/et;->db:LEIZ/et$A;

    invoke-virtual {v0, v2}, LEIZ/et$A;->q(Lot/cY$D;)V

    iget-object v0, p0, LEIZ/et;->db:LEIZ/et$A;

    invoke-virtual {v0, v1}, LEIZ/et$A;->R6(Lot/cY$F;)V

    iget-object v0, p0, LEIZ/et;->R6:LEIZ/Sq;

    invoke-virtual {v0}, LEIZ/Sq;->x()V

    iget-object v0, p0, LEIZ/et;->q:LEIZ/Sq;

    invoke-virtual {v0}, LEIZ/Sq;->x()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LEIZ/et;->R6:LEIZ/Sq;

    invoke-virtual {v0}, LEIZ/Sq;->cD()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LEIZ/et;->R6:LEIZ/Sq;

    iget-object v2, v0, LEIZ/Sq;->x:[B

    iget v0, v0, LEIZ/Sq;->R6:I

    invoke-static {v2, v1, v0}, Lot/cY;->Bb([BII)Lot/cY$D;

    move-result-object v0

    iget-object v1, p0, LEIZ/et;->hUw:LEIZ/BM;

    iget v2, v0, Lot/cY$D;->ah:I

    invoke-virtual {v1, v2}, LEIZ/BM;->q(I)V

    iget-object v1, p0, LEIZ/et;->db:LEIZ/et$A;

    invoke-virtual {v1, v0}, LEIZ/et$A;->q(Lot/cY$D;)V

    iget-object v0, p0, LEIZ/et;->R6:LEIZ/Sq;

    invoke-virtual {v0}, LEIZ/Sq;->x()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LEIZ/et;->q:LEIZ/Sq;

    invoke-virtual {v0}, LEIZ/Sq;->cD()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LEIZ/et;->q:LEIZ/Sq;

    iget-object v2, v0, LEIZ/Sq;->x:[B

    iget v0, v0, LEIZ/Sq;->R6:I

    invoke-static {v2, v1, v0}, Lot/cY;->K([BII)Lot/cY$F;

    move-result-object v0

    iget-object v1, p0, LEIZ/et;->db:LEIZ/et$A;

    invoke-virtual {v1, v0}, LEIZ/et$A;->R6(Lot/cY$F;)V

    iget-object v0, p0, LEIZ/et;->q:LEIZ/Sq;

    invoke-virtual {v0}, LEIZ/Sq;->x()V

    :cond_3
    :goto_0
    iget-object v0, p0, LEIZ/et;->H:LEIZ/Sq;

    invoke-virtual {v0, p4}, LEIZ/Sq;->j(I)Z

    move-result p4

    if-eqz p4, :cond_4

    iget-object p4, p0, LEIZ/et;->H:LEIZ/Sq;

    iget-object v0, p4, LEIZ/Sq;->x:[B

    iget p4, p4, LEIZ/Sq;->R6:I

    invoke-static {v0, p4}, Lot/cY;->F([BI)I

    move-result p4

    iget-object v0, p0, LEIZ/et;->l:Lvf6/nn;

    iget-object v1, p0, LEIZ/et;->H:LEIZ/Sq;

    iget-object v1, v1, LEIZ/Sq;->x:[B

    invoke-virtual {v0, v1, p4}, Lvf6/nn;->Zq([BI)V

    iget-object p4, p0, LEIZ/et;->l:Lvf6/nn;

    const/4 v0, 0x4

    invoke-virtual {p4, v0}, Lvf6/nn;->t(I)V

    iget-object p4, p0, LEIZ/et;->hUw:LEIZ/BM;

    iget-object v0, p0, LEIZ/et;->l:Lvf6/nn;

    invoke-virtual {p4, p5, p6, v0}, LEIZ/BM;->cD(JLvf6/nn;)V

    :cond_4
    iget-object p4, p0, LEIZ/et;->db:LEIZ/et$A;

    iget-boolean p5, p0, LEIZ/et;->w:Z

    invoke-virtual {p4, p1, p2, p3, p5}, LEIZ/et$A;->j(JIZ)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    iput-boolean p1, p0, LEIZ/et;->pM1:Z

    :cond_5
    return-void
.end method

.method private X([BII)V
    .locals 1

    iget-boolean v0, p0, LEIZ/et;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LEIZ/et;->db:LEIZ/et$A;

    invoke-virtual {v0}, LEIZ/et$A;->cD()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LEIZ/et;->R6:LEIZ/Sq;

    invoke-virtual {v0, p1, p2, p3}, LEIZ/Sq;->hUw([BII)V

    iget-object v0, p0, LEIZ/et;->q:LEIZ/Sq;

    invoke-virtual {v0, p1, p2, p3}, LEIZ/Sq;->hUw([BII)V

    :cond_1
    iget-object v0, p0, LEIZ/et;->H:LEIZ/Sq;

    invoke-virtual {v0, p1, p2, p3}, LEIZ/Sq;->hUw([BII)V

    iget-object v0, p0, LEIZ/et;->db:LEIZ/et$A;

    invoke-virtual {v0, p1, p2, p3}, LEIZ/et$A;->hUw([BII)V

    return-void
.end method

.method private j()V
    .locals 1

    iget-object v0, p0, LEIZ/et;->T:LDxW/eWj;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LEIZ/et;->db:LEIZ/et$A;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private ojl(JIJ)V
    .locals 8

    iget-boolean v0, p0, LEIZ/et;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LEIZ/et;->db:LEIZ/et$A;

    invoke-virtual {v0}, LEIZ/et$A;->cD()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LEIZ/et;->R6:LEIZ/Sq;

    invoke-virtual {v0, p3}, LEIZ/Sq;->R6(I)V

    iget-object v0, p0, LEIZ/et;->q:LEIZ/Sq;

    invoke-virtual {v0, p3}, LEIZ/Sq;->R6(I)V

    :cond_1
    iget-object v0, p0, LEIZ/et;->H:LEIZ/Sq;

    invoke-virtual {v0, p3}, LEIZ/Sq;->R6(I)V

    iget-object v1, p0, LEIZ/et;->db:LEIZ/et$A;

    iget-boolean v7, p0, LEIZ/et;->pM1:Z

    move-wide v2, p1

    move v4, p3

    move-wide v5, p4

    invoke-virtual/range {v1 .. v7}, LEIZ/et$A;->ojl(JIJZ)V

    return-void
.end method


# virtual methods
.method public R6(Z)V
    .locals 14

    invoke-direct {p0}, LEIZ/et;->j()V

    if-eqz p1, :cond_0

    iget-object p1, p0, LEIZ/et;->hUw:LEIZ/BM;

    invoke-virtual {p1}, LEIZ/BM;->R6()V

    iget-wide v1, p0, LEIZ/et;->X:J

    const/4 v4, 0x0

    iget-wide v5, p0, LEIZ/et;->cLW:J

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LEIZ/et;->H(JIIJ)V

    move-object v7, v0

    iget-wide v8, v7, LEIZ/et;->X:J

    const/16 v10, 0x9

    iget-wide v11, v7, LEIZ/et;->cLW:J

    invoke-direct/range {v7 .. v12}, LEIZ/et;->ojl(JIJ)V

    iget-wide v8, v7, LEIZ/et;->X:J

    const/4 v11, 0x0

    iget-wide v12, v7, LEIZ/et;->cLW:J

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, LEIZ/et;->H(JIIJ)V

    :cond_0
    return-void
.end method

.method public cD(Lvf6/nn;)V
    .locals 14

    invoke-direct {p0}, LEIZ/et;->j()V

    invoke-virtual {p1}, Lvf6/nn;->q()I

    move-result v1

    invoke-virtual {p1}, Lvf6/nn;->H()I

    move-result v7

    invoke-virtual {p1}, Lvf6/nn;->R6()[B

    move-result-object v8

    iget-wide v2, p0, LEIZ/et;->X:J

    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, p0, LEIZ/et;->X:J

    iget-object v2, p0, LEIZ/et;->T:LDxW/eWj;

    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v3

    invoke-interface {v2, p1, v3}, LDxW/eWj;->q(Lvf6/nn;I)V

    :goto_0
    iget-object v2, p0, LEIZ/et;->ojl:[Z

    invoke-static {v8, v1, v7, v2}, Lot/cY;->R6([BII[Z)I

    move-result v2

    if-ne v2, v7, :cond_0

    invoke-direct {p0, v8, v1, v7}, LEIZ/et;->X([BII)V

    return-void

    :cond_0
    invoke-static {v8, v2}, Lot/cY;->uKP([BI)I

    move-result v9

    if-lez v2, :cond_1

    add-int/lit8 v3, v2, -0x1

    aget-byte v3, v8, v3

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x4

    :goto_1
    move v10, v2

    move v11, v3

    goto :goto_2

    :cond_1
    const/4 v3, 0x3

    goto :goto_1

    :goto_2
    sub-int v2, v10, v1

    if-lez v2, :cond_2

    invoke-direct {p0, v8, v1, v10}, LEIZ/et;->X([BII)V

    :cond_2
    sub-int v3, v7, v10

    iget-wide v4, p0, LEIZ/et;->X:J

    int-to-long v12, v3

    sub-long/2addr v4, v12

    if-gez v2, :cond_3

    neg-int v1, v2

    :goto_3
    move-wide v12, v4

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    iget-wide v5, p0, LEIZ/et;->cLW:J

    move-object v0, p0

    move v4, v1

    move-wide v1, v12

    invoke-direct/range {v0 .. v6}, LEIZ/et;->H(JIIJ)V

    iget-wide v4, p0, LEIZ/et;->cLW:J

    move v3, v9

    invoke-direct/range {v0 .. v5}, LEIZ/et;->ojl(JIJ)V

    add-int v1, v10, v11

    goto :goto_0
.end method

.method public hUw()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LEIZ/et;->X:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LEIZ/et;->pM1:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEIZ/et;->cLW:J

    iget-object v0, p0, LEIZ/et;->ojl:[Z

    invoke-static {v0}, Lot/cY;->cD([Z)V

    iget-object v0, p0, LEIZ/et;->R6:LEIZ/Sq;

    invoke-virtual {v0}, LEIZ/Sq;->x()V

    iget-object v0, p0, LEIZ/et;->q:LEIZ/Sq;

    invoke-virtual {v0}, LEIZ/Sq;->x()V

    iget-object v0, p0, LEIZ/et;->H:LEIZ/Sq;

    invoke-virtual {v0}, LEIZ/Sq;->x()V

    iget-object v0, p0, LEIZ/et;->hUw:LEIZ/BM;

    invoke-virtual {v0}, LEIZ/BM;->j()V

    iget-object v0, p0, LEIZ/et;->db:LEIZ/et$A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LEIZ/et$A;->H()V

    :cond_0
    return-void
.end method

.method public q(LDxW/x;LEIZ/kh$h;)V
    .locals 4

    invoke-virtual {p2}, LEIZ/kh$h;->hUw()V

    invoke-virtual {p2}, LEIZ/kh$h;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LEIZ/et;->uKP:Ljava/lang/String;

    invoke-virtual {p2}, LEIZ/kh$h;->cD()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object v0

    iput-object v0, p0, LEIZ/et;->T:LDxW/eWj;

    new-instance v1, LEIZ/et$A;

    iget-boolean v2, p0, LEIZ/et;->j:Z

    iget-boolean v3, p0, LEIZ/et;->cD:Z

    invoke-direct {v1, v0, v2, v3}, LEIZ/et$A;-><init>(LDxW/eWj;ZZ)V

    iput-object v1, p0, LEIZ/et;->db:LEIZ/et$A;

    iget-object v0, p0, LEIZ/et;->hUw:LEIZ/BM;

    invoke-virtual {v0, p1, p2}, LEIZ/BM;->x(LDxW/x;LEIZ/kh$h;)V

    return-void
.end method

.method public x(JI)V
    .locals 0

    iput-wide p1, p0, LEIZ/et;->cLW:J

    iget-boolean p1, p0, LEIZ/et;->pM1:Z

    and-int/lit8 p2, p3, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    or-int/2addr p1, p2

    iput-boolean p1, p0, LEIZ/et;->pM1:Z

    return-void
.end method
