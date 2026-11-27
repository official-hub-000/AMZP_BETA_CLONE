.class public final Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;
.super Landroidx/media3/exoplayer/source/xfY;

# interfaces
.implements Landroidx/media3/exoplayer/upstream/Loader$A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;
    }
.end annotation


# instance fields
.field private AM:J

.field private final E:Landroidx/media3/exoplayer/smoothstreaming/A$xfY;

.field private F:Landroidx/media3/exoplayer/upstream/Loader;

.field private GO:LDrn/AWD;

.field private final K:Landroidx/media3/exoplayer/source/MY$xfY;

.field private M:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

.field private final Q:Landroidx/media3/exoplayer/drm/K;

.field private final R:Landroidx/media3/exoplayer/upstream/CU$xfY;

.field private final ah:Lcc4/XSt;

.field private final ak:Landroidx/media3/exoplayer/upstream/A;

.field private cv:LDrn/h;

.field private d:LdS/Enc;

.field private final db:Z

.field private e:Landroid/os/Handler;

.field private final f:J

.field private final l:LDrn/h$xfY;

.field private n:LaQP/MY;

.field private final w:Landroid/net/Uri;

.field private final z:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer.smoothstreaming"

    invoke-static {v0}, LaQP/hz8;->hUw(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(LaQP/MY;Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;LDrn/h$xfY;Landroidx/media3/exoplayer/upstream/CU$xfY;Landroidx/media3/exoplayer/smoothstreaming/A$xfY;Lcc4/XSt;LdS/XSt;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/upstream/A;J)V
    .locals 3

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/xfY;-><init>()V

    const/4 p7, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-boolean v1, p2, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->x:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, p7

    :goto_1
    invoke-static {v1}, Lvf6/xfY;->H(Z)V

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->n:LaQP/MY;

    iget-object p1, p1, LaQP/MY;->j:LaQP/MY$c;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LaQP/MY$c;

    iput-object p2, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->M:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    iget-object v1, p1, LaQP/MY$c;->hUw:Landroid/net/Uri;

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object p1, v2

    move-object p1, v2

    goto :goto_2

    :cond_2
    iget-object p1, p1, LaQP/MY$c;->hUw:Landroid/net/Uri;

    invoke-static {p1}, Lvf6/N5W;->R(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->w:Landroid/net/Uri;

    iput-object p3, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->l:LDrn/h$xfY;

    iput-object p4, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->R:Landroidx/media3/exoplayer/upstream/CU$xfY;

    iput-object p5, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->E:Landroidx/media3/exoplayer/smoothstreaming/A$xfY;

    iput-object p6, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->ah:Lcc4/XSt;

    iput-object p8, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->Q:Landroidx/media3/exoplayer/drm/K;

    iput-object p9, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->ak:Landroidx/media3/exoplayer/upstream/A;

    iput-wide p10, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->f:J

    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/source/xfY;->ak(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/MY$xfY;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->K:Landroidx/media3/exoplayer/source/MY$xfY;

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    move p7, v0

    :goto_3
    iput-boolean p7, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->db:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->z:Ljava/util/ArrayList;

    return-void
.end method

.method synthetic constructor <init>(LaQP/MY;Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;LDrn/h$xfY;Landroidx/media3/exoplayer/upstream/CU$xfY;Landroidx/media3/exoplayer/smoothstreaming/A$xfY;Lcc4/XSt;LdS/XSt;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/upstream/A;JLandroidx/media3/exoplayer/smoothstreaming/SsMediaSource$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;-><init>(LaQP/MY;Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;LDrn/h$xfY;Landroidx/media3/exoplayer/upstream/CU$xfY;Landroidx/media3/exoplayer/smoothstreaming/A$xfY;Lcc4/XSt;LdS/XSt;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/upstream/A;J)V

    return-void
.end method

.method private F()V
    .locals 30

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->z:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->z:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/smoothstreaming/h;

    iget-object v4, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->M:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/smoothstreaming/h;->LV(Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->M:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    iget-object v2, v2, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->q:[Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;

    array-length v3, v2

    const-wide v4, 0x7fffffffffffffffL

    const-wide/high16 v6, -0x8000000000000000L

    move v8, v1

    move-wide v14, v4

    :goto_1
    if-ge v8, v3, :cond_2

    aget-object v9, v2, v8

    iget v10, v9, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->T:I

    if-lez v10, :cond_1

    invoke-virtual {v9, v1}, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->R6(I)J

    move-result-wide v10

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    iget v10, v9, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->T:I

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v9, v10}, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->R6(I)J

    move-result-wide v10

    iget v12, v9, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->T:I

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v9, v12}, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->cD(I)J

    move-result-wide v12

    add-long/2addr v10, v12

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    cmp-long v1, v14, v4

    const-wide/16 v2, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_4

    iget-object v1, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->M:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    iget-boolean v1, v1, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->x:Z

    if-eqz v1, :cond_3

    move-wide v7, v4

    goto :goto_2

    :cond_3
    move-wide v7, v2

    :goto_2
    new-instance v6, Lcc4/q;

    iget-object v1, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->M:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    iget-boolean v2, v1, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->x:Z

    invoke-virtual {v0}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->q()LaQP/MY;

    move-result-object v19

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    move/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v16, v2

    invoke-direct/range {v6 .. v19}, Lcc4/q;-><init>(JJJJZZZLjava/lang/Object;LaQP/MY;)V

    goto/16 :goto_5

    :cond_4
    iget-object v1, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->M:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    iget-boolean v8, v1, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->x:Z

    if-eqz v8, :cond_7

    iget-wide v8, v1, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->X:J

    cmp-long v1, v8, v4

    if-eqz v1, :cond_5

    cmp-long v1, v8, v2

    if-lez v1, :cond_5

    sub-long v1, v6, v8

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    :cond_5
    move-wide/from16 v21, v14

    sub-long v19, v6, v21

    iget-wide v1, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->f:J

    invoke-static {v1, v2}, Lvf6/N5W;->o(J)J

    move-result-wide v1

    sub-long v1, v19, v1

    const-wide/32 v3, 0x4c4b40

    cmp-long v5, v1, v3

    if-gez v5, :cond_6

    const-wide/16 v1, 0x2

    div-long v1, v19, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_6
    move-wide/from16 v23, v1

    new-instance v16, Lcc4/q;

    iget-object v1, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->M:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->q()LaQP/MY;

    move-result-object v29

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v25, 0x1

    const/16 v26, 0x1

    const/16 v27, 0x1

    move-object/from16 v28, v1

    invoke-direct/range {v16 .. v29}, Lcc4/q;-><init>(JJJJZZZLjava/lang/Object;LaQP/MY;)V

    move-object/from16 v6, v16

    goto :goto_5

    :cond_7
    iget-wide v1, v1, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->H:J

    cmp-long v3, v1, v4

    if-eqz v3, :cond_8

    :goto_3
    move-wide v12, v1

    goto :goto_4

    :cond_8
    sub-long v1, v6, v14

    goto :goto_3

    :goto_4
    new-instance v9, Lcc4/q;

    add-long v10, v14, v12

    iget-object v1, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->M:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->q()LaQP/MY;

    move-result-object v22

    const-wide/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-direct/range {v9 .. v22}, Lcc4/q;-><init>(JJJJZZZLjava/lang/Object;LaQP/MY;)V

    move-object v6, v9

    move-object v6, v9

    :goto_5
    invoke-virtual {v0, v6}, Landroidx/media3/exoplayer/source/xfY;->Z5u(LaQP/Tn;)V

    return-void
.end method

.method private MgY()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->M:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->x:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->AM:J

    const-wide v2, 0x188

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->e:Landroid/os/Handler;

    new-instance v3, LE6l/xfY;

    invoke-direct {v3, p0}, LE6l/xfY;-><init>(Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic R(Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->d()V

    return-void
.end method

.method private d()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->F:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->ojl()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LDrn/cY$A;

    invoke-direct {v0}, LDrn/cY$A;-><init>()V

    iget-object v1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->w:Landroid/net/Uri;

    invoke-virtual {v0, v1}, LDrn/cY$A;->ojl(Landroid/net/Uri;)LDrn/cY$A;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LDrn/cY$A;->j(I)LDrn/cY$A;

    move-result-object v0

    invoke-virtual {v0}, LDrn/cY$A;->hUw()LDrn/cY;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/upstream/CU;

    iget-object v2, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->cv:LDrn/h;

    const/4 v3, 0x4

    iget-object v4, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->R:Landroidx/media3/exoplayer/upstream/CU$xfY;

    invoke-direct {v1, v2, v0, v3, v4}, Landroidx/media3/exoplayer/upstream/CU;-><init>(LDrn/h;LDrn/cY;ILandroidx/media3/exoplayer/upstream/CU$xfY;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->F:Landroidx/media3/exoplayer/upstream/Loader;

    iget-object v2, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->ak:Landroidx/media3/exoplayer/upstream/A;

    iget v3, v1, Landroidx/media3/exoplayer/upstream/CU;->cD:I

    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/upstream/A;->j(I)I

    move-result v2

    invoke-virtual {v0, v1, p0, v2}, Landroidx/media3/exoplayer/upstream/Loader;->cLW(Landroidx/media3/exoplayer/upstream/Loader$XSt;Landroidx/media3/exoplayer/upstream/Loader$A;I)J

    return-void
.end method


# virtual methods
.method public bridge synthetic E(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJI)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/upstream/CU;

    invoke-virtual/range {p0 .. p6}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->cv(Landroidx/media3/exoplayer/upstream/CU;JJI)V

    return-void
.end method

.method public FT(Landroidx/media3/exoplayer/source/x$A;LdS/A;J)Landroidx/media3/exoplayer/source/m;
    .locals 12

    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/source/xfY;->ak(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/MY$xfY;

    move-result-object v9

    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/source/xfY;->LV(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/drm/c$xfY;

    move-result-object v7

    new-instance v0, Landroidx/media3/exoplayer/smoothstreaming/h;

    iget-object v1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->M:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    iget-object v2, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->E:Landroidx/media3/exoplayer/smoothstreaming/A$xfY;

    iget-object v3, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->GO:LDrn/AWD;

    iget-object v4, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->ah:Lcc4/XSt;

    iget-object v6, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->Q:Landroidx/media3/exoplayer/drm/K;

    iget-object v8, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->ak:Landroidx/media3/exoplayer/upstream/A;

    iget-object v10, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->d:LdS/Enc;

    const/4 v5, 0x0

    move-object v11, p2

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Landroidx/media3/exoplayer/smoothstreaming/h;-><init>(Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;Landroidx/media3/exoplayer/smoothstreaming/A$xfY;LDrn/AWD;Lcc4/XSt;LdS/XSt;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/drm/c$xfY;Landroidx/media3/exoplayer/upstream/A;Landroidx/media3/exoplayer/source/MY$xfY;LdS/Enc;LdS/A;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->z:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public Hm(Landroidx/media3/exoplayer/upstream/CU;JJ)V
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

    iget-object v1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->ak:Landroidx/media3/exoplayer/upstream/A;

    iget-wide v2, p1, Landroidx/media3/exoplayer/upstream/CU;->hUw:J

    invoke-interface {v1, v2, v3}, Landroidx/media3/exoplayer/upstream/A;->cD(J)V

    iget-object v1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->K:Landroidx/media3/exoplayer/source/MY$xfY;

    iget v2, p1, Landroidx/media3/exoplayer/upstream/CU;->cD:I

    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/source/MY$xfY;->pM1(Lcc4/K;I)V

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/CU;->x()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->M:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    sub-long v0, p2, p4

    iput-wide v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->AM:J

    invoke-direct {p0}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->F()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->MgY()V

    return-void
.end method

.method protected Jd()V
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->db:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->M:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    goto :goto_0

    :cond_0
    move-object v0, v1

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->M:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    iput-object v1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->cv:LDrn/h;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->AM:J

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->F:Landroidx/media3/exoplayer/upstream/Loader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->db()V

    iput-object v1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->F:Landroidx/media3/exoplayer/upstream/Loader;

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->e:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->e:Landroid/os/Handler;

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->Q:Landroidx/media3/exoplayer/drm/K;

    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/K;->release()V

    return-void
.end method

.method public declared-synchronized R6(LaQP/MY;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->n:LaQP/MY;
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

.method public X9x(Landroidx/media3/exoplayer/upstream/CU;JJZ)V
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

    iget-object v1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->ak:Landroidx/media3/exoplayer/upstream/A;

    iget-wide v2, p1, Landroidx/media3/exoplayer/upstream/CU;->hUw:J

    invoke-interface {v1, v2, v3}, Landroidx/media3/exoplayer/upstream/A;->cD(J)V

    iget-object v1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->K:Landroidx/media3/exoplayer/source/MY$xfY;

    iget p1, p1, Landroidx/media3/exoplayer/upstream/CU;->cD:I

    invoke-virtual {v1, v0, p1}, Landroidx/media3/exoplayer/source/MY$xfY;->db(Lcc4/K;I)V

    return-void
.end method

.method public bridge synthetic ah(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJ)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/upstream/CU;

    invoke-virtual/range {p0 .. p5}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->Hm(Landroidx/media3/exoplayer/upstream/CU;JJ)V

    return-void
.end method

.method public cv(Landroidx/media3/exoplayer/upstream/CU;JJI)V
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
    iget-object v3, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->K:Landroidx/media3/exoplayer/source/MY$xfY;

    iget v0, v0, Landroidx/media3/exoplayer/upstream/CU;->cD:I

    invoke-virtual {v3, v2, v0, v1}, Landroidx/media3/exoplayer/source/MY$xfY;->F0(Lcc4/K;II)V

    return-void
.end method

.method public bridge synthetic jE(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJZ)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/upstream/CU;

    invoke-virtual/range {p0 .. p6}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->X9x(Landroidx/media3/exoplayer/upstream/CU;JJZ)V

    return-void
.end method

.method protected nvG(LDrn/AWD;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->GO:LDrn/AWD;

    iget-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->Q:Landroidx/media3/exoplayer/drm/K;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/xfY;->x1()Lvo/NcE;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/drm/K;->x(Landroid/os/Looper;Lvo/NcE;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->Q:Landroidx/media3/exoplayer/drm/K;

    invoke-interface {p1}, Landroidx/media3/exoplayer/drm/K;->H()V

    iget-boolean p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->db:Z

    if-eqz p1, :cond_0

    new-instance p1, LdS/Enc$xfY;

    invoke-direct {p1}, LdS/Enc$xfY;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->d:LdS/Enc;

    invoke-direct {p0}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->F()V

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->l:LDrn/h$xfY;

    invoke-interface {p1}, LDrn/h$xfY;->hUw()LDrn/h;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->cv:LDrn/h;

    new-instance p1, Landroidx/media3/exoplayer/upstream/Loader;

    const-string v0, "SsMediaSource"

    invoke-direct {p1, v0}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->F:Landroidx/media3/exoplayer/upstream/Loader;

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->d:LdS/Enc;

    invoke-static {}, Lvf6/N5W;->K()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->e:Landroid/os/Handler;

    invoke-direct {p0}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->d()V

    return-void
.end method

.method public ojl(Landroidx/media3/exoplayer/source/m;)V
    .locals 1

    move-object v0, p1

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/smoothstreaming/h;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/smoothstreaming/h;->jE()V

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->z:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public pM1()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->d:LdS/Enc;

    invoke-interface {v0}, LdS/Enc;->hUw()V

    return-void
.end method

.method public declared-synchronized q()LaQP/MY;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->n:LaQP/MY;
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

.method public bridge synthetic uKP(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$CU;
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/upstream/CU;

    invoke-virtual/range {p0 .. p7}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->z(Landroidx/media3/exoplayer/upstream/CU;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$CU;

    move-result-object p1

    return-object p1
.end method

.method public z(Landroidx/media3/exoplayer/upstream/CU;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$CU;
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

    iget-object v3, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->ak:Landroidx/media3/exoplayer/upstream/A;

    new-instance v4, Landroidx/media3/exoplayer/upstream/A$CU;

    move/from16 v5, p7

    invoke-direct {v4, v1, v2, v0, v5}, Landroidx/media3/exoplayer/upstream/A$CU;-><init>(Lcc4/K;Lcc4/qfV;Ljava/io/IOException;I)V

    invoke-interface {v3, v4}, Landroidx/media3/exoplayer/upstream/A;->hUw(Landroidx/media3/exoplayer/upstream/A$CU;)J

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

    iget-object v5, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->K:Landroidx/media3/exoplayer/source/MY$xfY;

    iget v6, p1, Landroidx/media3/exoplayer/upstream/CU;->cD:I

    invoke-virtual {v5, v1, v6, v0, v4}, Landroidx/media3/exoplayer/source/MY$xfY;->FT(Lcc4/K;ILjava/io/IOException;Z)V

    if-nez v3, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->ak:Landroidx/media3/exoplayer/upstream/A;

    iget-wide v3, p1, Landroidx/media3/exoplayer/upstream/CU;->hUw:J

    invoke-interface {v0, v3, v4}, Landroidx/media3/exoplayer/upstream/A;->cD(J)V

    :cond_1
    return-object v2
.end method
