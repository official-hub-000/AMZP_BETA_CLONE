.class public final Landroidx/media3/exoplayer/source/uS;
.super Landroidx/media3/exoplayer/source/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/uS$A;
    }
.end annotation


# instance fields
.field private final E:J

.field private final K:LW4o/Ki;

.field private final Q:Z

.field private R:LDrn/AWD;

.field private final ah:Landroidx/media3/exoplayer/upstream/A;

.field private final ak:LaQP/Tn;

.field private final db:LDrn/cY;

.field private final f:LaQP/MY;

.field private final l:Landroidx/media3/common/xfY;

.field private final w:LDrn/h$xfY;


# direct methods
.method private constructor <init>(Ljava/lang/String;LaQP/MY$Enc;LDrn/h$xfY;JLandroidx/media3/exoplayer/upstream/A;ZLjava/lang/Object;LW4o/Ki;)V
    .locals 8

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/xfY;-><init>()V

    iput-object p3, p0, Landroidx/media3/exoplayer/source/uS;->w:LDrn/h$xfY;

    iput-wide p4, p0, Landroidx/media3/exoplayer/source/uS;->E:J

    iput-object p6, p0, Landroidx/media3/exoplayer/source/uS;->ah:Landroidx/media3/exoplayer/upstream/A;

    iput-boolean p7, p0, Landroidx/media3/exoplayer/source/uS;->Q:Z

    new-instance p3, LaQP/MY$CU;

    invoke-direct {p3}, LaQP/MY$CU;-><init>()V

    sget-object p6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p3, p6}, LaQP/MY$CU;->q(Landroid/net/Uri;)LaQP/MY$CU;

    move-result-object p3

    iget-object p6, p2, LaQP/MY$Enc;->hUw:Landroid/net/Uri;

    invoke-virtual {p6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p3, p6}, LaQP/MY$CU;->cD(Ljava/lang/String;)LaQP/MY$CU;

    move-result-object p3

    invoke-static {p2}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object p6

    invoke-virtual {p3, p6}, LaQP/MY$CU;->x(Ljava/util/List;)LaQP/MY$CU;

    move-result-object p3

    move-object/from16 p6, p8

    invoke-virtual {p3, p6}, LaQP/MY$CU;->R6(Ljava/lang/Object;)LaQP/MY$CU;

    move-result-object p3

    invoke-virtual {p3}, LaQP/MY$CU;->hUw()LaQP/MY;

    move-result-object v7

    iput-object v7, p0, Landroidx/media3/exoplayer/source/uS;->f:LaQP/MY;

    new-instance p3, Landroidx/media3/common/xfY$A;

    invoke-direct {p3}, Landroidx/media3/common/xfY$A;-><init>()V

    iget-object p6, p2, LaQP/MY$Enc;->j:Ljava/lang/String;

    const-string p7, "text/x-unknown"

    invoke-static {p6, p7}, LW4o/K;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    invoke-virtual {p3, p6}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p3

    iget-object p6, p2, LaQP/MY$Enc;->cD:Ljava/lang/String;

    invoke-virtual {p3, p6}, Landroidx/media3/common/xfY$A;->iVU(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p3

    iget p6, p2, LaQP/MY$Enc;->x:I

    invoke-virtual {p3, p6}, Landroidx/media3/common/xfY$A;->hsj(I)Landroidx/media3/common/xfY$A;

    move-result-object p3

    iget p6, p2, LaQP/MY$Enc;->R6:I

    invoke-virtual {p3, p6}, Landroidx/media3/common/xfY$A;->Z(I)Landroidx/media3/common/xfY$A;

    move-result-object p3

    iget-object p6, p2, LaQP/MY$Enc;->q:Ljava/lang/String;

    invoke-virtual {p3, p6}, Landroidx/media3/common/xfY$A;->jgN(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p3

    iget-object p6, p2, LaQP/MY$Enc;->H:Ljava/lang/String;

    if-eqz p6, :cond_0

    move-object p1, p6

    :cond_0
    invoke-virtual {p3, p1}, Landroidx/media3/common/xfY$A;->ToE(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/uS;->l:Landroidx/media3/common/xfY;

    new-instance p1, LDrn/cY$A;

    invoke-direct {p1}, LDrn/cY$A;-><init>()V

    iget-object p2, p2, LaQP/MY$Enc;->hUw:Landroid/net/Uri;

    invoke-virtual {p1, p2}, LDrn/cY$A;->ojl(Landroid/net/Uri;)LDrn/cY$A;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LDrn/cY$A;->j(I)LDrn/cY$A;

    move-result-object p1

    invoke-virtual {p1}, LDrn/cY$A;->hUw()LDrn/cY;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/uS;->db:LDrn/cY;

    new-instance v0, Lcc4/q;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-wide v1, p4

    invoke-direct/range {v0 .. v7}, Lcc4/q;-><init>(JZZZLjava/lang/Object;LaQP/MY;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/uS;->ak:LaQP/Tn;

    move-object/from16 p1, p9

    iput-object p1, p0, Landroidx/media3/exoplayer/source/uS;->K:LW4o/Ki;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;LaQP/MY$Enc;LDrn/h$xfY;JLandroidx/media3/exoplayer/upstream/A;ZLjava/lang/Object;LW4o/Ki;Landroidx/media3/exoplayer/source/uS$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Landroidx/media3/exoplayer/source/uS;-><init>(Ljava/lang/String;LaQP/MY$Enc;LDrn/h$xfY;JLandroidx/media3/exoplayer/upstream/A;ZLjava/lang/Object;LW4o/Ki;)V

    return-void
.end method


# virtual methods
.method public FT(Landroidx/media3/exoplayer/source/x$A;LdS/A;J)Landroidx/media3/exoplayer/source/m;
    .locals 11

    new-instance v0, Landroidx/media3/exoplayer/source/Ep;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/uS;->db:LDrn/cY;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/uS;->w:LDrn/h$xfY;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/uS;->R:LDrn/AWD;

    iget-object v4, p0, Landroidx/media3/exoplayer/source/uS;->l:Landroidx/media3/common/xfY;

    iget-wide v5, p0, Landroidx/media3/exoplayer/source/uS;->E:J

    iget-object v7, p0, Landroidx/media3/exoplayer/source/uS;->ah:Landroidx/media3/exoplayer/upstream/A;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/xfY;->ak(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/MY$xfY;

    move-result-object v8

    iget-boolean v9, p0, Landroidx/media3/exoplayer/source/uS;->Q:Z

    iget-object p1, p0, Landroidx/media3/exoplayer/source/uS;->K:LW4o/Ki;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LW4o/Ki;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhd1/xfY;

    :goto_0
    move-object v10, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v10}, Landroidx/media3/exoplayer/source/Ep;-><init>(LDrn/cY;LDrn/h$xfY;LDrn/AWD;Landroidx/media3/common/xfY;JLandroidx/media3/exoplayer/upstream/A;Landroidx/media3/exoplayer/source/MY$xfY;ZLhd1/xfY;)V

    return-object v0
.end method

.method protected Jd()V
    .locals 0

    return-void
.end method

.method protected nvG(LDrn/AWD;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/uS;->R:LDrn/AWD;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/uS;->ak:LaQP/Tn;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/xfY;->Z5u(LaQP/Tn;)V

    return-void
.end method

.method public ojl(Landroidx/media3/exoplayer/source/m;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/source/Ep;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/Ep;->LV()V

    return-void
.end method

.method public pM1()V
    .locals 0

    return-void
.end method

.method public q()LaQP/MY;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/uS;->f:LaQP/MY;

    return-object v0
.end method
