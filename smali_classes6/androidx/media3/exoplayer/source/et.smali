.class public final Landroidx/media3/exoplayer/source/et;
.super Landroidx/media3/exoplayer/source/kh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/et$xfY;,
        Landroidx/media3/exoplayer/source/et$A;
    }
.end annotation


# instance fields
.field private F:Z

.field private K:Landroidx/media3/exoplayer/source/et$xfY;

.field private final Q:Z

.field private R:Landroidx/media3/exoplayer/source/AWD;

.field private final ak:LaQP/Tn$CU;

.field private cv:Z

.field private final f:LaQP/Tn$A;

.field private z:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/x;Z)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/kh;-><init>(Landroidx/media3/exoplayer/source/x;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p1}, Landroidx/media3/exoplayer/source/x;->l()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Landroidx/media3/exoplayer/source/et;->Q:Z

    new-instance p2, LaQP/Tn$CU;

    invoke-direct {p2}, LaQP/Tn$CU;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/et;->ak:LaQP/Tn$CU;

    new-instance p2, LaQP/Tn$A;

    invoke-direct {p2}, LaQP/Tn$A;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/et;->f:LaQP/Tn$A;

    invoke-interface {p1}, Landroidx/media3/exoplayer/source/x;->IB()LaQP/Tn;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1, p1}, Landroidx/media3/exoplayer/source/et$xfY;->jE(LaQP/Tn;Ljava/lang/Object;Ljava/lang/Object;)Landroidx/media3/exoplayer/source/et$xfY;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/et;->K:Landroidx/media3/exoplayer/source/et$xfY;

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/et;->F:Z

    return-void

    :cond_1
    invoke-interface {p1}, Landroidx/media3/exoplayer/source/x;->q()LaQP/MY;

    move-result-object p1

    invoke-static {p1}, Landroidx/media3/exoplayer/source/et$xfY;->F0(LaQP/MY;)Landroidx/media3/exoplayer/source/et$xfY;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/et;->K:Landroidx/media3/exoplayer/source/et$xfY;

    return-void
.end method

.method private e0E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/et;->K:Landroidx/media3/exoplayer/source/et$xfY;

    invoke-static {v0}, Landroidx/media3/exoplayer/source/et$xfY;->FT(Landroidx/media3/exoplayer/source/et$xfY;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/media3/exoplayer/source/et$xfY;->X:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/et;->K:Landroidx/media3/exoplayer/source/et$xfY;

    invoke-static {p1}, Landroidx/media3/exoplayer/source/et$xfY;->FT(Landroidx/media3/exoplayer/source/et$xfY;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private oiZ(J)Z
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/source/et;->R:Landroidx/media3/exoplayer/source/AWD;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/et;->K:Landroidx/media3/exoplayer/source/et$xfY;

    iget-object v2, v0, Landroidx/media3/exoplayer/source/AWD;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/source/et$xfY;->j(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/source/et;->K:Landroidx/media3/exoplayer/source/et$xfY;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/et;->f:LaQP/Tn$A;

    invoke-virtual {v2, v1, v3}, LaQP/Tn;->q(ILaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v1

    iget-wide v1, v1, LaQP/Tn$A;->x:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    cmp-long v3, p1, v1

    if-ltz v3, :cond_1

    const-wide/16 p1, 0x1

    sub-long/2addr v1, p1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/source/AWD;->jE(J)V

    const/4 p1, 0x1

    return p1
.end method

.method private rs(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/et;->K:Landroidx/media3/exoplayer/source/et$xfY;

    invoke-static {v0}, Landroidx/media3/exoplayer/source/et$xfY;->FT(Landroidx/media3/exoplayer/source/et$xfY;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/et;->K:Landroidx/media3/exoplayer/source/et$xfY;

    invoke-static {v0}, Landroidx/media3/exoplayer/source/et$xfY;->FT(Landroidx/media3/exoplayer/source/et$xfY;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/media3/exoplayer/source/et$xfY;->X:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method


# virtual methods
.method public AI()V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/et;->Q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/et;->z:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/kh;->Zq()V

    :cond_0
    return-void
.end method

.method public bridge synthetic FT(Landroidx/media3/exoplayer/source/x$A;LdS/A;J)Landroidx/media3/exoplayer/source/m;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/et;->t(Landroidx/media3/exoplayer/source/x$A;LdS/A;J)Landroidx/media3/exoplayer/source/AWD;

    move-result-object p1

    return-object p1
.end method

.method public Jd()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/et;->cv:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/et;->z:Z

    invoke-super {p0}, Landroidx/media3/exoplayer/source/CU;->Jd()V

    return-void
.end method

.method protected MgY(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/x$A;
    .locals 1

    iget-object v0, p1, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/et;->rs(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/x$A;->hUw(Ljava/lang/Object;)Landroidx/media3/exoplayer/source/x$A;

    move-result-object p1

    return-object p1
.end method

.method public R6(LaQP/MY;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/et;->F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/et;->K:Landroidx/media3/exoplayer/source/et$xfY;

    new-instance v1, Lcc4/Ki;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/et;->K:Landroidx/media3/exoplayer/source/et$xfY;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/D;->R6:LaQP/Tn;

    invoke-direct {v1, v2, p1}, Lcc4/Ki;-><init>(LaQP/Tn;LaQP/MY;)V

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/et$xfY;->ah(LaQP/Tn;)Landroidx/media3/exoplayer/source/et$xfY;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/source/et;->K:Landroidx/media3/exoplayer/source/et$xfY;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/media3/exoplayer/source/et$xfY;->F0(LaQP/MY;)Landroidx/media3/exoplayer/source/et$xfY;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/source/et;->K:Landroidx/media3/exoplayer/source/et$xfY;

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/kh;->E:Landroidx/media3/exoplayer/source/x;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/x;->R6(LaQP/MY;)V

    return-void
.end method

.method public Yd()LaQP/Tn;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/et;->K:Landroidx/media3/exoplayer/source/et$xfY;

    return-object v0
.end method

.method protected n(LaQP/Tn;)V
    .locals 14

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/et;->cv:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/et;->K:Landroidx/media3/exoplayer/source/et$xfY;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/et$xfY;->ah(LaQP/Tn;)Landroidx/media3/exoplayer/source/et$xfY;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/et;->K:Landroidx/media3/exoplayer/source/et$xfY;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/et;->R:Landroidx/media3/exoplayer/source/AWD;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/AWD;->j()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/source/et;->oiZ(J)Z

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, LaQP/Tn;->E()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/et;->F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/et;->K:Landroidx/media3/exoplayer/source/et$xfY;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/et$xfY;->ah(LaQP/Tn;)Landroidx/media3/exoplayer/source/et$xfY;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v0, LaQP/Tn$CU;->E:Ljava/lang/Object;

    sget-object v1, Landroidx/media3/exoplayer/source/et$xfY;->X:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Landroidx/media3/exoplayer/source/et$xfY;->jE(LaQP/Tn;Ljava/lang/Object;Ljava/lang/Object;)Landroidx/media3/exoplayer/source/et$xfY;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/source/et;->K:Landroidx/media3/exoplayer/source/et$xfY;

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/source/et;->ak:LaQP/Tn$CU;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/et;->ak:LaQP/Tn$CU;

    invoke-virtual {v0}, LaQP/Tn$CU;->cD()J

    move-result-wide v2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/et;->ak:LaQP/Tn$CU;

    iget-object v0, v0, LaQP/Tn$CU;->hUw:Ljava/lang/Object;

    iget-object v4, p0, Landroidx/media3/exoplayer/source/et;->R:Landroidx/media3/exoplayer/source/AWD;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/AWD;->pM1()J

    move-result-wide v4

    iget-object v6, p0, Landroidx/media3/exoplayer/source/et;->K:Landroidx/media3/exoplayer/source/et$xfY;

    iget-object v7, p0, Landroidx/media3/exoplayer/source/et;->R:Landroidx/media3/exoplayer/source/AWD;

    iget-object v7, v7, Landroidx/media3/exoplayer/source/AWD;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-object v7, v7, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v8, p0, Landroidx/media3/exoplayer/source/et;->f:LaQP/Tn$A;

    invoke-virtual {v6, v7, v8}, Landroidx/media3/exoplayer/source/D;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    iget-object v6, p0, Landroidx/media3/exoplayer/source/et;->f:LaQP/Tn$A;

    invoke-virtual {v6}, LaQP/Tn$A;->cLW()J

    move-result-wide v6

    add-long/2addr v6, v4

    iget-object v4, p0, Landroidx/media3/exoplayer/source/et;->K:Landroidx/media3/exoplayer/source/et$xfY;

    iget-object v5, p0, Landroidx/media3/exoplayer/source/et;->ak:LaQP/Tn$CU;

    invoke-virtual {v4, v1, v5}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v1

    invoke-virtual {v1}, LaQP/Tn$CU;->cD()J

    move-result-wide v4

    cmp-long v1, v6, v4

    if-eqz v1, :cond_3

    move-wide v12, v6

    goto :goto_1

    :cond_3
    move-wide v12, v2

    :goto_1
    iget-object v9, p0, Landroidx/media3/exoplayer/source/et;->ak:LaQP/Tn$CU;

    iget-object v10, p0, Landroidx/media3/exoplayer/source/et;->f:LaQP/Tn$A;

    const/4 v11, 0x0

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, LaQP/Tn;->uKP(LaQP/Tn$CU;LaQP/Tn$A;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/et;->F:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Landroidx/media3/exoplayer/source/et;->K:Landroidx/media3/exoplayer/source/et$xfY;

    invoke-virtual {p1, v8}, Landroidx/media3/exoplayer/source/et$xfY;->ah(LaQP/Tn;)Landroidx/media3/exoplayer/source/et$xfY;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-static {v8, v0, v1}, Landroidx/media3/exoplayer/source/et$xfY;->jE(LaQP/Tn;Ljava/lang/Object;Ljava/lang/Object;)Landroidx/media3/exoplayer/source/et$xfY;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Landroidx/media3/exoplayer/source/et;->K:Landroidx/media3/exoplayer/source/et$xfY;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/et;->R:Landroidx/media3/exoplayer/source/AWD;

    if-eqz p1, :cond_5

    invoke-direct {p0, v2, v3}, Landroidx/media3/exoplayer/source/et;->oiZ(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p1, Landroidx/media3/exoplayer/source/AWD;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-object v0, p1, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/et;->e0E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/x$A;->hUw(Ljava/lang/Object;)Landroidx/media3/exoplayer/source/x$A;

    move-result-object p1

    goto :goto_4

    :cond_5
    :goto_3
    const/4 p1, 0x0

    :goto_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/et;->F:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/et;->cv:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/et;->K:Landroidx/media3/exoplayer/source/et$xfY;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/xfY;->Z5u(LaQP/Tn;)V

    if-eqz p1, :cond_6

    iget-object v0, p0, Landroidx/media3/exoplayer/source/et;->R:Landroidx/media3/exoplayer/source/AWD;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/AWD;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/AWD;->hUw(Landroidx/media3/exoplayer/source/x$A;)V

    :cond_6
    return-void
.end method

.method public ojl(Landroidx/media3/exoplayer/source/m;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/source/AWD;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/AWD;->LV()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/et;->R:Landroidx/media3/exoplayer/source/AWD;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/et;->R:Landroidx/media3/exoplayer/source/AWD;

    :cond_0
    return-void
.end method

.method public pM1()V
    .locals 0

    return-void
.end method

.method public t(Landroidx/media3/exoplayer/source/x$A;LdS/A;J)Landroidx/media3/exoplayer/source/AWD;
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/source/AWD;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/AWD;-><init>(Landroidx/media3/exoplayer/source/x$A;LdS/A;J)V

    iget-object p2, p0, Landroidx/media3/exoplayer/source/kh;->E:Landroidx/media3/exoplayer/source/x;

    invoke-virtual {v0, p2}, Landroidx/media3/exoplayer/source/AWD;->Q(Landroidx/media3/exoplayer/source/x;)V

    iget-boolean p2, p0, Landroidx/media3/exoplayer/source/et;->cv:Z

    if-eqz p2, :cond_0

    iget-object p2, p1, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/source/et;->e0E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/source/x$A;->hUw(Ljava/lang/Object;)Landroidx/media3/exoplayer/source/x$A;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/AWD;->hUw(Landroidx/media3/exoplayer/source/x$A;)V

    return-object v0

    :cond_0
    iput-object v0, p0, Landroidx/media3/exoplayer/source/et;->R:Landroidx/media3/exoplayer/source/AWD;

    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/et;->z:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/et;->z:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/kh;->Zq()V

    :cond_1
    return-object v0
.end method
