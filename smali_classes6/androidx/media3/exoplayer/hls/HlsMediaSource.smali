.class public final Landroidx/media3/exoplayer/hls/HlsMediaSource;
.super Landroidx/media3/exoplayer/source/xfY;

# interfaces
.implements Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
    }
.end annotation


# instance fields
.field private final E:Landroidx/media3/exoplayer/drm/K;

.field private F:LDrn/AWD;

.field private final K:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

.field private final Q:Z

.field private final R:J

.field private final ah:Landroidx/media3/exoplayer/upstream/A;

.field private final ak:I

.field private cv:LaQP/MY$cY;

.field private d:LaQP/MY;

.field private final db:LVI/XSt;

.field private final f:Z

.field private final l:Lcc4/XSt;

.field private final w:LVI/h;

.field private final z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer.hls"

    invoke-static {v0}, LaQP/hz8;->hUw(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(LaQP/MY;LVI/h;LVI/XSt;Lcc4/XSt;LdS/XSt;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/upstream/A;Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;JZIZJ)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/xfY;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->d:LaQP/MY;

    iget-object p1, p1, LaQP/MY;->x:LaQP/MY$cY;

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->cv:LaQP/MY$cY;

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->w:LVI/h;

    iput-object p3, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->db:LVI/XSt;

    iput-object p4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->l:Lcc4/XSt;

    iput-object p6, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->E:Landroidx/media3/exoplayer/drm/K;

    iput-object p7, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->ah:Landroidx/media3/exoplayer/upstream/A;

    iput-object p8, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->K:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    iput-wide p9, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->R:J

    iput-boolean p11, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->Q:Z

    iput p12, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->ak:I

    iput-boolean p13, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->f:Z

    iput-wide p14, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->z:J

    return-void
.end method

.method synthetic constructor <init>(LaQP/MY;LVI/h;LVI/XSt;Lcc4/XSt;LdS/XSt;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/upstream/A;Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;JZIZJLandroidx/media3/exoplayer/hls/HlsMediaSource$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p15}, Landroidx/media3/exoplayer/hls/HlsMediaSource;-><init>(LaQP/MY;LVI/h;LVI/XSt;Lcc4/XSt;LdS/XSt;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/upstream/A;Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;JZIZJ)V

    return-void
.end method

.method private F(Landroidx/media3/exoplayer/hls/playlist/CU;J)J
    .locals 4

    iget-wide v0, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->R6:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->F0:J

    add-long/2addr v0, p2

    iget-object p2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->cv:LaQP/MY$cY;

    iget-wide p2, p2, LaQP/MY$cY;->hUw:J

    invoke-static {p2, p3}, Lvf6/N5W;->o(J)J

    move-result-wide p2

    sub-long/2addr v0, p2

    :goto_0
    iget-boolean p2, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->H:Z

    if-eqz p2, :cond_1

    return-wide v0

    :cond_1
    iget-object p2, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->FT:Ljava/util/List;

    invoke-static {p2, v0, v1}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->Hm(Ljava/util/List;J)Landroidx/media3/exoplayer/hls/playlist/CU$h;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-wide p1, p2, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->H:J

    return-wide p1

    :cond_2
    iget-object p2, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_3
    iget-object p1, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-static {p1, v0, v1}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->z(Ljava/util/List;J)Landroidx/media3/exoplayer/hls/playlist/CU$V;

    move-result-object p1

    iget-object p2, p1, Landroidx/media3/exoplayer/hls/playlist/CU$V;->Q:Ljava/util/List;

    invoke-static {p2, v0, v1}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->Hm(Ljava/util/List;J)Landroidx/media3/exoplayer/hls/playlist/CU$h;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-wide p1, p2, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->H:J

    return-wide p1

    :cond_4
    iget-wide p1, p1, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->H:J

    return-wide p1
.end method

.method private static Hm(Ljava/util/List;J)Landroidx/media3/exoplayer/hls/playlist/CU$h;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/CU$h;

    iget-wide v3, v2, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->H:J

    cmp-long v5, v3, p1

    if-gtz v5, :cond_0

    iget-boolean v5, v2, Landroidx/media3/exoplayer/hls/playlist/CU$h;->ah:Z

    if-eqz v5, :cond_0

    move-object v0, v2

    goto :goto_1

    :cond_0
    cmp-long v2, v3, p1

    if-lez v2, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-object v0
.end method

.method private static MgY(Landroidx/media3/exoplayer/hls/playlist/CU;J)J
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->jE:Landroidx/media3/exoplayer/hls/playlist/CU$c;

    iget-wide v1, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->R6:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v3, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->F0:J

    sub-long/2addr v3, v1

    goto :goto_0

    :cond_0
    iget-wide v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU$c;->x:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    iget-wide v5, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->cLW:J

    cmp-long v5, v5, v3

    if-eqz v5, :cond_1

    move-wide v3, v1

    goto :goto_0

    :cond_1
    iget-wide v0, v0, Landroidx/media3/exoplayer/hls/playlist/CU$c;->cD:J

    cmp-long v2, v0, v3

    if-eqz v2, :cond_2

    move-wide v3, v0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x3

    iget-wide v2, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->w:J

    mul-long v3, v2, v0

    :goto_0
    add-long/2addr v3, p1

    return-wide v3
.end method

.method private R(Landroidx/media3/exoplayer/hls/playlist/CU;JJLandroidx/media3/exoplayer/hls/h;)Lcc4/q;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, Landroidx/media3/exoplayer/hls/playlist/CU;->X:J

    iget-object v4, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->K:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v4}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->x()J

    move-result-wide v4

    sub-long v17, v2, v4

    iget-boolean v2, v1, Landroidx/media3/exoplayer/hls/playlist/CU;->pM1:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_0

    iget-wide v5, v1, Landroidx/media3/exoplayer/hls/playlist/CU;->F0:J

    add-long v5, v17, v5

    move-wide v13, v5

    goto :goto_0

    :cond_0
    move-wide v13, v3

    :goto_0
    invoke-direct/range {p0 .. p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->cv(Landroidx/media3/exoplayer/hls/playlist/CU;)J

    move-result-wide v7

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->cv:LaQP/MY$cY;

    iget-wide v5, v2, LaQP/MY$cY;->hUw:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_1

    invoke-static {v5, v6}, Lvf6/N5W;->o(J)J

    move-result-wide v2

    :goto_1
    move-wide v5, v2

    goto :goto_2

    :cond_1
    invoke-static {v1, v7, v8}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->MgY(Landroidx/media3/exoplayer/hls/playlist/CU;J)J

    move-result-wide v2

    goto :goto_1

    :goto_2
    iget-wide v2, v1, Landroidx/media3/exoplayer/hls/playlist/CU;->F0:J

    add-long v9, v2, v7

    invoke-static/range {v5 .. v10}, Lvf6/N5W;->E(JJJ)J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->d(Landroidx/media3/exoplayer/hls/playlist/CU;J)V

    invoke-direct {v0, v1, v7, v8}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->F(Landroidx/media3/exoplayer/hls/playlist/CU;J)J

    move-result-wide v19

    iget v2, v1, Landroidx/media3/exoplayer/hls/playlist/CU;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    iget-boolean v2, v1, Landroidx/media3/exoplayer/hls/playlist/CU;->q:Z

    if-eqz v2, :cond_2

    move/from16 v23, v4

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    move/from16 v23, v2

    :goto_3
    new-instance v6, Lcc4/q;

    iget-wide v2, v1, Landroidx/media3/exoplayer/hls/playlist/CU;->F0:J

    iget-boolean v1, v1, Landroidx/media3/exoplayer/hls/playlist/CU;->pM1:Z

    xor-int/lit8 v22, v1, 0x1

    invoke-virtual {v0}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->q()LaQP/MY;

    move-result-object v25

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->cv:LaQP/MY$cY;

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v21, 0x1

    move-wide/from16 v7, p2

    move-wide/from16 v9, p4

    move-object/from16 v24, p6

    move-object/from16 v26, v1

    move-wide v15, v2

    invoke-direct/range {v6 .. v26}, Lcc4/q;-><init>(JJJJJJJZZZLjava/lang/Object;LaQP/MY;LaQP/MY$cY;)V

    return-object v6
.end method

.method private X9x(Landroidx/media3/exoplayer/hls/playlist/CU;JJLandroidx/media3/exoplayer/hls/h;)Lcc4/q;
    .locals 24

    move-object/from16 v0, p1

    iget-wide v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->R6:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->H:Z

    if-nez v1, :cond_2

    iget-wide v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->R6:J

    iget-wide v3, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->F0:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-static {v3, v1, v2}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->z(Ljava/util/List;J)Landroidx/media3/exoplayer/hls/playlist/CU$V;

    move-result-object v1

    iget-wide v1, v1, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->H:J

    :goto_0
    move-wide/from16 v16, v1

    goto :goto_3

    :cond_2
    :goto_1
    iget-wide v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->R6:J

    goto :goto_0

    :cond_3
    :goto_2
    const-wide/16 v1, 0x0

    goto :goto_0

    :goto_3
    new-instance v3, Lcc4/q;

    iget-wide v10, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->F0:J

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->q()LaQP/MY;

    move-result-object v22

    const/16 v23, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v14, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-wide v12, v10

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-object/from16 v21, p6

    invoke-direct/range {v3 .. v23}, Lcc4/q;-><init>(JJJJJJJZZZLjava/lang/Object;LaQP/MY;LaQP/MY$cY;)V

    return-object v3
.end method

.method private cv(Landroidx/media3/exoplayer/hls/playlist/CU;)J
    .locals 4

    iget-boolean v0, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->l:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->R:J

    invoke-static {v0, v1}, Lvf6/N5W;->iVU(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf6/N5W;->o(J)J

    move-result-wide v0

    invoke-virtual {p1}, Landroidx/media3/exoplayer/hls/playlist/CU;->R6()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private d(Landroidx/media3/exoplayer/hls/playlist/CU;J)V
    .locals 4

    invoke-virtual {p0}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->q()LaQP/MY;

    move-result-object v0

    iget-object v0, v0, LaQP/MY;->x:LaQP/MY$cY;

    iget v1, v0, LaQP/MY$cY;->x:F

    const v2, -0x800001

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget v0, v0, LaQP/MY$cY;->R6:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->jE:Landroidx/media3/exoplayer/hls/playlist/CU$c;

    iget-wide v0, p1, Landroidx/media3/exoplayer/hls/playlist/CU$c;->cD:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p1, Landroidx/media3/exoplayer/hls/playlist/CU$c;->x:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, LaQP/MY$cY$xfY;

    invoke-direct {v0}, LaQP/MY$cY$xfY;-><init>()V

    invoke-static {p2, p3}, Lvf6/N5W;->EMD(J)J

    move-result-wide p2

    invoke-virtual {v0, p2, p3}, LaQP/MY$cY$xfY;->T(J)LaQP/MY$cY$xfY;

    move-result-object p2

    const/high16 p3, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    move v0, p3

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->cv:LaQP/MY$cY;

    iget v0, v0, LaQP/MY$cY;->x:F

    :goto_1
    invoke-virtual {p2, v0}, LaQP/MY$cY$xfY;->uKP(F)LaQP/MY$cY$xfY;

    move-result-object p2

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->cv:LaQP/MY$cY;

    iget p3, p1, LaQP/MY$cY;->R6:F

    :goto_2
    invoke-virtual {p2, p3}, LaQP/MY$cY$xfY;->X(F)LaQP/MY$cY$xfY;

    move-result-object p1

    invoke-virtual {p1}, LaQP/MY$cY$xfY;->q()LaQP/MY$cY;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->cv:LaQP/MY$cY;

    return-void
.end method

.method private static z(Ljava/util/List;J)Landroidx/media3/exoplayer/hls/playlist/CU$V;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p2}, Lvf6/N5W;->R6(Ljava/util/List;Ljava/lang/Comparable;ZZ)I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/hls/playlist/CU$V;

    return-object p0
.end method


# virtual methods
.method public FT(Landroidx/media3/exoplayer/source/x$A;LdS/A;J)Landroidx/media3/exoplayer/source/m;
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/source/xfY;->ak(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/MY$xfY;

    move-result-object v10

    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/source/xfY;->LV(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/drm/c$xfY;

    move-result-object v8

    new-instance v1, Landroidx/media3/exoplayer/hls/cY;

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->db:LVI/XSt;

    iget-object v3, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->K:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    iget-object v4, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->w:LVI/h;

    iget-object v5, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->F:LDrn/AWD;

    iget-object v7, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->E:Landroidx/media3/exoplayer/drm/K;

    iget-object v9, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->ah:Landroidx/media3/exoplayer/upstream/A;

    iget-object v12, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->l:Lcc4/XSt;

    iget-boolean v13, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->Q:Z

    iget v14, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->ak:I

    iget-boolean v15, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->f:Z

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/xfY;->x1()Lvo/NcE;

    move-result-object v16

    move-object/from16 p1, v1

    move-object v6, v2

    iget-wide v1, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->z:J

    move-wide/from16 v17, v1

    move-object v2, v6

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v11, p2

    invoke-direct/range {v1 .. v18}, Landroidx/media3/exoplayer/hls/cY;-><init>(LVI/XSt;Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;LVI/h;LDrn/AWD;LdS/XSt;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/drm/c$xfY;Landroidx/media3/exoplayer/upstream/A;Landroidx/media3/exoplayer/source/MY$xfY;LdS/A;Lcc4/XSt;ZIZLvo/NcE;J)V

    return-object v1
.end method

.method protected Jd()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->K:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->stop()V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->E:Landroidx/media3/exoplayer/drm/K;

    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/K;->release()V

    return-void
.end method

.method public declared-synchronized R6(LaQP/MY;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->d:LaQP/MY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected nvG(LDrn/AWD;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->F:LDrn/AWD;

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->E:Landroidx/media3/exoplayer/drm/K;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/xfY;->x1()Lvo/NcE;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/drm/K;->x(Landroid/os/Looper;Lvo/NcE;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->E:Landroidx/media3/exoplayer/drm/K;

    invoke-interface {p1}, Landroidx/media3/exoplayer/drm/K;->H()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/xfY;->ak(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/MY$xfY;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->K:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->q()LaQP/MY;

    move-result-object v1

    iget-object v1, v1, LaQP/MY;->j:LaQP/MY$c;

    invoke-static {v1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LaQP/MY$c;

    iget-object v1, v1, LaQP/MY$c;->hUw:Landroid/net/Uri;

    invoke-interface {v0, v1, p1, p0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->hUw(Landroid/net/Uri;Landroidx/media3/exoplayer/source/MY$xfY;Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$CU;)V

    return-void
.end method

.method public ojl(Landroidx/media3/exoplayer/source/m;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/hls/cY;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/hls/cY;->Bb()V

    return-void
.end method

.method public pM1()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->K:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->w()V

    return-void
.end method

.method public declared-synchronized q()LaQP/MY;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->d:LaQP/MY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public x(Landroidx/media3/exoplayer/hls/playlist/CU;)V
    .locals 12

    iget-boolean v0, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->l:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_0

    iget-wide v3, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->X:J

    invoke-static {v3, v4}, Lvf6/N5W;->EMD(J)J

    move-result-wide v3

    move-wide v9, v3

    goto :goto_0

    :cond_0
    move-wide v9, v1

    :goto_0
    iget v0, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->x:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move-wide v7, v1

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v7, v9

    :goto_2
    new-instance v11, Landroidx/media3/exoplayer/hls/h;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->K:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->R6()Landroidx/media3/exoplayer/hls/playlist/h;

    move-result-object v0

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/h;

    invoke-direct {v11, v0, p1}, Landroidx/media3/exoplayer/hls/h;-><init>(Landroidx/media3/exoplayer/hls/playlist/h;Landroidx/media3/exoplayer/hls/playlist/CU;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->K:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->T()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->R(Landroidx/media3/exoplayer/hls/playlist/CU;JJLandroidx/media3/exoplayer/hls/h;)Lcc4/q;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->X9x(Landroidx/media3/exoplayer/hls/playlist/CU;JJLandroidx/media3/exoplayer/hls/h;)Lcc4/q;

    move-result-object p1

    :goto_3
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/xfY;->Z5u(LaQP/Tn;)V

    return-void
.end method
