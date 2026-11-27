.class public final LEIZ/m;
.super Ljava/lang/Object;

# interfaces
.implements LEIZ/D;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEIZ/m$xfY;
    }
.end annotation


# instance fields
.field private final H:[Z

.field private R6:LEIZ/m$xfY;

.field private final T:LEIZ/Sq;

.field private final X:LEIZ/Sq;

.field private cD:Ljava/lang/String;

.field private cLW:J

.field private final db:LEIZ/Sq;

.field private final hUw:LEIZ/BM;

.field private final j:Ljava/lang/String;

.field private final ojl:LEIZ/Sq;

.field private final pM1:Lvf6/nn;

.field private q:Z

.field private final uKP:LEIZ/Sq;

.field private w:J

.field private x:LDxW/eWj;


# direct methods
.method public constructor <init>(LEIZ/BM;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEIZ/m;->hUw:LEIZ/BM;

    iput-object p2, p0, LEIZ/m;->j:Ljava/lang/String;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, LEIZ/m;->H:[Z

    new-instance p1, LEIZ/Sq;

    const/16 p2, 0x20

    const/16 v0, 0x80

    invoke-direct {p1, p2, v0}, LEIZ/Sq;-><init>(II)V

    iput-object p1, p0, LEIZ/m;->X:LEIZ/Sq;

    new-instance p1, LEIZ/Sq;

    const/16 p2, 0x21

    invoke-direct {p1, p2, v0}, LEIZ/Sq;-><init>(II)V

    iput-object p1, p0, LEIZ/m;->ojl:LEIZ/Sq;

    new-instance p1, LEIZ/Sq;

    const/16 p2, 0x22

    invoke-direct {p1, p2, v0}, LEIZ/Sq;-><init>(II)V

    iput-object p1, p0, LEIZ/m;->uKP:LEIZ/Sq;

    new-instance p1, LEIZ/Sq;

    const/16 p2, 0x27

    invoke-direct {p1, p2, v0}, LEIZ/Sq;-><init>(II)V

    iput-object p1, p0, LEIZ/m;->T:LEIZ/Sq;

    new-instance p1, LEIZ/Sq;

    const/16 p2, 0x28

    invoke-direct {p1, p2, v0}, LEIZ/Sq;-><init>(II)V

    iput-object p1, p0, LEIZ/m;->db:LEIZ/Sq;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LEIZ/m;->cLW:J

    new-instance p1, Lvf6/nn;

    invoke-direct {p1}, Lvf6/nn;-><init>()V

    iput-object p1, p0, LEIZ/m;->pM1:Lvf6/nn;

    return-void
.end method

.method private H(JIIJ)V
    .locals 2

    iget-object v0, p0, LEIZ/m;->R6:LEIZ/m$xfY;

    iget-boolean v1, p0, LEIZ/m;->q:Z

    invoke-virtual {v0, p1, p2, p3, v1}, LEIZ/m$xfY;->hUw(JIZ)V

    iget-boolean p1, p0, LEIZ/m;->q:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LEIZ/m;->X:LEIZ/Sq;

    invoke-virtual {p1, p4}, LEIZ/Sq;->j(I)Z

    iget-object p1, p0, LEIZ/m;->ojl:LEIZ/Sq;

    invoke-virtual {p1, p4}, LEIZ/Sq;->j(I)Z

    iget-object p1, p0, LEIZ/m;->uKP:LEIZ/Sq;

    invoke-virtual {p1, p4}, LEIZ/Sq;->j(I)Z

    iget-object p1, p0, LEIZ/m;->X:LEIZ/Sq;

    invoke-virtual {p1}, LEIZ/Sq;->cD()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LEIZ/m;->ojl:LEIZ/Sq;

    invoke-virtual {p1}, LEIZ/Sq;->cD()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LEIZ/m;->uKP:LEIZ/Sq;

    invoke-virtual {p1}, LEIZ/Sq;->cD()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LEIZ/m;->cD:Ljava/lang/String;

    iget-object p2, p0, LEIZ/m;->X:LEIZ/Sq;

    iget-object p3, p0, LEIZ/m;->ojl:LEIZ/Sq;

    iget-object v0, p0, LEIZ/m;->uKP:LEIZ/Sq;

    iget-object v1, p0, LEIZ/m;->j:Ljava/lang/String;

    invoke-static {p1, p2, p3, v0, v1}, LEIZ/m;->ojl(Ljava/lang/String;LEIZ/Sq;LEIZ/Sq;LEIZ/Sq;Ljava/lang/String;)Landroidx/media3/common/xfY;

    move-result-object p1

    iget-object p2, p0, LEIZ/m;->x:LDxW/eWj;

    invoke-interface {p2, p1}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    iget p2, p1, Landroidx/media3/common/xfY;->E:I

    const/4 p3, -0x1

    const/4 v0, 0x1

    if-eq p2, p3, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, LW4o/AWD;->F0(Z)V

    iget-object p2, p0, LEIZ/m;->hUw:LEIZ/BM;

    iget p1, p1, Landroidx/media3/common/xfY;->E:I

    invoke-virtual {p2, p1}, LEIZ/BM;->q(I)V

    iput-boolean v0, p0, LEIZ/m;->q:Z

    :cond_1
    iget-object p1, p0, LEIZ/m;->T:LEIZ/Sq;

    invoke-virtual {p1, p4}, LEIZ/Sq;->j(I)Z

    move-result p1

    const/4 p2, 0x5

    if-eqz p1, :cond_2

    iget-object p1, p0, LEIZ/m;->T:LEIZ/Sq;

    iget-object p3, p1, LEIZ/Sq;->x:[B

    iget p1, p1, LEIZ/Sq;->R6:I

    invoke-static {p3, p1}, Lot/cY;->F([BI)I

    move-result p1

    iget-object p3, p0, LEIZ/m;->pM1:Lvf6/nn;

    iget-object v0, p0, LEIZ/m;->T:LEIZ/Sq;

    iget-object v0, v0, LEIZ/Sq;->x:[B

    invoke-virtual {p3, v0, p1}, Lvf6/nn;->Zq([BI)V

    iget-object p1, p0, LEIZ/m;->pM1:Lvf6/nn;

    invoke-virtual {p1, p2}, Lvf6/nn;->rs(I)V

    iget-object p1, p0, LEIZ/m;->hUw:LEIZ/BM;

    iget-object p3, p0, LEIZ/m;->pM1:Lvf6/nn;

    invoke-virtual {p1, p5, p6, p3}, LEIZ/BM;->cD(JLvf6/nn;)V

    :cond_2
    iget-object p1, p0, LEIZ/m;->db:LEIZ/Sq;

    invoke-virtual {p1, p4}, LEIZ/Sq;->j(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LEIZ/m;->db:LEIZ/Sq;

    iget-object p3, p1, LEIZ/Sq;->x:[B

    iget p1, p1, LEIZ/Sq;->R6:I

    invoke-static {p3, p1}, Lot/cY;->F([BI)I

    move-result p1

    iget-object p3, p0, LEIZ/m;->pM1:Lvf6/nn;

    iget-object p4, p0, LEIZ/m;->db:LEIZ/Sq;

    iget-object p4, p4, LEIZ/Sq;->x:[B

    invoke-virtual {p3, p4, p1}, Lvf6/nn;->Zq([BI)V

    iget-object p1, p0, LEIZ/m;->pM1:Lvf6/nn;

    invoke-virtual {p1, p2}, Lvf6/nn;->rs(I)V

    iget-object p1, p0, LEIZ/m;->hUw:LEIZ/BM;

    iget-object p2, p0, LEIZ/m;->pM1:Lvf6/nn;

    invoke-virtual {p1, p5, p6, p2}, LEIZ/BM;->cD(JLvf6/nn;)V

    :cond_3
    return-void
.end method

.method private X([BII)V
    .locals 1

    iget-object v0, p0, LEIZ/m;->R6:LEIZ/m$xfY;

    invoke-virtual {v0, p1, p2, p3}, LEIZ/m$xfY;->R6([BII)V

    iget-boolean v0, p0, LEIZ/m;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LEIZ/m;->X:LEIZ/Sq;

    invoke-virtual {v0, p1, p2, p3}, LEIZ/Sq;->hUw([BII)V

    iget-object v0, p0, LEIZ/m;->ojl:LEIZ/Sq;

    invoke-virtual {v0, p1, p2, p3}, LEIZ/Sq;->hUw([BII)V

    iget-object v0, p0, LEIZ/m;->uKP:LEIZ/Sq;

    invoke-virtual {v0, p1, p2, p3}, LEIZ/Sq;->hUw([BII)V

    :cond_0
    iget-object v0, p0, LEIZ/m;->T:LEIZ/Sq;

    invoke-virtual {v0, p1, p2, p3}, LEIZ/Sq;->hUw([BII)V

    iget-object v0, p0, LEIZ/m;->db:LEIZ/Sq;

    invoke-virtual {v0, p1, p2, p3}, LEIZ/Sq;->hUw([BII)V

    return-void
.end method

.method private j()V
    .locals 1

    iget-object v0, p0, LEIZ/m;->x:LDxW/eWj;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LEIZ/m;->R6:LEIZ/m$xfY;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static ojl(Ljava/lang/String;LEIZ/Sq;LEIZ/Sq;LEIZ/Sq;Ljava/lang/String;)Landroidx/media3/common/xfY;
    .locals 8

    iget v0, p1, LEIZ/Sq;->R6:I

    iget v1, p2, LEIZ/Sq;->R6:I

    add-int/2addr v1, v0

    iget v2, p3, LEIZ/Sq;->R6:I

    add-int/2addr v1, v2

    new-array v1, v1, [B

    iget-object v2, p1, LEIZ/Sq;->x:[B

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p2, LEIZ/Sq;->x:[B

    iget v2, p1, LEIZ/Sq;->R6:I

    iget v4, p2, LEIZ/Sq;->R6:I

    invoke-static {v0, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p3, LEIZ/Sq;->x:[B

    iget p1, p1, LEIZ/Sq;->R6:I

    iget v2, p2, LEIZ/Sq;->R6:I

    add-int/2addr p1, v2

    iget p3, p3, LEIZ/Sq;->R6:I

    invoke-static {v0, v3, v1, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p2, LEIZ/Sq;->x:[B

    iget p2, p2, LEIZ/Sq;->R6:I

    const/4 p3, 0x3

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Lot/cY;->F0([BIILot/cY$Enc;)Lot/cY$c;

    move-result-object p1

    iget-object p2, p1, Lot/cY$c;->cD:Lot/cY$CU;

    if-eqz p2, :cond_0

    iget v2, p2, Lot/cY$CU;->hUw:I

    iget-boolean v3, p2, Lot/cY$CU;->j:Z

    iget v4, p2, Lot/cY$CU;->cD:I

    iget v5, p2, Lot/cY$CU;->x:I

    iget-object v6, p2, Lot/cY$CU;->R6:[I

    iget v7, p2, Lot/cY$CU;->q:I

    invoke-static/range {v2 .. v7}, Lvf6/K;->q(IZII[II)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance p2, Landroidx/media3/common/xfY$A;

    invoke-direct {p2}, Landroidx/media3/common/xfY$A;-><init>()V

    invoke-virtual {p2, p0}, Landroidx/media3/common/xfY$A;->ToE(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p0

    const-string p2, "video/hevc"

    invoke-virtual {p0, p2}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/media3/common/xfY$A;->n(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p0

    iget p2, p1, Lot/cY$c;->X:I

    invoke-virtual {p0, p2}, Landroidx/media3/common/xfY$A;->If(I)Landroidx/media3/common/xfY$A;

    move-result-object p0

    iget p2, p1, Lot/cY$c;->ojl:I

    invoke-virtual {p0, p2}, Landroidx/media3/common/xfY$A;->XA(I)Landroidx/media3/common/xfY$A;

    move-result-object p0

    new-instance p2, LaQP/K$A;

    invoke-direct {p2}, LaQP/K$A;-><init>()V

    iget p3, p1, Lot/cY$c;->db:I

    invoke-virtual {p2, p3}, LaQP/K$A;->x(I)LaQP/K$A;

    move-result-object p2

    iget p3, p1, Lot/cY$c;->w:I

    invoke-virtual {p2, p3}, LaQP/K$A;->cD(I)LaQP/K$A;

    move-result-object p2

    iget p3, p1, Lot/cY$c;->cLW:I

    invoke-virtual {p2, p3}, LaQP/K$A;->R6(I)LaQP/K$A;

    move-result-object p2

    iget p3, p1, Lot/cY$c;->R6:I

    add-int/lit8 p3, p3, 0x8

    invoke-virtual {p2, p3}, LaQP/K$A;->H(I)LaQP/K$A;

    move-result-object p2

    iget p3, p1, Lot/cY$c;->q:I

    add-int/lit8 p3, p3, 0x8

    invoke-virtual {p2, p3}, LaQP/K$A;->j(I)LaQP/K$A;

    move-result-object p2

    invoke-virtual {p2}, LaQP/K$A;->hUw()LaQP/K;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/media3/common/xfY$A;->w0(LaQP/K;)Landroidx/media3/common/xfY$A;

    move-result-object p0

    iget p2, p1, Lot/cY$c;->uKP:F

    invoke-virtual {p0, p2}, Landroidx/media3/common/xfY$A;->Zk(F)Landroidx/media3/common/xfY$A;

    move-result-object p0

    iget p2, p1, Lot/cY$c;->T:I

    invoke-virtual {p0, p2}, Landroidx/media3/common/xfY$A;->C(I)Landroidx/media3/common/xfY$A;

    move-result-object p0

    iget p1, p1, Lot/cY$c;->j:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/media3/common/xfY$A;->r8t(I)Landroidx/media3/common/xfY$A;

    move-result-object p0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/common/xfY$A;->zm(Ljava/util/List;)Landroidx/media3/common/xfY$A;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p0

    return-object p0
.end method

.method private uKP(JIIJ)V
    .locals 8

    iget-object v0, p0, LEIZ/m;->R6:LEIZ/m$xfY;

    iget-boolean v7, p0, LEIZ/m;->q:Z

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v7}, LEIZ/m$xfY;->H(JIIJZ)V

    iget-boolean p1, p0, LEIZ/m;->q:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LEIZ/m;->X:LEIZ/Sq;

    invoke-virtual {p1, v4}, LEIZ/Sq;->R6(I)V

    iget-object p1, p0, LEIZ/m;->ojl:LEIZ/Sq;

    invoke-virtual {p1, v4}, LEIZ/Sq;->R6(I)V

    iget-object p1, p0, LEIZ/m;->uKP:LEIZ/Sq;

    invoke-virtual {p1, v4}, LEIZ/Sq;->R6(I)V

    :cond_0
    iget-object p1, p0, LEIZ/m;->T:LEIZ/Sq;

    invoke-virtual {p1, v4}, LEIZ/Sq;->R6(I)V

    iget-object p1, p0, LEIZ/m;->db:LEIZ/Sq;

    invoke-virtual {p1, v4}, LEIZ/Sq;->R6(I)V

    return-void
.end method


# virtual methods
.method public R6(Z)V
    .locals 14

    invoke-direct {p0}, LEIZ/m;->j()V

    if-eqz p1, :cond_0

    iget-object p1, p0, LEIZ/m;->hUw:LEIZ/BM;

    invoke-virtual {p1}, LEIZ/BM;->R6()V

    iget-wide v1, p0, LEIZ/m;->w:J

    const/4 v4, 0x0

    iget-wide v5, p0, LEIZ/m;->cLW:J

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LEIZ/m;->H(JIIJ)V

    iget-wide v8, v0, LEIZ/m;->w:J

    const/16 v11, 0x30

    iget-wide v12, v0, LEIZ/m;->cLW:J

    const/4 v10, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, LEIZ/m;->uKP(JIIJ)V

    :cond_0
    return-void
.end method

.method public cD(Lvf6/nn;)V
    .locals 15

    invoke-direct {p0}, LEIZ/m;->j()V

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lvf6/nn;->hUw()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lvf6/nn;->q()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lvf6/nn;->H()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lvf6/nn;->R6()[B

    move-result-object v8

    iget-wide v2, p0, LEIZ/m;->w:J

    invoke-virtual/range {p1 .. p1}, Lvf6/nn;->hUw()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, p0, LEIZ/m;->w:J

    iget-object v2, p0, LEIZ/m;->x:LDxW/eWj;

    invoke-virtual/range {p1 .. p1}, Lvf6/nn;->hUw()I

    move-result v3

    move-object/from16 v9, p1

    invoke-interface {v2, v9, v3}, LDxW/eWj;->q(Lvf6/nn;I)V

    :goto_0
    if-ge v1, v7, :cond_0

    iget-object v2, p0, LEIZ/m;->H:[Z

    invoke-static {v8, v1, v7, v2}, Lot/cY;->R6([BII[Z)I

    move-result v2

    if-ne v2, v7, :cond_1

    invoke-direct {p0, v8, v1, v7}, LEIZ/m;->X([BII)V

    return-void

    :cond_1
    invoke-static {v8, v2}, Lot/cY;->ojl([BI)I

    move-result v10

    if-lez v2, :cond_2

    add-int/lit8 v3, v2, -0x1

    aget-byte v3, v8, v3

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x4

    :goto_1
    move v11, v2

    move v12, v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x3

    goto :goto_1

    :goto_2
    sub-int v2, v11, v1

    if-lez v2, :cond_3

    invoke-direct {p0, v8, v1, v11}, LEIZ/m;->X([BII)V

    :cond_3
    sub-int v3, v7, v11

    iget-wide v4, p0, LEIZ/m;->w:J

    int-to-long v13, v3

    sub-long/2addr v4, v13

    if-gez v2, :cond_4

    neg-int v1, v2

    :goto_3
    move-wide v13, v4

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    iget-wide v5, p0, LEIZ/m;->cLW:J

    move-object v0, p0

    move v4, v1

    move-wide v1, v13

    invoke-direct/range {v0 .. v6}, LEIZ/m;->H(JIIJ)V

    iget-wide v5, p0, LEIZ/m;->cLW:J

    move v4, v10

    invoke-direct/range {v0 .. v6}, LEIZ/m;->uKP(JIIJ)V

    add-int v1, v11, v12

    goto :goto_0

    :cond_5
    return-void
.end method

.method public hUw()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LEIZ/m;->w:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEIZ/m;->cLW:J

    iget-object v0, p0, LEIZ/m;->H:[Z

    invoke-static {v0}, Lot/cY;->cD([Z)V

    iget-object v0, p0, LEIZ/m;->X:LEIZ/Sq;

    invoke-virtual {v0}, LEIZ/Sq;->x()V

    iget-object v0, p0, LEIZ/m;->ojl:LEIZ/Sq;

    invoke-virtual {v0}, LEIZ/Sq;->x()V

    iget-object v0, p0, LEIZ/m;->uKP:LEIZ/Sq;

    invoke-virtual {v0}, LEIZ/Sq;->x()V

    iget-object v0, p0, LEIZ/m;->T:LEIZ/Sq;

    invoke-virtual {v0}, LEIZ/Sq;->x()V

    iget-object v0, p0, LEIZ/m;->db:LEIZ/Sq;

    invoke-virtual {v0}, LEIZ/Sq;->x()V

    iget-object v0, p0, LEIZ/m;->hUw:LEIZ/BM;

    invoke-virtual {v0}, LEIZ/BM;->j()V

    iget-object v0, p0, LEIZ/m;->R6:LEIZ/m$xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LEIZ/m$xfY;->q()V

    :cond_0
    return-void
.end method

.method public q(LDxW/x;LEIZ/kh$h;)V
    .locals 2

    invoke-virtual {p2}, LEIZ/kh$h;->hUw()V

    invoke-virtual {p2}, LEIZ/kh$h;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LEIZ/m;->cD:Ljava/lang/String;

    invoke-virtual {p2}, LEIZ/kh$h;->cD()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object v0

    iput-object v0, p0, LEIZ/m;->x:LDxW/eWj;

    new-instance v1, LEIZ/m$xfY;

    invoke-direct {v1, v0}, LEIZ/m$xfY;-><init>(LDxW/eWj;)V

    iput-object v1, p0, LEIZ/m;->R6:LEIZ/m$xfY;

    iget-object v0, p0, LEIZ/m;->hUw:LEIZ/BM;

    invoke-virtual {v0, p1, p2}, LEIZ/BM;->x(LDxW/x;LEIZ/kh$h;)V

    return-void
.end method

.method public x(JI)V
    .locals 0

    iput-wide p1, p0, LEIZ/m;->cLW:J

    return-void
.end method
