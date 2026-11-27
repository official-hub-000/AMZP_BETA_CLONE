.class public final Landroidx/media3/exoplayer/dash/DashMediaSource;
.super Landroidx/media3/exoplayer/source/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/dash/DashMediaSource$CU;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$XSt;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$V;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$h;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$c;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$cY;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$A;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
    }
.end annotation


# instance fields
.field private AI:Ljava/io/IOException;

.field private final AM:Ljava/lang/Runnable;

.field private D1:J

.field private final E:Lcc4/XSt;

.field private final F:Ljava/lang/Object;

.field private final GO:Ljava/lang/Runnable;

.field private J:J

.field private final K:J

.field private final M:Landroidx/media3/exoplayer/dash/V$A;

.field private final Q:Landroidx/media3/exoplayer/upstream/A;

.field private final R:Landroidx/media3/exoplayer/source/MY$xfY;

.field private ToE:I

.field private XA:J

.field private Yd:Landroid/net/Uri;

.field private Zq:LDrn/AWD;

.field private final ah:Landroidx/media3/exoplayer/drm/K;

.field private final ak:Lwkn/A;

.field private final cv:Landroidx/media3/exoplayer/dash/DashMediaSource$XSt;

.field private final d:Landroid/util/SparseArray;

.field private final db:Z

.field private final e:LdS/Enc;

.field private e0E:Landroid/net/Uri;

.field private final f:J

.field private jgN:I

.field private final l:Landroidx/media3/exoplayer/dash/xfY$xfY;

.field private n:LDrn/h;

.field private oiZ:LSg/CU;

.field private rs:LaQP/MY$cY;

.field private t:Landroid/os/Handler;

.field private v5:Z

.field private final w:LDrn/h$xfY;

.field private w0:Landroidx/media3/exoplayer/upstream/Loader;

.field private final z:Landroidx/media3/exoplayer/upstream/CU$xfY;

.field private za:LaQP/MY;

.field private zm:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer.dash"

    invoke-static {v0}, LaQP/hz8;->hUw(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(LaQP/MY;LSg/CU;LDrn/h$xfY;Landroidx/media3/exoplayer/upstream/CU$xfY;Landroidx/media3/exoplayer/dash/xfY$xfY;Lcc4/XSt;LdS/XSt;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/upstream/A;JJ)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/xfY;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->za:LaQP/MY;

    iget-object p7, p1, LaQP/MY;->x:LaQP/MY$cY;

    iput-object p7, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->rs:LaQP/MY$cY;

    iget-object p7, p1, LaQP/MY;->j:LaQP/MY$c;

    invoke-static {p7}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, LaQP/MY$c;

    iget-object p7, p7, LaQP/MY$c;->hUw:Landroid/net/Uri;

    iput-object p7, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->e0E:Landroid/net/Uri;

    iget-object p1, p1, LaQP/MY;->j:LaQP/MY$c;

    iget-object p1, p1, LaQP/MY$c;->hUw:Landroid/net/Uri;

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->Yd:Landroid/net/Uri;

    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    iput-object p3, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->w:LDrn/h$xfY;

    iput-object p4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->z:Landroidx/media3/exoplayer/upstream/CU$xfY;

    iput-object p5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->l:Landroidx/media3/exoplayer/dash/xfY$xfY;

    iput-object p8, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->ah:Landroidx/media3/exoplayer/drm/K;

    iput-object p9, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->Q:Landroidx/media3/exoplayer/upstream/A;

    iput-wide p10, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->f:J

    iput-wide p12, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->K:J

    iput-object p6, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->E:Lcc4/XSt;

    new-instance p1, Lwkn/A;

    invoke-direct {p1}, Lwkn/A;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->ak:Lwkn/A;

    const/4 p1, 0x1

    if-eqz p2, :cond_0

    move p3, p1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-boolean p3, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->db:Z

    const/4 p4, 0x0

    invoke-virtual {p0, p4}, Landroidx/media3/exoplayer/source/xfY;->ak(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/MY$xfY;

    move-result-object p5

    iput-object p5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->R:Landroidx/media3/exoplayer/source/MY$xfY;

    new-instance p5, Ljava/lang/Object;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->F:Ljava/lang/Object;

    new-instance p5, Landroid/util/SparseArray;

    invoke-direct {p5}, Landroid/util/SparseArray;-><init>()V

    iput-object p5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->d:Landroid/util/SparseArray;

    new-instance p5, Landroidx/media3/exoplayer/dash/DashMediaSource$CU;

    invoke-direct {p5, p0, p4}, Landroidx/media3/exoplayer/dash/DashMediaSource$CU;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;Landroidx/media3/exoplayer/dash/DashMediaSource$xfY;)V

    iput-object p5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->M:Landroidx/media3/exoplayer/dash/V$A;

    const-wide p5, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->zm:J

    iput-wide p5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:J

    if-eqz p3, :cond_1

    iget-boolean p2, p2, LSg/CU;->x:Z

    xor-int/2addr p1, p2

    invoke-static {p1}, Lvf6/xfY;->H(Z)V

    iput-object p4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->cv:Landroidx/media3/exoplayer/dash/DashMediaSource$XSt;

    iput-object p4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->GO:Ljava/lang/Runnable;

    iput-object p4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->AM:Ljava/lang/Runnable;

    new-instance p1, LdS/Enc$xfY;

    invoke-direct {p1}, LdS/Enc$xfY;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->e:LdS/Enc;

    return-void

    :cond_1
    new-instance p1, Landroidx/media3/exoplayer/dash/DashMediaSource$XSt;

    invoke-direct {p1, p0, p4}, Landroidx/media3/exoplayer/dash/DashMediaSource$XSt;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;Landroidx/media3/exoplayer/dash/DashMediaSource$xfY;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->cv:Landroidx/media3/exoplayer/dash/DashMediaSource$XSt;

    new-instance p1, Landroidx/media3/exoplayer/dash/DashMediaSource$V;

    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/dash/DashMediaSource$V;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->e:LdS/Enc;

    new-instance p1, Lwkn/CU;

    invoke-direct {p1, p0}, Lwkn/CU;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->GO:Ljava/lang/Runnable;

    new-instance p1, Lwkn/h;

    invoke-direct {p1, p0}, Lwkn/h;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->AM:Ljava/lang/Runnable;

    return-void
.end method

.method synthetic constructor <init>(LaQP/MY;LSg/CU;LDrn/h$xfY;Landroidx/media3/exoplayer/upstream/CU$xfY;Landroidx/media3/exoplayer/dash/xfY$xfY;Lcc4/XSt;LdS/XSt;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/upstream/A;JJLandroidx/media3/exoplayer/dash/DashMediaSource$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p13}, Landroidx/media3/exoplayer/dash/DashMediaSource;-><init>(LaQP/MY;LSg/CU;LDrn/h$xfY;Landroidx/media3/exoplayer/upstream/CU$xfY;Landroidx/media3/exoplayer/dash/xfY$xfY;Lcc4/XSt;LdS/XSt;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/upstream/A;JJ)V

    return-void
.end method

.method private AM()J
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->ToE:I

    add-int/lit8 v0, v0, -0x1

    mul-int/lit16 v0, v0, 0x3e8

    const/16 v1, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method private D1(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource;->XA(Z)V

    return-void
.end method

.method static synthetic F(Landroidx/media3/exoplayer/dash/DashMediaSource;)Ljava/io/IOException;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->AI:Ljava/io/IOException;

    return-object p0
.end method

.method private static GO(LSg/CU;J)J
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, LSg/CU;->R6()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, LSg/CU;->x(I)LSg/cY;

    move-result-object v2

    iget-wide v3, v2, LSg/cY;->j:J

    invoke-static {v3, v4}, Lvf6/N5W;->o(J)J

    move-result-wide v3

    invoke-virtual {v0, v1}, LSg/CU;->H(I)J

    move-result-wide v5

    invoke-static/range {p1 .. p2}, Lvf6/N5W;->o(J)J

    move-result-wide v7

    iget-wide v9, v0, LSg/CU;->hUw:J

    invoke-static {v9, v10}, Lvf6/N5W;->o(J)J

    move-result-wide v9

    iget-wide v0, v0, LSg/CU;->R6:J

    invoke-static {v0, v1}, Lvf6/N5W;->o(J)J

    move-result-wide v0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v11, v0, v11

    const-wide/32 v12, 0x4c4b40

    if-eqz v11, :cond_0

    cmp-long v11, v0, v12

    if-gez v11, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v12

    :goto_0
    const/4 v11, 0x0

    move v12, v11

    :goto_1
    iget-object v13, v2, LSg/cY;->cD:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_5

    iget-object v13, v2, LSg/cY;->cD:Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LSg/xfY;

    iget-object v13, v13, LSg/xfY;->cD:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LSg/qfV;

    invoke-virtual {v13}, LSg/qfV;->db()Lwkn/XSt;

    move-result-object v13

    if-eqz v13, :cond_4

    add-long v14, v9, v3

    invoke-interface {v13, v5, v6, v7, v8}, Lwkn/XSt;->x(JJ)J

    move-result-wide v16

    add-long v14, v14, v16

    sub-long/2addr v14, v7

    const-wide/16 v16, 0x0

    cmp-long v13, v14, v16

    if-gtz v13, :cond_2

    goto :goto_2

    :cond_2
    const-wide/32 v16, 0x186a0

    sub-long v18, v0, v16

    cmp-long v13, v14, v18

    if-ltz v13, :cond_3

    cmp-long v13, v14, v0

    if-lez v13, :cond_4

    add-long v16, v0, v16

    cmp-long v13, v14, v16

    if-gez v13, :cond_4

    :cond_3
    move-wide v0, v14

    :cond_4
    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_5
    const-wide/16 v2, 0x3e8

    sget-object v4, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v0, v1, v2, v3, v4}, LRc/XSt;->j(JJLjava/math/RoundingMode;)J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic Hm(Landroidx/media3/exoplayer/dash/DashMediaSource;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/dash/DashMediaSource;->D1(J)V

    return-void
.end method

.method private J(LSg/AWD;)V
    .locals 2

    iget-object v0, p1, LSg/AWD;->hUw:Ljava/lang/String;

    const-string v1, "urn:mpeg:dash:utc:direct:2014"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "urn:mpeg:dash:utc:direct:2012"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    const-string v1, "urn:mpeg:dash:utc:http-iso:2014"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "urn:mpeg:dash:utc:http-iso:2012"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    const-string v1, "urn:mpeg:dash:utc:http-xsdate:2014"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "urn:mpeg:dash:utc:http-xsdate:2012"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "urn:mpeg:dash:utc:ntp:2014"

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "urn:mpeg:dash:utc:ntp:2012"

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unsupported UTC timing scheme"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource;->v5(Ljava/io/IOException;)V

    return-void

    :cond_4
    :goto_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->n()V

    return-void

    :cond_5
    :goto_1
    new-instance v0, Landroidx/media3/exoplayer/dash/DashMediaSource$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/dash/DashMediaSource$c;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource$xfY;)V

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->zm(LSg/AWD;Landroidx/media3/exoplayer/upstream/CU$xfY;)V

    return-void

    :cond_6
    :goto_2
    new-instance v0, Landroidx/media3/exoplayer/dash/DashMediaSource$h;

    invoke-direct {v0}, Landroidx/media3/exoplayer/dash/DashMediaSource$h;-><init>()V

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->zm(LSg/AWD;Landroidx/media3/exoplayer/upstream/CU$xfY;)V

    return-void

    :cond_7
    :goto_3
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource;->ToE(LSg/AWD;)V

    return-void
.end method

.method private static M(LSg/cY;)Z
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LSg/cY;->cD:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, LSg/cY;->cD:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSg/xfY;

    iget v2, v2, LSg/xfY;->j:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v3

    :cond_2
    return v0
.end method

.method private static MgY(LSg/cY;JJ)J
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    iget-wide v5, v0, LSg/cY;->j:J

    invoke-static {v5, v6}, Lvf6/N5W;->o(J)J

    move-result-wide v5

    invoke-static {v0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->M(LSg/cY;)Z

    move-result v7

    const-wide v8, 0x7fffffffffffffffL

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    iget-object v12, v0, LSg/cY;->cD:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_6

    iget-object v12, v0, LSg/cY;->cD:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LSg/xfY;

    iget-object v13, v12, LSg/xfY;->cD:Ljava/util/List;

    iget v12, v12, LSg/xfY;->j:I

    const/4 v14, 0x1

    if-eq v12, v14, :cond_0

    const/4 v15, 0x2

    if-eq v12, v15, :cond_0

    goto :goto_1

    :cond_0
    move v14, v10

    :goto_1
    if-eqz v7, :cond_1

    if-nez v14, :cond_5

    :cond_1
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LSg/qfV;

    invoke-virtual {v12}, LSg/qfV;->db()Lwkn/XSt;

    move-result-object v12

    if-nez v12, :cond_3

    add-long/2addr v5, v1

    return-wide v5

    :cond_3
    invoke-interface {v12, v1, v2, v3, v4}, Lwkn/XSt;->uKP(JJ)J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v15, v13, v15

    if-nez v15, :cond_4

    return-wide v5

    :cond_4
    invoke-interface {v12, v1, v2, v3, v4}, Lwkn/XSt;->cD(JJ)J

    move-result-wide v15

    add-long/2addr v15, v13

    const-wide/16 v13, 0x1

    sub-long v13, v15, v13

    invoke-interface {v12, v13, v14}, Lwkn/XSt;->j(J)J

    move-result-wide v15

    add-long/2addr v15, v5

    invoke-interface {v12, v13, v14, v1, v2}, Lwkn/XSt;->hUw(JJ)J

    move-result-wide v12

    add-long/2addr v12, v15

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :cond_5
    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_6
    return-wide v8
.end method

.method public static synthetic R(Landroidx/media3/exoplayer/dash/DashMediaSource;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->XA(Z)V

    return-void
.end method

.method private ToE(LSg/AWD;)V
    .locals 4

    :try_start_0
    iget-object p1, p1, LSg/AWD;->j:Ljava/lang/String;

    invoke-static {p1}, Lvf6/N5W;->Odv(Ljava/lang/String;)J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->XA:J

    sub-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/dash/DashMediaSource;->D1(J)V
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource;->v5(Ljava/io/IOException;)V

    return-void
.end method

.method public static synthetic X9x(Landroidx/media3/exoplayer/dash/DashMediaSource;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->iVU()V

    return-void
.end method

.method private XA(Z)V
    .locals 35

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->d:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->d:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    iget v4, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->jgN:I

    if-lt v3, v4, :cond_0

    iget-object v4, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->d:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/exoplayer/dash/CU;

    iget-object v5, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    iget v6, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->jgN:I

    sub-int/2addr v3, v6

    invoke-virtual {v4, v5, v3}, Landroidx/media3/exoplayer/dash/CU;->GO(LSg/CU;I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    invoke-virtual {v2, v1}, LSg/CU;->x(I)LSg/cY;

    move-result-object v2

    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    invoke-virtual {v3}, LSg/CU;->R6()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    iget-object v5, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    invoke-virtual {v5, v3}, LSg/CU;->x(I)LSg/cY;

    move-result-object v5

    iget-object v6, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    invoke-virtual {v6, v3}, LSg/CU;->H(I)J

    move-result-wide v6

    iget-wide v8, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:J

    invoke-static {v8, v9}, Lvf6/N5W;->iVU(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lvf6/N5W;->o(J)J

    move-result-wide v8

    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    invoke-virtual {v3, v1}, LSg/CU;->H(I)J

    move-result-wide v10

    invoke-static {v2, v10, v11, v8, v9}, Landroidx/media3/exoplayer/dash/DashMediaSource;->d(LSg/cY;JJ)J

    move-result-wide v10

    invoke-static {v5, v6, v7, v8, v9}, Landroidx/media3/exoplayer/dash/DashMediaSource;->MgY(LSg/cY;JJ)J

    move-result-wide v6

    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    iget-boolean v3, v3, LSg/CU;->x:Z

    if-eqz v3, :cond_2

    invoke-static {v5}, Landroidx/media3/exoplayer/dash/DashMediaSource;->e(LSg/cY;)Z

    move-result v3

    if-nez v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_3

    iget-object v5, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    iget-wide v14, v5, LSg/CU;->q:J

    cmp-long v5, v14, v12

    if-eqz v5, :cond_3

    invoke-static {v14, v15}, Lvf6/N5W;->o(J)J

    move-result-wide v14

    sub-long v14, v6, v14

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :cond_3
    sub-long/2addr v6, v10

    iget-object v5, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    iget-boolean v14, v5, LSg/CU;->x:Z

    move-wide/from16 v31, v12

    if-eqz v14, :cond_6

    iget-wide v14, v5, LSg/CU;->hUw:J

    cmp-long v5, v14, v31

    if-eqz v5, :cond_4

    move v1, v4

    :cond_4
    invoke-static {v1}, Lvf6/xfY;->H(Z)V

    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    iget-wide v4, v1, LSg/CU;->hUw:J

    invoke-static {v4, v5}, Lvf6/N5W;->o(J)J

    move-result-wide v4

    sub-long/2addr v8, v4

    sub-long/2addr v8, v10

    invoke-direct {v0, v8, v9, v6, v7}, Landroidx/media3/exoplayer/dash/DashMediaSource;->i6(JJ)V

    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    iget-wide v4, v1, LSg/CU;->hUw:J

    invoke-static {v10, v11}, Lvf6/N5W;->EMD(J)J

    move-result-wide v14

    add-long/2addr v4, v14

    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->rs:LaQP/MY$cY;

    iget-wide v14, v1, LaQP/MY$cY;->hUw:J

    invoke-static {v14, v15}, Lvf6/N5W;->o(J)J

    move-result-wide v14

    sub-long/2addr v8, v14

    iget-wide v14, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->K:J

    const-wide/16 v16, 0x2

    const-wide/16 v33, 0x0

    div-long v12, v6, v16

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    cmp-long v1, v8, v12

    move-wide/from16 v17, v4

    if-gez v1, :cond_5

    move-wide/from16 v26, v12

    goto :goto_2

    :cond_5
    move-wide/from16 v26, v8

    goto :goto_2

    :cond_6
    const-wide/16 v33, 0x0

    move-wide/from16 v17, v31

    move-wide/from16 v26, v33

    :goto_2
    iget-wide v1, v2, LSg/cY;->j:J

    invoke-static {v1, v2}, Lvf6/N5W;->o(J)J

    move-result-wide v1

    sub-long v22, v10, v1

    new-instance v14, Landroidx/media3/exoplayer/dash/DashMediaSource$A;

    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    iget-wide v4, v1, LSg/CU;->hUw:J

    iget-wide v8, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:J

    iget v2, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->jgN:I

    invoke-virtual {v0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->q()LaQP/MY;

    move-result-object v29

    iget-object v10, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    iget-boolean v10, v10, LSg/CU;->x:Z

    if-eqz v10, :cond_7

    iget-object v10, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->rs:LaQP/MY$cY;

    :goto_3
    move-object/from16 v28, v1

    move/from16 v21, v2

    move-wide v15, v4

    move-wide/from16 v24, v6

    move-wide/from16 v19, v8

    move-object/from16 v30, v10

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    goto :goto_3

    :goto_4
    invoke-direct/range {v14 .. v30}, Landroidx/media3/exoplayer/dash/DashMediaSource$A;-><init>(JJJIJJJLSg/CU;LaQP/MY;LaQP/MY$cY;)V

    invoke-virtual {v0, v14}, Landroidx/media3/exoplayer/source/xfY;->Z5u(LaQP/Tn;)V

    iget-boolean v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->db:Z

    if-nez v1, :cond_b

    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->t:Landroid/os/Handler;

    iget-object v2, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->AM:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v3, :cond_8

    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->t:Landroid/os/Handler;

    iget-object v2, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->AM:Ljava/lang/Runnable;

    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    iget-wide v4, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:J

    invoke-static {v4, v5}, Lvf6/N5W;->iVU(J)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Landroidx/media3/exoplayer/dash/DashMediaSource;->GO(LSg/CU;J)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    iget-boolean v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->v5:Z

    if-eqz v1, :cond_9

    invoke-direct {v0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->iVU()V

    return-void

    :cond_9
    if-eqz p1, :cond_b

    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    iget-boolean v2, v1, LSg/CU;->x:Z

    if-eqz v2, :cond_b

    iget-wide v1, v1, LSg/CU;->R6:J

    cmp-long v3, v1, v31

    if-eqz v3, :cond_b

    cmp-long v3, v1, v33

    if-nez v3, :cond_a

    const-wide v1, 0x188

    const-wide/16 v1, 0x1388

    :cond_a
    iget-wide v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->D1:J

    add-long/2addr v3, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v3, v1

    move-wide/from16 v1, v33

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/dash/DashMediaSource;->jgN(J)V

    :cond_b
    return-void
.end method

.method static synthetic cv(Landroidx/media3/exoplayer/dash/DashMediaSource;)Landroidx/media3/exoplayer/upstream/Loader;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->w0:Landroidx/media3/exoplayer/upstream/Loader;

    return-object p0
.end method

.method private static d(LSg/cY;JJ)J
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    iget-wide v5, v0, LSg/cY;->j:J

    invoke-static {v5, v6}, Lvf6/N5W;->o(J)J

    move-result-wide v5

    invoke-static {v0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->M(LSg/cY;)Z

    move-result v7

    const/4 v8, 0x0

    move-wide v10, v5

    move v9, v8

    :goto_0
    iget-object v12, v0, LSg/cY;->cD:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ge v9, v12, :cond_6

    iget-object v12, v0, LSg/cY;->cD:Ljava/util/List;

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LSg/xfY;

    iget-object v13, v12, LSg/xfY;->cD:Ljava/util/List;

    iget v12, v12, LSg/xfY;->j:I

    const/4 v14, 0x1

    if-eq v12, v14, :cond_0

    const/4 v15, 0x2

    if-eq v12, v15, :cond_0

    goto :goto_1

    :cond_0
    move v14, v8

    :goto_1
    if-eqz v7, :cond_1

    if-nez v14, :cond_5

    :cond_1
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LSg/qfV;

    invoke-virtual {v12}, LSg/qfV;->db()Lwkn/XSt;

    move-result-object v12

    if-nez v12, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v12, v1, v2, v3, v4}, Lwkn/XSt;->uKP(JJ)J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    if-nez v13, :cond_4

    :goto_2
    return-wide v5

    :cond_4
    invoke-interface {v12, v1, v2, v3, v4}, Lwkn/XSt;->cD(JJ)J

    move-result-wide v13

    invoke-interface {v12, v13, v14}, Lwkn/XSt;->j(J)J

    move-result-wide v12

    add-long/2addr v12, v5

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :cond_5
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_6
    return-wide v10
.end method

.method private static e(LSg/cY;)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LSg/cY;->cD:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, LSg/cY;->cD:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSg/xfY;

    iget-object v2, v2, LSg/xfY;->cD:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSg/qfV;

    invoke-virtual {v2}, LSg/qfV;->db()Lwkn/XSt;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lwkn/XSt;->X()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method private i6(JJ)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->q()LaQP/MY;

    move-result-object v1

    iget-object v1, v1, LaQP/MY;->x:LaQP/MY$cY;

    invoke-static/range {p1 .. p2}, Lvf6/N5W;->EMD(J)J

    move-result-wide v6

    iget-wide v2, v1, LaQP/MY$cY;->cD:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v8

    if-eqz v4, :cond_0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_0
    move-wide v10, v2

    goto :goto_1

    :cond_0
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    iget-object v2, v2, LSg/CU;->uKP:LSg/F;

    if-eqz v2, :cond_1

    iget-wide v2, v2, LSg/F;->cD:J

    cmp-long v4, v2, v8

    if-eqz v4, :cond_1

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v10, v6

    :goto_1
    sub-long v2, p1, p3

    invoke-static {v2, v3}, Lvf6/N5W;->EMD(J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v12, v2, v4

    if-gez v12, :cond_2

    cmp-long v12, v10, v4

    if-lez v12, :cond_2

    move-wide v2, v4

    :cond_2
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    iget-wide v4, v4, LSg/CU;->cD:J

    cmp-long v12, v4, v8

    if-eqz v12, :cond_3

    add-long/2addr v2, v4

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_3
    move-wide v4, v2

    iget-wide v2, v1, LaQP/MY$cY;->j:J

    cmp-long v12, v2, v8

    if-eqz v12, :cond_5

    invoke-static/range {v2 .. v7}, Lvf6/N5W;->E(JJJ)J

    move-result-wide v4

    :cond_4
    :goto_2
    move-wide v14, v4

    goto :goto_3

    :cond_5
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    iget-object v2, v2, LSg/CU;->uKP:LSg/F;

    if-eqz v2, :cond_4

    iget-wide v2, v2, LSg/F;->j:J

    cmp-long v12, v2, v8

    if-eqz v12, :cond_4

    invoke-static/range {v2 .. v7}, Lvf6/N5W;->E(JJJ)J

    move-result-wide v4

    goto :goto_2

    :goto_3
    cmp-long v2, v14, v10

    if-lez v2, :cond_6

    move-wide/from16 v16, v14

    goto :goto_4

    :cond_6
    move-wide/from16 v16, v10

    :goto_4
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->rs:LaQP/MY$cY;

    iget-wide v2, v2, LaQP/MY$cY;->hUw:J

    cmp-long v4, v2, v8

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    iget-object v3, v2, LSg/CU;->uKP:LSg/F;

    if-eqz v3, :cond_8

    iget-wide v3, v3, LSg/F;->hUw:J

    cmp-long v5, v3, v8

    if-eqz v5, :cond_8

    move-wide v2, v3

    goto :goto_5

    :cond_8
    iget-wide v2, v2, LSg/CU;->H:J

    cmp-long v4, v2, v8

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    iget-wide v2, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->f:J

    :goto_5
    cmp-long v4, v2, v14

    if-gez v4, :cond_a

    move-wide v2, v14

    :cond_a
    cmp-long v4, v2, v16

    if-lez v4, :cond_b

    iget-wide v2, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->K:J

    const-wide/16 v4, 0x2

    div-long v4, p3, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    sub-long v2, p1, v2

    invoke-static {v2, v3}, Lvf6/N5W;->EMD(J)J

    move-result-wide v12

    invoke-static/range {v12 .. v17}, Lvf6/N5W;->E(JJJ)J

    move-result-wide v2

    :cond_b
    move-wide/from16 v10, v16

    iget v4, v1, LaQP/MY$cY;->x:F

    const v5, -0x800001

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_c

    goto :goto_6

    :cond_c
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    iget-object v4, v4, LSg/CU;->uKP:LSg/F;

    if-eqz v4, :cond_d

    iget v4, v4, LSg/F;->x:F

    goto :goto_6

    :cond_d
    move v4, v5

    :goto_6
    iget v1, v1, LaQP/MY$cY;->R6:F

    cmpl-float v6, v1, v5

    if-eqz v6, :cond_e

    goto :goto_7

    :cond_e
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    iget-object v1, v1, LSg/CU;->uKP:LSg/F;

    if-eqz v1, :cond_f

    iget v1, v1, LSg/F;->R6:F

    goto :goto_7

    :cond_f
    move v1, v5

    :goto_7
    cmpl-float v6, v4, v5

    if-nez v6, :cond_11

    cmpl-float v5, v1, v5

    if-nez v5, :cond_11

    iget-object v5, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    iget-object v5, v5, LSg/CU;->uKP:LSg/F;

    if-eqz v5, :cond_10

    iget-wide v5, v5, LSg/F;->hUw:J

    cmp-long v5, v5, v8

    if-nez v5, :cond_11

    :cond_10
    const/high16 v4, 0x3f800000    # 1.0f

    move v1, v4

    :cond_11
    new-instance v5, LaQP/MY$cY$xfY;

    invoke-direct {v5}, LaQP/MY$cY$xfY;-><init>()V

    invoke-virtual {v5, v2, v3}, LaQP/MY$cY$xfY;->T(J)LaQP/MY$cY$xfY;

    move-result-object v2

    invoke-virtual {v2, v14, v15}, LaQP/MY$cY$xfY;->ojl(J)LaQP/MY$cY$xfY;

    move-result-object v2

    invoke-virtual {v2, v10, v11}, LaQP/MY$cY$xfY;->H(J)LaQP/MY$cY$xfY;

    move-result-object v2

    invoke-virtual {v2, v4}, LaQP/MY$cY$xfY;->uKP(F)LaQP/MY$cY$xfY;

    move-result-object v2

    invoke-virtual {v2, v1}, LaQP/MY$cY$xfY;->X(F)LaQP/MY$cY$xfY;

    move-result-object v1

    invoke-virtual {v1}, LaQP/MY$cY$xfY;->q()LaQP/MY$cY;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->rs:LaQP/MY$cY;

    return-void
.end method

.method private iVU()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->t:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->GO:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->w0:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->ojl()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->w0:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->uKP()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->v5:Z

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->e0E:Landroid/net/Uri;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->v5:Z

    new-instance v0, LDrn/cY$A;

    invoke-direct {v0}, LDrn/cY$A;-><init>()V

    invoke-virtual {v0, v2}, LDrn/cY$A;->ojl(Landroid/net/Uri;)LDrn/cY$A;

    move-result-object v0

    invoke-virtual {v0, v1}, LDrn/cY$A;->j(I)LDrn/cY$A;

    move-result-object v0

    invoke-virtual {v0}, LDrn/cY$A;->hUw()LDrn/cY;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/upstream/CU;

    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->n:LDrn/h;

    iget-object v3, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->z:Landroidx/media3/exoplayer/upstream/CU$xfY;

    const/4 v4, 0x4

    invoke-direct {v1, v2, v0, v4, v3}, Landroidx/media3/exoplayer/upstream/CU;-><init>(LDrn/h;LDrn/cY;ILandroidx/media3/exoplayer/upstream/CU$xfY;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->cv:Landroidx/media3/exoplayer/dash/DashMediaSource$XSt;

    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->Q:Landroidx/media3/exoplayer/upstream/A;

    invoke-interface {v2, v4}, Landroidx/media3/exoplayer/upstream/A;->j(I)I

    move-result v2

    invoke-direct {p0, v1, v0, v2}, Landroidx/media3/exoplayer/dash/DashMediaSource;->za(Landroidx/media3/exoplayer/upstream/CU;Landroidx/media3/exoplayer/upstream/Loader$A;I)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private jgN(J)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->t:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->GO:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private n()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->w0:Landroidx/media3/exoplayer/upstream/Loader;

    new-instance v1, Landroidx/media3/exoplayer/dash/DashMediaSource$xfY;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/dash/DashMediaSource$xfY;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;)V

    invoke-static {v0, v1}, Lhd1/A;->db(Landroidx/media3/exoplayer/upstream/Loader;Lhd1/A$A;)V

    return-void
.end method

.method private v5(Ljava/io/IOException;)V
    .locals 4

    const-string v0, "DashMediaSource"

    const-string v1, "Failed to resolve time offset."

    invoke-static {v0, v1, p1}, Lvf6/x;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource;->XA(Z)V

    return-void
.end method

.method static synthetic z(Landroidx/media3/exoplayer/dash/DashMediaSource;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource;->v5(Ljava/io/IOException;)V

    return-void
.end method

.method private za(Landroidx/media3/exoplayer/upstream/CU;Landroidx/media3/exoplayer/upstream/Loader$A;I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->w0:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/exoplayer/upstream/Loader;->cLW(Landroidx/media3/exoplayer/upstream/Loader$XSt;Landroidx/media3/exoplayer/upstream/Loader$A;I)J

    return-void
.end method

.method private zm(LSg/AWD;Landroidx/media3/exoplayer/upstream/CU$xfY;)V
    .locals 3

    new-instance v0, Landroidx/media3/exoplayer/upstream/CU;

    iget-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->n:LDrn/h;

    iget-object p1, p1, LSg/AWD;->j:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v2, 0x5

    invoke-direct {v0, v1, p1, v2, p2}, Landroidx/media3/exoplayer/upstream/CU;-><init>(LDrn/h;Landroid/net/Uri;ILandroidx/media3/exoplayer/upstream/CU$xfY;)V

    new-instance p1, Landroidx/media3/exoplayer/dash/DashMediaSource$cY;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Landroidx/media3/exoplayer/dash/DashMediaSource$cY;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;Landroidx/media3/exoplayer/dash/DashMediaSource$xfY;)V

    const/4 p2, 0x1

    invoke-direct {p0, v0, p1, p2}, Landroidx/media3/exoplayer/dash/DashMediaSource;->za(Landroidx/media3/exoplayer/upstream/CU;Landroidx/media3/exoplayer/upstream/Loader$A;I)V

    return-void
.end method


# virtual methods
.method AI(Landroidx/media3/exoplayer/upstream/CU;JJ)V
    .locals 12

    new-instance v0, Lcc4/K;

    iget-wide v1, p1, Landroidx/media3/exoplayer/upstream/CU;->hUw:J

    iget-object v3, p1, Landroidx/media3/exoplayer/upstream/CU;->j:LDrn/cY;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/CU;->R6()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/CU;->cD()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/CU;->hUw()J

    move-result-wide v10

    move-wide v6, p2

    move-wide/from16 v8, p4

    invoke-direct/range {v0 .. v11}, Lcc4/K;-><init>(JLDrn/cY;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->Q:Landroidx/media3/exoplayer/upstream/A;

    iget-wide v2, p1, Landroidx/media3/exoplayer/upstream/CU;->hUw:J

    invoke-interface {v1, v2, v3}, Landroidx/media3/exoplayer/upstream/A;->cD(J)V

    iget-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->R:Landroidx/media3/exoplayer/source/MY$xfY;

    iget p1, p1, Landroidx/media3/exoplayer/upstream/CU;->cD:I

    invoke-virtual {v1, v0, p1}, Landroidx/media3/exoplayer/source/MY$xfY;->db(Lcc4/K;I)V

    return-void
.end method

.method public FT(Landroidx/media3/exoplayer/source/x$A;LdS/A;J)Landroidx/media3/exoplayer/source/m;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->jgN:I

    sub-int v8, v2, v3

    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/source/xfY;->ak(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/MY$xfY;

    move-result-object v15

    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/source/xfY;->LV(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/drm/c$xfY;

    move-result-object v13

    new-instance v4, Landroidx/media3/exoplayer/dash/CU;

    iget v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->jgN:I

    add-int v5, v1, v8

    iget-object v6, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    iget-object v7, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->ak:Lwkn/A;

    iget-object v9, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->l:Landroidx/media3/exoplayer/dash/xfY$xfY;

    iget-object v10, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->Zq:LDrn/AWD;

    iget-object v12, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->ah:Landroidx/media3/exoplayer/drm/K;

    iget-object v14, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->Q:Landroidx/media3/exoplayer/upstream/A;

    iget-wide v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:J

    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->e:LdS/Enc;

    iget-object v11, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->E:Lcc4/XSt;

    move-wide/from16 v16, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->M:Landroidx/media3/exoplayer/dash/V$A;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/xfY;->x1()Lvo/NcE;

    move-result-object v22

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v19, p2

    move-object/from16 v21, v1

    move-object/from16 v18, v3

    invoke-direct/range {v4 .. v22}, Landroidx/media3/exoplayer/dash/CU;-><init>(ILSg/CU;Lwkn/A;ILandroidx/media3/exoplayer/dash/xfY$xfY;LDrn/AWD;LdS/XSt;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/drm/c$xfY;Landroidx/media3/exoplayer/upstream/A;Landroidx/media3/exoplayer/source/MY$xfY;JLdS/Enc;LdS/A;Lcc4/XSt;Landroidx/media3/exoplayer/dash/V$A;Lvo/NcE;)V

    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->d:Landroid/util/SparseArray;

    iget v2, v4, Landroidx/media3/exoplayer/dash/CU;->j:I

    invoke-virtual {v1, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v4
.end method

.method protected Jd()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->v5:Z

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->n:LDrn/h;

    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->w0:Landroidx/media3/exoplayer/upstream/Loader;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/media3/exoplayer/upstream/Loader;->db()V

    iput-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->w0:Landroidx/media3/exoplayer/upstream/Loader;

    :cond_0
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->D1:J

    iput-wide v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->XA:J

    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->Yd:Landroid/net/Uri;

    iput-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->e0E:Landroid/net/Uri;

    iput-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->AI:Ljava/io/IOException;

    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->t:Landroid/os/Handler;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->t:Landroid/os/Handler;

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:J

    iput v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->ToE:I

    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->zm:J

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->ak:Lwkn/A;

    invoke-virtual {v0}, Lwkn/A;->ojl()V

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->ah:Landroidx/media3/exoplayer/drm/K;

    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/K;->release()V

    return-void
.end method

.method public declared-synchronized R6(LaQP/MY;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->za:LaQP/MY;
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

.method Yd(Landroidx/media3/exoplayer/upstream/CU;JJ)V
    .locals 12

    new-instance v0, Lcc4/K;

    iget-wide v1, p1, Landroidx/media3/exoplayer/upstream/CU;->hUw:J

    iget-object v3, p1, Landroidx/media3/exoplayer/upstream/CU;->j:LDrn/cY;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/CU;->R6()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/CU;->cD()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/CU;->hUw()J

    move-result-wide v10

    move-wide v6, p2

    move-wide/from16 v8, p4

    invoke-direct/range {v0 .. v11}, Lcc4/K;-><init>(JLDrn/cY;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->Q:Landroidx/media3/exoplayer/upstream/A;

    iget-wide v2, p1, Landroidx/media3/exoplayer/upstream/CU;->hUw:J

    invoke-interface {v1, v2, v3}, Landroidx/media3/exoplayer/upstream/A;->cD(J)V

    iget-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->R:Landroidx/media3/exoplayer/source/MY$xfY;

    iget v2, p1, Landroidx/media3/exoplayer/upstream/CU;->cD:I

    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/source/MY$xfY;->pM1(Lcc4/K;I)V

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/CU;->x()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/dash/DashMediaSource;->D1(J)V

    return-void
.end method

.method Zq()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->t:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->AM:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->iVU()V

    return-void
.end method

.method e0E(Landroidx/media3/exoplayer/upstream/CU;JJI)V
    .locals 15

    move-object/from16 v0, p1

    move/from16 v1, p6

    if-nez v1, :cond_0

    new-instance v2, Lcc4/K;

    iget-wide v3, v0, Landroidx/media3/exoplayer/upstream/CU;->hUw:J

    iget-object v5, v0, Landroidx/media3/exoplayer/upstream/CU;->j:LDrn/cY;

    move-wide/from16 v6, p2

    invoke-direct/range {v2 .. v7}, Lcc4/K;-><init>(JLDrn/cY;J)V

    goto :goto_0

    :cond_0
    new-instance v3, Lcc4/K;

    iget-wide v4, v0, Landroidx/media3/exoplayer/upstream/CU;->hUw:J

    iget-object v6, v0, Landroidx/media3/exoplayer/upstream/CU;->j:LDrn/cY;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/CU;->R6()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/CU;->cD()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/CU;->hUw()J

    move-result-wide v13

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v3 .. v14}, Lcc4/K;-><init>(JLDrn/cY;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    move-object v2, v3

    move-object v2, v3

    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->R:Landroidx/media3/exoplayer/source/MY$xfY;

    iget v0, v0, Landroidx/media3/exoplayer/upstream/CU;->cD:I

    invoke-virtual {v3, v2, v0, v1}, Landroidx/media3/exoplayer/source/MY$xfY;->F0(Lcc4/K;II)V

    return-void
.end method

.method protected nvG(LDrn/AWD;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->Zq:LDrn/AWD;

    iget-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->ah:Landroidx/media3/exoplayer/drm/K;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/xfY;->x1()Lvo/NcE;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/drm/K;->x(Landroid/os/Looper;Lvo/NcE;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->ah:Landroidx/media3/exoplayer/drm/K;

    invoke-interface {p1}, Landroidx/media3/exoplayer/drm/K;->H()V

    iget-boolean p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->db:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource;->XA(Z)V

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->w:LDrn/h$xfY;

    invoke-interface {p1}, LDrn/h$xfY;->hUw()LDrn/h;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->n:LDrn/h;

    new-instance p1, Landroidx/media3/exoplayer/upstream/Loader;

    const-string v0, "DashMediaSource"

    invoke-direct {p1, v0}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->w0:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-static {}, Lvf6/N5W;->K()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->t:Landroid/os/Handler;

    invoke-direct {p0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->iVU()V

    return-void
.end method

.method oiZ(Landroidx/media3/exoplayer/upstream/CU;JJLjava/io/IOException;)Landroidx/media3/exoplayer/upstream/Loader$CU;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->R:Landroidx/media3/exoplayer/source/MY$xfY;

    new-instance v4, Lcc4/K;

    iget-wide v5, v1, Landroidx/media3/exoplayer/upstream/CU;->hUw:J

    iget-object v7, v1, Landroidx/media3/exoplayer/upstream/CU;->j:LDrn/cY;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/upstream/CU;->R6()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/media3/exoplayer/upstream/CU;->cD()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/media3/exoplayer/upstream/CU;->hUw()J

    move-result-wide v14

    move-wide/from16 v10, p2

    move-wide/from16 v12, p4

    invoke-direct/range {v4 .. v15}, Lcc4/K;-><init>(JLDrn/cY;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget v5, v1, Landroidx/media3/exoplayer/upstream/CU;->cD:I

    const/4 v6, 0x1

    invoke-virtual {v3, v4, v5, v2, v6}, Landroidx/media3/exoplayer/source/MY$xfY;->FT(Lcc4/K;ILjava/io/IOException;Z)V

    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->Q:Landroidx/media3/exoplayer/upstream/A;

    iget-wide v4, v1, Landroidx/media3/exoplayer/upstream/CU;->hUw:J

    invoke-interface {v3, v4, v5}, Landroidx/media3/exoplayer/upstream/A;->cD(J)V

    invoke-direct {v0, v2}, Landroidx/media3/exoplayer/dash/DashMediaSource;->v5(Ljava/io/IOException;)V

    sget-object v1, Landroidx/media3/exoplayer/upstream/Loader;->q:Landroidx/media3/exoplayer/upstream/Loader$CU;

    return-object v1
.end method

.method public ojl(Landroidx/media3/exoplayer/source/m;)V
    .locals 1

    check-cast p1, Landroidx/media3/exoplayer/dash/CU;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/dash/CU;->cv()V

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->d:Landroid/util/SparseArray;

    iget p1, p1, Landroidx/media3/exoplayer/dash/CU;->j:I

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public pM1()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->e:LdS/Enc;

    invoke-interface {v0}, LdS/Enc;->hUw()V

    return-void
.end method

.method public declared-synchronized q()LaQP/MY;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->za:LaQP/MY;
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

.method rs(Landroidx/media3/exoplayer/upstream/CU;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$CU;
    .locals 13

    move-object/from16 v0, p6

    new-instance v1, Lcc4/K;

    iget-wide v2, p1, Landroidx/media3/exoplayer/upstream/CU;->hUw:J

    iget-object v4, p1, Landroidx/media3/exoplayer/upstream/CU;->j:LDrn/cY;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/CU;->R6()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/CU;->cD()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/CU;->hUw()J

    move-result-wide v11

    move-wide v7, p2

    move-wide/from16 v9, p4

    invoke-direct/range {v1 .. v12}, Lcc4/K;-><init>(JLDrn/cY;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    new-instance v2, Lcc4/qfV;

    iget v3, p1, Landroidx/media3/exoplayer/upstream/CU;->cD:I

    invoke-direct {v2, v3}, Lcc4/qfV;-><init>(I)V

    new-instance v3, Landroidx/media3/exoplayer/upstream/A$CU;

    move/from16 v4, p7

    invoke-direct {v3, v1, v2, v0, v4}, Landroidx/media3/exoplayer/upstream/A$CU;-><init>(Lcc4/K;Lcc4/qfV;Ljava/io/IOException;I)V

    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->Q:Landroidx/media3/exoplayer/upstream/A;

    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/upstream/A;->hUw(Landroidx/media3/exoplayer/upstream/A$CU;)J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    sget-object v2, Landroidx/media3/exoplayer/upstream/Loader;->H:Landroidx/media3/exoplayer/upstream/Loader$CU;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    invoke-static {v4, v2, v3}, Landroidx/media3/exoplayer/upstream/Loader;->X(ZJ)Landroidx/media3/exoplayer/upstream/Loader$CU;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Landroidx/media3/exoplayer/upstream/Loader$CU;->cD()Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    iget-object v5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->R:Landroidx/media3/exoplayer/source/MY$xfY;

    iget v6, p1, Landroidx/media3/exoplayer/upstream/CU;->cD:I

    invoke-virtual {v5, v1, v6, v0, v4}, Landroidx/media3/exoplayer/source/MY$xfY;->FT(Lcc4/K;ILjava/io/IOException;Z)V

    if-nez v3, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->Q:Landroidx/media3/exoplayer/upstream/A;

    iget-wide v3, p1, Landroidx/media3/exoplayer/upstream/CU;->hUw:J

    invoke-interface {v0, v3, v4}, Landroidx/media3/exoplayer/upstream/A;->cD(J)V

    :cond_1
    return-object v2
.end method

.method t(Landroidx/media3/exoplayer/upstream/CU;JJ)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    new-instance v2, Lcc4/K;

    iget-wide v3, v0, Landroidx/media3/exoplayer/upstream/CU;->hUw:J

    iget-object v5, v0, Landroidx/media3/exoplayer/upstream/CU;->j:LDrn/cY;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/CU;->R6()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/CU;->cD()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/CU;->hUw()J

    move-result-wide v12

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v2 .. v13}, Lcc4/K;-><init>(JLDrn/cY;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v3, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->Q:Landroidx/media3/exoplayer/upstream/A;

    iget-wide v4, v0, Landroidx/media3/exoplayer/upstream/CU;->hUw:J

    invoke-interface {v3, v4, v5}, Landroidx/media3/exoplayer/upstream/A;->cD(J)V

    iget-object v3, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->R:Landroidx/media3/exoplayer/source/MY$xfY;

    iget v4, v0, Landroidx/media3/exoplayer/upstream/CU;->cD:I

    invoke-virtual {v3, v2, v4}, Landroidx/media3/exoplayer/source/MY$xfY;->pM1(Lcc4/K;I)V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/CU;->x()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSg/CU;

    iget-object v3, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LSg/CU;->R6()I

    move-result v3

    :goto_0
    invoke-virtual {v2, v4}, LSg/CU;->x(I)LSg/cY;

    move-result-object v5

    iget-wide v5, v5, LSg/cY;->j:J

    move v7, v4

    :goto_1
    if-ge v7, v3, :cond_1

    iget-object v10, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    invoke-virtual {v10, v7}, LSg/CU;->x(I)LSg/cY;

    move-result-object v10

    iget-wide v10, v10, LSg/cY;->j:J

    cmp-long v10, v10, v5

    if-gez v10, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    iget-boolean v5, v2, LSg/CU;->x:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v5, :cond_5

    sub-int/2addr v3, v7

    invoke-virtual {v2}, LSg/CU;->R6()I

    move-result v5

    if-le v3, v5, :cond_2

    const-string v2, "DashMediaSource"

    const-string v3, "Loaded out of sync manifest"

    invoke-static {v2, v3}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-wide v5, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->zm:J

    cmp-long v3, v5, v10

    if-eqz v3, :cond_4

    iget-wide v12, v2, LSg/CU;->X:J

    const-wide/16 v14, 0x3e8

    mul-long/2addr v12, v14

    cmp-long v3, v12, v5

    if-gtz v3, :cond_4

    const-string v3, "DashMediaSource"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Loaded stale dynamic manifest: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v2, LSg/CU;->X:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->zm:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget v2, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->ToE:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->ToE:I

    iget-object v3, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->Q:Landroidx/media3/exoplayer/upstream/A;

    iget v0, v0, Landroidx/media3/exoplayer/upstream/CU;->cD:I

    invoke-interface {v3, v0}, Landroidx/media3/exoplayer/upstream/A;->j(I)I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-direct {v1}, Landroidx/media3/exoplayer/dash/DashMediaSource;->AM()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Landroidx/media3/exoplayer/dash/DashMediaSource;->jgN(J)V

    return-void

    :cond_3
    new-instance v0, Landroidx/media3/exoplayer/dash/DashManifestStaleException;

    invoke-direct {v0}, Landroidx/media3/exoplayer/dash/DashManifestStaleException;-><init>()V

    iput-object v0, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->AI:Ljava/io/IOException;

    return-void

    :cond_4
    iput v4, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->ToE:I

    :cond_5
    iput-object v2, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    iget-boolean v3, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->v5:Z

    iget-boolean v2, v2, LSg/CU;->x:Z

    and-int/2addr v2, v3

    iput-boolean v2, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->v5:Z

    sub-long v2, v8, p4

    iput-wide v2, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->D1:J

    iput-wide v8, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->XA:J

    iget v2, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->jgN:I

    add-int/2addr v2, v7

    iput v2, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->jgN:I

    iget-object v2, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Landroidx/media3/exoplayer/upstream/CU;->j:LDrn/cY;

    iget-object v3, v3, LDrn/cY;->hUw:Landroid/net/Uri;

    iget-object v4, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->e0E:Landroid/net/Uri;

    if-ne v3, v4, :cond_7

    iget-object v3, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    iget-object v3, v3, LSg/CU;->T:Landroid/net/Uri;

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/CU;->R6()Landroid/net/Uri;

    move-result-object v3

    :goto_3
    iput-object v3, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->e0E:Landroid/net/Uri;

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_7
    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->oiZ:LSg/CU;

    iget-boolean v2, v0, LSg/CU;->x:Z

    if-eqz v2, :cond_9

    iget-wide v2, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:J

    cmp-long v2, v2, v10

    if-nez v2, :cond_9

    iget-object v0, v0, LSg/CU;->ojl:LSg/AWD;

    if-eqz v0, :cond_8

    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->J(LSg/AWD;)V

    return-void

    :cond_8
    invoke-direct {v1}, Landroidx/media3/exoplayer/dash/DashMediaSource;->n()V

    return-void

    :cond_9
    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->XA(Z)V

    return-void

    :goto_5
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method w0(J)V
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->zm:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    cmp-long v0, v0, p1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-wide p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->zm:J

    return-void
.end method
