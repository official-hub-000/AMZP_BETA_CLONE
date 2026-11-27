.class final Landroidx/media3/exoplayer/smoothstreaming/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/source/m;
.implements Landroidx/media3/exoplayer/source/BM$xfY;


# instance fields
.field private E:Landroidx/media3/exoplayer/source/m$xfY;

.field private final H:Landroidx/media3/exoplayer/drm/c$xfY;

.field private Q:[LS8/c;

.field private final T:Landroidx/media3/exoplayer/source/MY$xfY;

.field private final X:Landroidx/media3/exoplayer/upstream/A;

.field private ah:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

.field private ak:Landroidx/media3/exoplayer/source/BM;

.field private final cD:LDrn/AWD;

.field private final db:LdS/A;

.field private final j:Landroidx/media3/exoplayer/smoothstreaming/A$xfY;

.field private final l:Lcc4/XSt;

.field private final q:Landroidx/media3/exoplayer/drm/K;

.field private final w:Lcc4/Y;

.field private final x:LdS/Enc;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;Landroidx/media3/exoplayer/smoothstreaming/A$xfY;LDrn/AWD;Lcc4/XSt;LdS/XSt;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/drm/c$xfY;Landroidx/media3/exoplayer/upstream/A;Landroidx/media3/exoplayer/source/MY$xfY;LdS/Enc;LdS/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->ah:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    iput-object p2, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->j:Landroidx/media3/exoplayer/smoothstreaming/A$xfY;

    iput-object p3, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->cD:LDrn/AWD;

    iput-object p10, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->x:LdS/Enc;

    iput-object p6, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->q:Landroidx/media3/exoplayer/drm/K;

    iput-object p7, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->H:Landroidx/media3/exoplayer/drm/c$xfY;

    iput-object p8, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->X:Landroidx/media3/exoplayer/upstream/A;

    iput-object p9, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->T:Landroidx/media3/exoplayer/source/MY$xfY;

    iput-object p11, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->db:LdS/A;

    iput-object p4, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->l:Lcc4/XSt;

    invoke-static {p1, p6, p2}, Landroidx/media3/exoplayer/smoothstreaming/h;->pM1(Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/smoothstreaming/A$xfY;)Lcc4/Y;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->w:Lcc4/Y;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/media3/exoplayer/smoothstreaming/h;->E(I)[LS8/c;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->Q:[LS8/c;

    invoke-interface {p4}, Lcc4/XSt;->j()Landroidx/media3/exoplayer/source/BM;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->ak:Landroidx/media3/exoplayer/source/BM;

    return-void
.end method

.method private static E(I)[LS8/c;
    .locals 0

    new-array p0, p0, [LS8/c;

    return-object p0
.end method

.method public static synthetic hUw(LS8/c;)Ljava/util/List;
    .locals 0

    iget p0, p0, LS8/c;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object p0

    return-object p0
.end method

.method private j(Lr/soy;J)LS8/c;
    .locals 15

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->w:Lcc4/Y;

    invoke-interface/range {p1 .. p1}, Lr/Tn;->cLW()LaQP/Gc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcc4/Y;->x(LaQP/Gc;)I

    move-result v9

    iget-object v6, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->j:Landroidx/media3/exoplayer/smoothstreaming/A$xfY;

    iget-object v7, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->x:LdS/Enc;

    iget-object v8, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->ah:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    iget-object v11, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->cD:LDrn/AWD;

    const/4 v12, 0x0

    move-object/from16 v10, p1

    invoke-interface/range {v6 .. v12}, Landroidx/media3/exoplayer/smoothstreaming/A$xfY;->cD(LdS/Enc;Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;ILr/soy;LDrn/AWD;LdS/XSt;)Landroidx/media3/exoplayer/smoothstreaming/A;

    move-result-object v4

    new-instance v0, LS8/c;

    iget-object v1, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->ah:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    iget-object v1, v1, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->q:[Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;

    aget-object v1, v1, v9

    iget v1, v1, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->hUw:I

    iget-object v6, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->db:LdS/A;

    iget-object v9, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->q:Landroidx/media3/exoplayer/drm/K;

    iget-object v10, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->H:Landroidx/media3/exoplayer/drm/c$xfY;

    iget-object v11, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->X:Landroidx/media3/exoplayer/upstream/A;

    iget-object v12, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->T:Landroidx/media3/exoplayer/source/MY$xfY;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, p0

    move-wide/from16 v7, p2

    invoke-direct/range {v0 .. v14}, LS8/c;-><init>(I[I[Landroidx/media3/common/xfY;LS8/K;Landroidx/media3/exoplayer/source/BM$xfY;LdS/A;JLandroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/drm/c$xfY;Landroidx/media3/exoplayer/upstream/A;Landroidx/media3/exoplayer/source/MY$xfY;ZLhd1/xfY;)V

    return-object v0
.end method

.method private static pM1(Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/smoothstreaming/A$xfY;)Lcc4/Y;
    .locals 8

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->q:[Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;

    array-length v0, v0

    new-array v0, v0, [LaQP/Gc;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->q:[Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget-object v3, v3, v2

    iget-object v3, v3, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->uKP:[Landroidx/media3/common/xfY;

    array-length v4, v3

    new-array v4, v4, [Landroidx/media3/common/xfY;

    move v5, v1

    :goto_1
    array-length v6, v3

    if-ge v5, v6, :cond_0

    aget-object v6, v3, v5

    invoke-virtual {v6}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object v7

    invoke-interface {p1, v6}, Landroidx/media3/exoplayer/drm/K;->j(Landroidx/media3/common/xfY;)I

    move-result v6

    invoke-virtual {v7, v6}, Landroidx/media3/common/xfY$A;->AI(I)Landroidx/media3/common/xfY$A;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v6

    invoke-interface {p2, v6}, Landroidx/media3/exoplayer/smoothstreaming/A$xfY;->x(Landroidx/media3/common/xfY;)Landroidx/media3/common/xfY;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    new-instance v3, LaQP/Gc;

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5, v4}, LaQP/Gc;-><init>(Ljava/lang/String;[Landroidx/media3/common/xfY;)V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lcc4/Y;

    invoke-direct {p0, v0}, Lcc4/Y;-><init>([LaQP/Gc;)V

    return-object p0
.end method


# virtual methods
.method public F0(JZ)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->Q:[LS8/c;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2, p3}, LS8/c;->F0(JZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FT()Lcc4/Y;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->w:Lcc4/Y;

    return-object v0
.end method

.method public IB(Landroidx/media3/exoplayer/source/m$xfY;J)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->E:Landroidx/media3/exoplayer/source/m$xfY;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/m$xfY;->H(Landroidx/media3/exoplayer/source/m;)V

    return-void
.end method

.method public LV(Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;)V
    .locals 4

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->ah:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->Q:[LS8/c;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, LS8/c;->R()LS8/K;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/smoothstreaming/A;

    invoke-interface {v3, p1}, Landroidx/media3/exoplayer/smoothstreaming/A;->x(Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->E:Landroidx/media3/exoplayer/source/m$xfY;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/m$xfY;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/BM$xfY;->uKP(Landroidx/media3/exoplayer/source/BM;)V

    return-void
.end method

.method public R6()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->ak:Landroidx/media3/exoplayer/source/BM;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/BM;->R6()Z

    move-result v0

    return v0
.end method

.method public T(J)J
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->Q:[LS8/c;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, LS8/c;->AI(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide p1
.end method

.method public X()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->ak:Landroidx/media3/exoplayer/source/BM;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/BM;->X()J

    move-result-wide v0

    return-wide v0
.end method

.method public ah(LS8/c;)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->E:Landroidx/media3/exoplayer/source/m$xfY;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/m$xfY;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/BM$xfY;->uKP(Landroidx/media3/exoplayer/source/BM;)V

    return-void
.end method

.method public cD(Landroidx/media3/exoplayer/Mp;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->ak:Landroidx/media3/exoplayer/source/BM;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/BM;->cD(Landroidx/media3/exoplayer/Mp;)Z

    move-result p1

    return p1
.end method

.method public db([Lr/soy;[Z[Lcc4/MY;[ZJ)J
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_4

    aget-object v2, p3, v1

    if-eqz v2, :cond_2

    check-cast v2, LS8/c;

    aget-object v3, p1, v1

    if-eqz v3, :cond_1

    aget-boolean v3, p2, v1

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, LS8/c;->R()LS8/K;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/smoothstreaming/A;

    aget-object v4, p1, v1

    invoke-static {v4}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr/soy;

    invoke-interface {v3, v4}, Landroidx/media3/exoplayer/smoothstreaming/A;->j(Lr/soy;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v2}, LS8/c;->n()V

    const/4 v2, 0x0

    aput-object v2, p3, v1

    :cond_2
    :goto_2
    aget-object v2, p3, v1

    if-nez v2, :cond_3

    aget-object v2, p1, v1

    if-eqz v2, :cond_3

    invoke-direct {p0, v2, p5, p6}, Landroidx/media3/exoplayer/smoothstreaming/h;->j(Lr/soy;J)LS8/c;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v2, p3, v1

    const/4 v2, 0x1

    aput-boolean v2, p4, v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Landroidx/media3/exoplayer/smoothstreaming/h;->E(I)[LS8/c;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->Q:[LS8/c;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->l:Lcc4/XSt;

    new-instance p2, Landroidx/media3/exoplayer/smoothstreaming/CU;

    invoke-direct {p2}, Landroidx/media3/exoplayer/smoothstreaming/CU;-><init>()V

    invoke-static {v0, p2}, Lcom/google/common/collect/BM;->T(Ljava/util/List;LW4o/cY;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcc4/XSt;->hUw(Ljava/util/List;Ljava/util/List;)Landroidx/media3/exoplayer/source/BM;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->ak:Landroidx/media3/exoplayer/source/BM;

    return-wide p5
.end method

.method public jE()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->Q:[LS8/c;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, LS8/c;->n()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->E:Landroidx/media3/exoplayer/source/m$xfY;

    return-void
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->x:LdS/Enc;

    invoke-interface {v0}, LdS/Enc;->hUw()V

    return-void
.end method

.method public ojl(J)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->ak:Landroidx/media3/exoplayer/source/BM;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/BM;->ojl(J)V

    return-void
.end method

.method public q(JLoxn/kh;)J
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->Q:[LS8/c;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, LS8/c;->j:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    invoke-virtual {v3, p1, p2, p3}, LS8/c;->q(JLoxn/kh;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public bridge synthetic uKP(Landroidx/media3/exoplayer/source/BM;)V
    .locals 0

    check-cast p1, LS8/c;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/smoothstreaming/h;->ah(LS8/c;)V

    return-void
.end method

.method public w()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public x()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/h;->ak:Landroidx/media3/exoplayer/source/BM;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/BM;->x()J

    move-result-wide v0

    return-wide v0
.end method
