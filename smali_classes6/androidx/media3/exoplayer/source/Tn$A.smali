.class final Landroidx/media3/exoplayer/source/Tn$A;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/upstream/Loader$XSt;
.implements Landroidx/media3/exoplayer/source/Zv9$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/Tn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "A"
.end annotation


# instance fields
.field private final H:LDxW/uS;

.field private final R6:LDxW/x;

.field private T:LDrn/cY;

.field private volatile X:Z

.field private final cD:LDrn/Zv9;

.field final synthetic cLW:Landroidx/media3/exoplayer/source/Tn;

.field private db:LDxW/eWj;

.field private final hUw:J

.field private final j:Landroid/net/Uri;

.field private ojl:Z

.field private final q:Lvf6/Enc;

.field private uKP:J

.field private w:Z

.field private final x:Landroidx/media3/exoplayer/source/Sq;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/Tn;Landroid/net/Uri;LDrn/h;Landroidx/media3/exoplayer/source/Sq;LDxW/x;Lvf6/Enc;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Tn$A;->cLW:Landroidx/media3/exoplayer/source/Tn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/Tn$A;->j:Landroid/net/Uri;

    new-instance p1, LDrn/Zv9;

    invoke-direct {p1, p3}, LDrn/Zv9;-><init>(LDrn/h;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Tn$A;->cD:LDrn/Zv9;

    iput-object p4, p0, Landroidx/media3/exoplayer/source/Tn$A;->x:Landroidx/media3/exoplayer/source/Sq;

    iput-object p5, p0, Landroidx/media3/exoplayer/source/Tn$A;->R6:LDxW/x;

    iput-object p6, p0, Landroidx/media3/exoplayer/source/Tn$A;->q:Lvf6/Enc;

    new-instance p1, LDxW/uS;

    invoke-direct {p1}, LDxW/uS;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Tn$A;->H:LDxW/uS;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/Tn$A;->ojl:Z

    invoke-static {}, Lcc4/K;->hUw()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/Tn$A;->hUw:J

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/Tn$A;->X(J)LDrn/cY;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Tn$A;->T:LDrn/cY;

    return-void
.end method

.method static synthetic H(Landroidx/media3/exoplayer/source/Tn$A;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/Tn$A;->ojl(JJ)V

    return-void
.end method

.method static synthetic R6(Landroidx/media3/exoplayer/source/Tn$A;)LDrn/cY;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/Tn$A;->T:LDrn/cY;

    return-object p0
.end method

.method private X(J)LDrn/cY;
    .locals 2

    new-instance v0, LDrn/cY$A;

    invoke-direct {v0}, LDrn/cY$A;-><init>()V

    iget-object v1, p0, Landroidx/media3/exoplayer/source/Tn$A;->j:Landroid/net/Uri;

    invoke-virtual {v0, v1}, LDrn/cY$A;->ojl(Landroid/net/Uri;)LDrn/cY$A;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LDrn/cY$A;->X(J)LDrn/cY$A;

    move-result-object p1

    iget-object p2, p0, Landroidx/media3/exoplayer/source/Tn$A;->cLW:Landroidx/media3/exoplayer/source/Tn;

    invoke-static {p2}, Landroidx/media3/exoplayer/source/Tn;->Jd(Landroidx/media3/exoplayer/source/Tn;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LDrn/cY$A;->q(Ljava/lang/String;)LDrn/cY$A;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, LDrn/cY$A;->j(I)LDrn/cY$A;

    move-result-object p1

    invoke-static {}, Landroidx/media3/exoplayer/source/Tn;->Z5u()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, LDrn/cY$A;->R6(Ljava/util/Map;)LDrn/cY$A;

    move-result-object p1

    invoke-virtual {p1}, LDrn/cY$A;->hUw()LDrn/cY;

    move-result-object p1

    return-object p1
.end method

.method static synthetic cD(Landroidx/media3/exoplayer/source/Tn$A;)LDrn/Zv9;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/Tn$A;->cD:LDrn/Zv9;

    return-object p0
.end method

.method private ojl(JJ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn$A;->H:LDxW/uS;

    iput-wide p1, v0, LDxW/uS;->hUw:J

    iput-wide p3, p0, Landroidx/media3/exoplayer/source/Tn$A;->uKP:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/Tn$A;->ojl:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/Tn$A;->w:Z

    return-void
.end method

.method static synthetic q(Landroidx/media3/exoplayer/source/Tn$A;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/Tn$A;->uKP:J

    return-wide v0
.end method

.method static synthetic x(Landroidx/media3/exoplayer/source/Tn$A;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/Tn$A;->hUw:J

    return-wide v0
.end method


# virtual methods
.method public hUw(Lvf6/nn;)V
    .locals 11

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/Tn$A;->w:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-wide v2, p0, Landroidx/media3/exoplayer/source/Tn$A;->uKP:J

    :goto_0
    move-wide v5, v2

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn$A;->cLW:Landroidx/media3/exoplayer/source/Tn;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/source/Tn;->nvG(Landroidx/media3/exoplayer/source/Tn;Z)J

    move-result-wide v2

    iget-wide v4, p0, Landroidx/media3/exoplayer/source/Tn$A;->uKP:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v8

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn$A;->db:LDxW/eWj;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LDxW/eWj;

    invoke-interface {v4, p1, v8}, LDxW/eWj;->q(Lvf6/nn;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/Tn$A;->w:Z

    return-void
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/Tn$A;->X:Z

    return-void
.end method

.method public load()V
    .locals 15

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-nez v1, :cond_b

    iget-boolean v2, p0, Landroidx/media3/exoplayer/source/Tn$A;->X:Z

    if-nez v2, :cond_b

    const/4 v2, 0x1

    const-wide/16 v3, -0x1

    :try_start_0
    iget-object v5, p0, Landroidx/media3/exoplayer/source/Tn$A;->H:LDxW/uS;

    iget-wide v10, v5, LDxW/uS;->hUw:J

    invoke-direct {p0, v10, v11}, Landroidx/media3/exoplayer/source/Tn$A;->X(J)LDrn/cY;

    move-result-object v5

    iput-object v5, p0, Landroidx/media3/exoplayer/source/Tn$A;->T:LDrn/cY;

    iget-object v6, p0, Landroidx/media3/exoplayer/source/Tn$A;->cD:LDrn/Zv9;

    invoke-virtual {v6, v5}, LDrn/Zv9;->db(LDrn/cY;)J

    move-result-wide v5

    iget-boolean v7, p0, Landroidx/media3/exoplayer/source/Tn$A;->X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_2

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn$A;->x:Landroidx/media3/exoplayer/source/Sq;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/Sq;->j()J

    move-result-wide v0

    cmp-long v0, v0, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn$A;->H:LDxW/uS;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/Tn$A;->x:Landroidx/media3/exoplayer/source/Sq;

    invoke-interface {v1}, Landroidx/media3/exoplayer/source/Sq;->j()J

    move-result-wide v1

    iput-wide v1, v0, LDxW/uS;->hUw:J

    :cond_1
    :goto_1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn$A;->cD:LDrn/Zv9;

    invoke-static {v0}, LDrn/V;->hUw(LDrn/h;)V

    return-void

    :cond_2
    cmp-long v7, v5, v3

    if-eqz v7, :cond_3

    add-long/2addr v5, v10

    :try_start_1
    iget-object v7, p0, Landroidx/media3/exoplayer/source/Tn$A;->cLW:Landroidx/media3/exoplayer/source/Tn;

    invoke-static {v7}, Landroidx/media3/exoplayer/source/Tn;->X9x(Landroidx/media3/exoplayer/source/Tn;)V

    :cond_3
    move-wide v12, v5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :goto_2
    iget-object v5, p0, Landroidx/media3/exoplayer/source/Tn$A;->cLW:Landroidx/media3/exoplayer/source/Tn;

    iget-object v6, p0, Landroidx/media3/exoplayer/source/Tn$A;->cD:LDrn/Zv9;

    invoke-virtual {v6}, LDrn/Zv9;->T()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, LzD/A;->x(Ljava/util/Map;)LzD/A;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/media3/exoplayer/source/Tn;->z(Landroidx/media3/exoplayer/source/Tn;LzD/A;)LzD/A;

    iget-object v5, p0, Landroidx/media3/exoplayer/source/Tn$A;->cD:LDrn/Zv9;

    iget-object v6, p0, Landroidx/media3/exoplayer/source/Tn$A;->cLW:Landroidx/media3/exoplayer/source/Tn;

    invoke-static {v6}, Landroidx/media3/exoplayer/source/Tn;->Hm(Landroidx/media3/exoplayer/source/Tn;)LzD/A;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Landroidx/media3/exoplayer/source/Tn$A;->cLW:Landroidx/media3/exoplayer/source/Tn;

    invoke-static {v6}, Landroidx/media3/exoplayer/source/Tn;->Hm(Landroidx/media3/exoplayer/source/Tn;)LzD/A;

    move-result-object v6

    iget v6, v6, LzD/A;->q:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_4

    new-instance v5, Landroidx/media3/exoplayer/source/Zv9;

    iget-object v6, p0, Landroidx/media3/exoplayer/source/Tn$A;->cD:LDrn/Zv9;

    iget-object v7, p0, Landroidx/media3/exoplayer/source/Tn$A;->cLW:Landroidx/media3/exoplayer/source/Tn;

    invoke-static {v7}, Landroidx/media3/exoplayer/source/Tn;->Hm(Landroidx/media3/exoplayer/source/Tn;)LzD/A;

    move-result-object v7

    iget v7, v7, LzD/A;->q:I

    invoke-direct {v5, v6, v7, p0}, Landroidx/media3/exoplayer/source/Zv9;-><init>(LDrn/h;ILandroidx/media3/exoplayer/source/Zv9$xfY;)V

    iget-object v6, p0, Landroidx/media3/exoplayer/source/Tn$A;->cLW:Landroidx/media3/exoplayer/source/Tn;

    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/Tn;->M()LDxW/eWj;

    move-result-object v6

    iput-object v6, p0, Landroidx/media3/exoplayer/source/Tn$A;->db:LDxW/eWj;

    invoke-static {}, Landroidx/media3/exoplayer/source/Tn;->cv()Landroidx/media3/common/xfY;

    move-result-object v7

    invoke-interface {v6, v7}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    :cond_4
    move-object v7, v5

    iget-object v6, p0, Landroidx/media3/exoplayer/source/Tn$A;->x:Landroidx/media3/exoplayer/source/Sq;

    iget-object v8, p0, Landroidx/media3/exoplayer/source/Tn$A;->j:Landroid/net/Uri;

    iget-object v5, p0, Landroidx/media3/exoplayer/source/Tn$A;->cD:LDrn/Zv9;

    invoke-virtual {v5}, LDrn/Zv9;->T()Ljava/util/Map;

    move-result-object v9

    iget-object v14, p0, Landroidx/media3/exoplayer/source/Tn$A;->R6:LDxW/x;

    invoke-interface/range {v6 .. v14}, Landroidx/media3/exoplayer/source/Sq;->x(LaQP/qfV;Landroid/net/Uri;Ljava/util/Map;JJLDxW/x;)V

    iget-object v5, p0, Landroidx/media3/exoplayer/source/Tn$A;->cLW:Landroidx/media3/exoplayer/source/Tn;

    invoke-static {v5}, Landroidx/media3/exoplayer/source/Tn;->Hm(Landroidx/media3/exoplayer/source/Tn;)LzD/A;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Landroidx/media3/exoplayer/source/Tn$A;->x:Landroidx/media3/exoplayer/source/Sq;

    invoke-interface {v5}, Landroidx/media3/exoplayer/source/Sq;->cD()V

    :cond_5
    iget-boolean v5, p0, Landroidx/media3/exoplayer/source/Tn$A;->ojl:Z

    if-eqz v5, :cond_6

    iget-object v5, p0, Landroidx/media3/exoplayer/source/Tn$A;->x:Landroidx/media3/exoplayer/source/Sq;

    iget-wide v6, p0, Landroidx/media3/exoplayer/source/Tn$A;->uKP:J

    invoke-interface {v5, v10, v11, v6, v7}, Landroidx/media3/exoplayer/source/Sq;->hUw(JJ)V

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/Tn$A;->ojl:Z

    :cond_6
    :goto_3
    if-nez v1, :cond_7

    iget-boolean v5, p0, Landroidx/media3/exoplayer/source/Tn$A;->X:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_7

    :try_start_2
    iget-object v5, p0, Landroidx/media3/exoplayer/source/Tn$A;->q:Lvf6/Enc;

    invoke-virtual {v5}, Lvf6/Enc;->hUw()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v5, p0, Landroidx/media3/exoplayer/source/Tn$A;->x:Landroidx/media3/exoplayer/source/Sq;

    iget-object v6, p0, Landroidx/media3/exoplayer/source/Tn$A;->H:LDxW/uS;

    invoke-interface {v5, v6}, Landroidx/media3/exoplayer/source/Sq;->R6(LDxW/uS;)I

    move-result v1

    iget-object v5, p0, Landroidx/media3/exoplayer/source/Tn$A;->x:Landroidx/media3/exoplayer/source/Sq;

    invoke-interface {v5}, Landroidx/media3/exoplayer/source/Sq;->j()J

    move-result-wide v5

    iget-object v7, p0, Landroidx/media3/exoplayer/source/Tn$A;->cLW:Landroidx/media3/exoplayer/source/Tn;

    invoke-static {v7}, Landroidx/media3/exoplayer/source/Tn;->K(Landroidx/media3/exoplayer/source/Tn;)J

    move-result-wide v7

    add-long/2addr v7, v10

    cmp-long v7, v5, v7

    if-lez v7, :cond_6

    iget-object v7, p0, Landroidx/media3/exoplayer/source/Tn$A;->q:Lvf6/Enc;

    invoke-virtual {v7}, Lvf6/Enc;->cD()Z

    iget-object v7, p0, Landroidx/media3/exoplayer/source/Tn$A;->cLW:Landroidx/media3/exoplayer/source/Tn;

    invoke-static {v7}, Landroidx/media3/exoplayer/source/Tn;->Bb(Landroidx/media3/exoplayer/source/Tn;)Landroid/os/Handler;

    move-result-object v7

    iget-object v8, p0, Landroidx/media3/exoplayer/source/Tn$A;->cLW:Landroidx/media3/exoplayer/source/Tn;

    invoke-static {v8}, Landroidx/media3/exoplayer/source/Tn;->x1(Landroidx/media3/exoplayer/source/Tn;)Ljava/lang/Runnable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-wide v10, v5

    goto :goto_3

    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    if-ne v1, v2, :cond_8

    move v1, v0

    goto :goto_4

    :cond_8
    iget-object v2, p0, Landroidx/media3/exoplayer/source/Tn$A;->x:Landroidx/media3/exoplayer/source/Sq;

    invoke-interface {v2}, Landroidx/media3/exoplayer/source/Sq;->j()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_9

    iget-object v2, p0, Landroidx/media3/exoplayer/source/Tn$A;->H:LDxW/uS;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/Tn$A;->x:Landroidx/media3/exoplayer/source/Sq;

    invoke-interface {v3}, Landroidx/media3/exoplayer/source/Sq;->j()J

    move-result-wide v3

    iput-wide v3, v2, LDxW/uS;->hUw:J

    :cond_9
    :goto_4
    iget-object v2, p0, Landroidx/media3/exoplayer/source/Tn$A;->cD:LDrn/Zv9;

    invoke-static {v2}, LDrn/V;->hUw(LDrn/h;)V

    goto/16 :goto_0

    :goto_5
    if-eq v1, v2, :cond_a

    iget-object v1, p0, Landroidx/media3/exoplayer/source/Tn$A;->x:Landroidx/media3/exoplayer/source/Sq;

    invoke-interface {v1}, Landroidx/media3/exoplayer/source/Sq;->j()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_a

    iget-object v1, p0, Landroidx/media3/exoplayer/source/Tn$A;->H:LDxW/uS;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/Tn$A;->x:Landroidx/media3/exoplayer/source/Sq;

    invoke-interface {v2}, Landroidx/media3/exoplayer/source/Sq;->j()J

    move-result-wide v2

    iput-wide v2, v1, LDxW/uS;->hUw:J

    :cond_a
    iget-object v1, p0, Landroidx/media3/exoplayer/source/Tn$A;->cD:LDrn/Zv9;

    invoke-static {v1}, LDrn/V;->hUw(LDrn/h;)V

    throw v0

    :cond_b
    return-void
.end method
