.class final Landroidx/media3/exoplayer/hls/playlist/xfY$CU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/upstream/Loader$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/hls/playlist/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CU"
.end annotation


# instance fields
.field private E:Z

.field private H:J

.field private T:J

.field private X:J

.field final synthetic ah:Landroidx/media3/exoplayer/hls/playlist/xfY;

.field private final cD:Landroidx/media3/exoplayer/upstream/Loader;

.field private db:J

.field private final j:Landroid/net/Uri;

.field private l:Ljava/io/IOException;

.field private q:Landroidx/media3/exoplayer/hls/playlist/CU;

.field private w:Z

.field private final x:LDrn/h;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/hls/playlist/xfY;Landroid/net/Uri;)V
    .locals 1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ah:Landroidx/media3/exoplayer/hls/playlist/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->j:Landroid/net/Uri;

    new-instance p2, Landroidx/media3/exoplayer/upstream/Loader;

    const-string v0, "DefaultHlsPlaylistTracker:MediaPlaylist"

    invoke-direct {p2, v0}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->cD:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-static {p1}, Landroidx/media3/exoplayer/hls/playlist/xfY;->Z5u(Landroidx/media3/exoplayer/hls/playlist/xfY;)LVI/h;

    move-result-object p1

    const/4 p2, 0x4

    invoke-interface {p1, p2}, LVI/h;->hUw(I)LDrn/h;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->x:LDrn/h;

    return-void
.end method

.method static synthetic H(Landroidx/media3/exoplayer/hls/playlist/xfY$CU;)Landroidx/media3/exoplayer/hls/playlist/CU;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->q:Landroidx/media3/exoplayer/hls/playlist/CU;

    return-object p0
.end method

.method static synthetic R6(Landroidx/media3/exoplayer/hls/playlist/xfY$CU;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->j:Landroid/net/Uri;

    return-object p0
.end method

.method private X(J)Z
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->db:J

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->j:Landroid/net/Uri;

    iget-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ah:Landroidx/media3/exoplayer/hls/playlist/xfY;

    invoke-static {p2}, Landroidx/media3/exoplayer/hls/playlist/xfY;->K(Landroidx/media3/exoplayer/hls/playlist/xfY;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ah:Landroidx/media3/exoplayer/hls/playlist/xfY;

    invoke-static {p1}, Landroidx/media3/exoplayer/hls/playlist/xfY;->x1(Landroidx/media3/exoplayer/hls/playlist/xfY;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private ak(Landroidx/media3/exoplayer/hls/playlist/CU;Lcc4/K;)V
    .locals 12

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->q:Landroidx/media3/exoplayer/hls/playlist/CU;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->H:J

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ah:Landroidx/media3/exoplayer/hls/playlist/xfY;

    invoke-static {v3, v0, p1}, Landroidx/media3/exoplayer/hls/playlist/xfY;->Q(Landroidx/media3/exoplayer/hls/playlist/xfY;Landroidx/media3/exoplayer/hls/playlist/CU;Landroidx/media3/exoplayer/hls/playlist/CU;)Landroidx/media3/exoplayer/hls/playlist/CU;

    move-result-object v3

    iput-object v3, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->q:Landroidx/media3/exoplayer/hls/playlist/CU;

    const/4 v4, 0x0

    if-eq v3, v0, :cond_0

    iput-object v4, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->l:Ljava/io/IOException;

    iput-wide v1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->X:J

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ah:Landroidx/media3/exoplayer/hls/playlist/xfY;

    iget-object v4, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->j:Landroid/net/Uri;

    invoke-static {p1, v4, v3}, Landroidx/media3/exoplayer/hls/playlist/xfY;->ak(Landroidx/media3/exoplayer/hls/playlist/xfY;Landroid/net/Uri;Landroidx/media3/exoplayer/hls/playlist/CU;)V

    goto :goto_1

    :cond_0
    iget-boolean v3, v3, Landroidx/media3/exoplayer/hls/playlist/CU;->pM1:Z

    if-nez v3, :cond_3

    iget-wide v5, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->T:J

    iget-object p1, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-long v7, p1

    add-long/2addr v5, v7

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->q:Landroidx/media3/exoplayer/hls/playlist/CU;

    iget-wide v7, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->T:J

    cmp-long v3, v5, v7

    const/4 v5, 0x1

    if-gez v3, :cond_1

    new-instance v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistResetException;

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->j:Landroid/net/Uri;

    invoke-direct {v4, p1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistResetException;-><init>(Landroid/net/Uri;)V

    move v3, v5

    goto :goto_0

    :cond_1
    iget-wide v6, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->X:J

    sub-long v6, v1, v6

    long-to-double v6, v6

    iget-wide v8, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->w:J

    invoke-static {v8, v9}, Lvf6/N5W;->EMD(J)J

    move-result-wide v8

    long-to-double v8, v8

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ah:Landroidx/media3/exoplayer/hls/playlist/xfY;

    invoke-static {p1}, Landroidx/media3/exoplayer/hls/playlist/xfY;->f(Landroidx/media3/exoplayer/hls/playlist/xfY;)D

    move-result-wide v10

    mul-double/2addr v8, v10

    cmpl-double p1, v6, v8

    const/4 v3, 0x0

    if-lez p1, :cond_2

    new-instance v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistStuckException;

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->j:Landroid/net/Uri;

    invoke-direct {v4, p1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistStuckException;-><init>(Landroid/net/Uri;)V

    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    iput-object v4, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->l:Ljava/io/IOException;

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ah:Landroidx/media3/exoplayer/hls/playlist/xfY;

    iget-object v6, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->j:Landroid/net/Uri;

    new-instance v7, Landroidx/media3/exoplayer/upstream/A$CU;

    new-instance v8, Lcc4/qfV;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, Lcc4/qfV;-><init>(I)V

    invoke-direct {v7, p2, v8, v4, v5}, Landroidx/media3/exoplayer/upstream/A$CU;-><init>(Lcc4/K;Lcc4/qfV;Ljava/io/IOException;I)V

    invoke-static {p1, v6, v7, v3}, Landroidx/media3/exoplayer/hls/playlist/xfY;->pM1(Landroidx/media3/exoplayer/hls/playlist/xfY;Landroid/net/Uri;Landroidx/media3/exoplayer/upstream/A$CU;Z)Z

    :cond_3
    :goto_1
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->q:Landroidx/media3/exoplayer/hls/playlist/CU;

    iget-object v3, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->jE:Landroidx/media3/exoplayer/hls/playlist/CU$c;

    iget-boolean v3, v3, Landroidx/media3/exoplayer/hls/playlist/CU$c;->R6:Z

    if-nez v3, :cond_5

    if-eq p1, v0, :cond_4

    iget-wide v3, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->w:J

    goto :goto_2

    :cond_4
    iget-wide v3, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->w:J

    const-wide/16 v5, 0x2

    div-long/2addr v3, v5

    goto :goto_2

    :cond_5
    const-wide/16 v3, 0x0

    :goto_2
    invoke-static {v3, v4}, Lvf6/N5W;->EMD(J)J

    move-result-wide v3

    add-long/2addr v1, v3

    iget-wide p1, p2, Lcc4/K;->q:J

    sub-long/2addr v1, p1

    iput-wide v1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->T:J

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->q:Landroidx/media3/exoplayer/hls/playlist/CU;

    iget-boolean p1, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->pM1:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->j:Landroid/net/Uri;

    iget-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ah:Landroidx/media3/exoplayer/hls/playlist/xfY;

    invoke-static {p2}, Landroidx/media3/exoplayer/hls/playlist/xfY;->K(Landroidx/media3/exoplayer/hls/playlist/xfY;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-boolean p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->E:Z

    if-eqz p1, :cond_7

    :cond_6
    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ojl()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->l(Landroid/net/Uri;)V

    :cond_7
    return-void
.end method

.method static synthetic cD(Landroidx/media3/exoplayer/hls/playlist/xfY$CU;Landroidx/media3/exoplayer/hls/playlist/CU;Lcc4/K;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ak(Landroidx/media3/exoplayer/hls/playlist/CU;Lcc4/K;)V

    return-void
.end method

.method public static synthetic hUw(Landroidx/media3/exoplayer/hls/playlist/xfY$CU;Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->w:Z

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->pM1(Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic j(Landroidx/media3/exoplayer/hls/playlist/xfY$CU;J)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->X(J)Z

    move-result p0

    return p0
.end method

.method private l(Landroid/net/Uri;)V
    .locals 6

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->db:J

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->w:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->cD:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->uKP()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->cD:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->ojl()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->T:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->w:Z

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ah:Landroidx/media3/exoplayer/hls/playlist/xfY;

    invoke-static {v2}, Landroidx/media3/exoplayer/hls/playlist/xfY;->l(Landroidx/media3/exoplayer/hls/playlist/xfY;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Landroidx/media3/exoplayer/hls/playlist/A;

    invoke-direct {v3, p0, p1}, Landroidx/media3/exoplayer/hls/playlist/A;-><init>(Landroidx/media3/exoplayer/hls/playlist/xfY$CU;Landroid/net/Uri;)V

    iget-wide v4, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->T:J

    sub-long/2addr v4, v0

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->pM1(Landroid/net/Uri;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private ojl()Landroid/net/Uri;
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->q:Landroidx/media3/exoplayer/hls/playlist/CU;

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->jE:Landroidx/media3/exoplayer/hls/playlist/CU$c;

    iget-wide v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU$c;->hUw:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-boolean v0, v0, Landroidx/media3/exoplayer/hls/playlist/CU$c;->R6:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->j:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->q:Landroidx/media3/exoplayer/hls/playlist/CU;

    iget-object v2, v1, Landroidx/media3/exoplayer/hls/playlist/CU;->jE:Landroidx/media3/exoplayer/hls/playlist/CU$c;

    iget-boolean v2, v2, Landroidx/media3/exoplayer/hls/playlist/CU$c;->R6:Z

    if-eqz v2, :cond_2

    iget-wide v5, v1, Landroidx/media3/exoplayer/hls/playlist/CU;->T:J

    iget-object v1, v1, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    add-long/2addr v5, v1

    const-string v1, "_HLS_msn"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->q:Landroidx/media3/exoplayer/hls/playlist/CU;

    iget-wide v5, v1, Landroidx/media3/exoplayer/hls/playlist/CU;->cLW:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_2

    iget-object v1, v1, Landroidx/media3/exoplayer/hls/playlist/CU;->FT:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v1}, Lcom/google/common/collect/nn;->x(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/hls/playlist/CU$h;

    iget-boolean v1, v1, Landroidx/media3/exoplayer/hls/playlist/CU$h;->Q:Z

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, -0x1

    :cond_1
    const-string v1, "_HLS_part"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->q:Landroidx/media3/exoplayer/hls/playlist/CU;

    iget-object v1, v1, Landroidx/media3/exoplayer/hls/playlist/CU;->jE:Landroidx/media3/exoplayer/hls/playlist/CU$c;

    iget-wide v5, v1, Landroidx/media3/exoplayer/hls/playlist/CU$c;->hUw:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_4

    iget-boolean v1, v1, Landroidx/media3/exoplayer/hls/playlist/CU$c;->j:Z

    if-eqz v1, :cond_3

    const-string v1, "v2"

    goto :goto_0

    :cond_3
    const-string v1, "YES"

    :goto_0
    const-string v2, "_HLS_skip"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_5
    :goto_1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->j:Landroid/net/Uri;

    return-object v0
.end method

.method private pM1(Landroid/net/Uri;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ah:Landroidx/media3/exoplayer/hls/playlist/xfY;

    invoke-static {v0}, Landroidx/media3/exoplayer/hls/playlist/xfY;->FT(Landroidx/media3/exoplayer/hls/playlist/xfY;)Lt9/XSt;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ah:Landroidx/media3/exoplayer/hls/playlist/xfY;

    invoke-static {v1}, Landroidx/media3/exoplayer/hls/playlist/xfY;->IB(Landroidx/media3/exoplayer/hls/playlist/xfY;)Landroidx/media3/exoplayer/hls/playlist/h;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->q:Landroidx/media3/exoplayer/hls/playlist/CU;

    invoke-interface {v0, v1, v2}, Lt9/XSt;->j(Landroidx/media3/exoplayer/hls/playlist/h;Landroidx/media3/exoplayer/hls/playlist/CU;)Landroidx/media3/exoplayer/upstream/CU$xfY;

    move-result-object v0

    new-instance v1, LDrn/cY$A;

    invoke-direct {v1}, LDrn/cY$A;-><init>()V

    invoke-virtual {v1, p1}, LDrn/cY$A;->ojl(Landroid/net/Uri;)LDrn/cY$A;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LDrn/cY$A;->j(I)LDrn/cY$A;

    move-result-object p1

    invoke-virtual {p1}, LDrn/cY$A;->hUw()LDrn/cY;

    move-result-object p1

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ah:Landroidx/media3/exoplayer/hls/playlist/xfY;

    invoke-static {v1}, Landroidx/media3/exoplayer/hls/playlist/xfY;->F0(Landroidx/media3/exoplayer/hls/playlist/xfY;)LdS/XSt;

    new-instance v1, Landroidx/media3/exoplayer/upstream/CU;

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->x:LDrn/h;

    const/4 v3, 0x4

    invoke-direct {v1, v2, p1, v3, v0}, Landroidx/media3/exoplayer/upstream/CU;-><init>(LDrn/h;LDrn/cY;ILandroidx/media3/exoplayer/upstream/CU$xfY;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->cD:Landroidx/media3/exoplayer/upstream/Loader;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ah:Landroidx/media3/exoplayer/hls/playlist/xfY;

    invoke-static {v0}, Landroidx/media3/exoplayer/hls/playlist/xfY;->R(Landroidx/media3/exoplayer/hls/playlist/xfY;)Landroidx/media3/exoplayer/upstream/A;

    move-result-object v0

    iget v2, v1, Landroidx/media3/exoplayer/upstream/CU;->cD:I

    invoke-interface {v0, v2}, Landroidx/media3/exoplayer/upstream/A;->j(I)I

    move-result v0

    invoke-virtual {p1, v1, p0, v0}, Landroidx/media3/exoplayer/upstream/Loader;->cLW(Landroidx/media3/exoplayer/upstream/Loader$XSt;Landroidx/media3/exoplayer/upstream/Loader$A;I)J

    return-void
.end method

.method static synthetic q(Landroidx/media3/exoplayer/hls/playlist/xfY$CU;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->l(Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic x(Landroidx/media3/exoplayer/hls/playlist/xfY$CU;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->db:J

    return-wide v0
.end method


# virtual methods
.method public bridge synthetic E(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJI)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/upstream/CU;

    invoke-virtual/range {p0 .. p6}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->Q(Landroidx/media3/exoplayer/upstream/CU;JJI)V

    return-void
.end method

.method public F0(Landroidx/media3/exoplayer/upstream/CU;JJ)V
    .locals 13

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/CU;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt9/h;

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

    instance-of v2, v0, Landroidx/media3/exoplayer/hls/playlist/CU;

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/CU;

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ak(Landroidx/media3/exoplayer/hls/playlist/CU;Lcc4/K;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ah:Landroidx/media3/exoplayer/hls/playlist/xfY;

    invoke-static {v0}, Landroidx/media3/exoplayer/hls/playlist/xfY;->Jd(Landroidx/media3/exoplayer/hls/playlist/xfY;)Landroidx/media3/exoplayer/source/MY$xfY;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroidx/media3/exoplayer/source/MY$xfY;->pM1(Lcc4/K;I)V

    goto :goto_0

    :cond_0
    const-string v0, "Loaded playlist has unexpected type."

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->cD(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->l:Ljava/io/IOException;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ah:Landroidx/media3/exoplayer/hls/playlist/xfY;

    invoke-static {v0}, Landroidx/media3/exoplayer/hls/playlist/xfY;->Jd(Landroidx/media3/exoplayer/hls/playlist/xfY;)Landroidx/media3/exoplayer/source/MY$xfY;

    move-result-object v0

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->l:Ljava/io/IOException;

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v3, v2, v4}, Landroidx/media3/exoplayer/source/MY$xfY;->FT(Lcc4/K;ILjava/io/IOException;Z)V

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ah:Landroidx/media3/exoplayer/hls/playlist/xfY;

    invoke-static {v0}, Landroidx/media3/exoplayer/hls/playlist/xfY;->R(Landroidx/media3/exoplayer/hls/playlist/xfY;)Landroidx/media3/exoplayer/upstream/A;

    move-result-object v0

    iget-wide v1, p1, Landroidx/media3/exoplayer/upstream/CU;->hUw:J

    invoke-interface {v0, v1, v2}, Landroidx/media3/exoplayer/upstream/A;->cD(J)V

    return-void
.end method

.method public FT(Landroidx/media3/exoplayer/upstream/CU;JJZ)V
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

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ah:Landroidx/media3/exoplayer/hls/playlist/xfY;

    invoke-static {v1}, Landroidx/media3/exoplayer/hls/playlist/xfY;->R(Landroidx/media3/exoplayer/hls/playlist/xfY;)Landroidx/media3/exoplayer/upstream/A;

    move-result-object v1

    iget-wide v2, p1, Landroidx/media3/exoplayer/upstream/CU;->hUw:J

    invoke-interface {v1, v2, v3}, Landroidx/media3/exoplayer/upstream/A;->cD(J)V

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ah:Landroidx/media3/exoplayer/hls/playlist/xfY;

    invoke-static {p1}, Landroidx/media3/exoplayer/hls/playlist/xfY;->Jd(Landroidx/media3/exoplayer/hls/playlist/xfY;)Landroidx/media3/exoplayer/source/MY$xfY;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Landroidx/media3/exoplayer/source/MY$xfY;->db(Lcc4/K;I)V

    return-void
.end method

.method public IB()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->cD:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->hUw()V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->l:Ljava/io/IOException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0
.end method

.method public K(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->E:Z

    return-void
.end method

.method public LV(Landroidx/media3/exoplayer/upstream/CU;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$CU;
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

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/CU;->R6()Landroid/net/Uri;

    move-result-object v2

    const-string v3, "_HLS_msn"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    instance-of v5, v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$DeltaUpdateException;

    if-nez v2, :cond_1

    if-eqz v5, :cond_3

    :cond_1
    instance-of v2, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v2, :cond_2

    move-object v2, v0

    move-object v2, v0

    check-cast v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v2, v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->q:I

    goto :goto_1

    :cond_2
    const v2, 0x7fffffff

    :goto_1
    if-nez v5, :cond_7

    const/16 v5, 0x190

    if-eq v2, v5, :cond_7

    const/16 v5, 0x1f7

    if-ne v2, v5, :cond_3

    goto :goto_3

    :cond_3
    new-instance v2, Lcc4/qfV;

    iget v3, p1, Landroidx/media3/exoplayer/upstream/CU;->cD:I

    invoke-direct {v2, v3}, Lcc4/qfV;-><init>(I)V

    new-instance v3, Landroidx/media3/exoplayer/upstream/A$CU;

    move/from16 v5, p7

    invoke-direct {v3, v1, v2, v0, v5}, Landroidx/media3/exoplayer/upstream/A$CU;-><init>(Lcc4/K;Lcc4/qfV;Ljava/io/IOException;I)V

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ah:Landroidx/media3/exoplayer/hls/playlist/xfY;

    iget-object v5, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->j:Landroid/net/Uri;

    invoke-static {v2, v5, v3, v4}, Landroidx/media3/exoplayer/hls/playlist/xfY;->pM1(Landroidx/media3/exoplayer/hls/playlist/xfY;Landroid/net/Uri;Landroidx/media3/exoplayer/upstream/A$CU;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ah:Landroidx/media3/exoplayer/hls/playlist/xfY;

    invoke-static {v2}, Landroidx/media3/exoplayer/hls/playlist/xfY;->R(Landroidx/media3/exoplayer/hls/playlist/xfY;)Landroidx/media3/exoplayer/upstream/A;

    move-result-object v2

    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/upstream/A;->hUw(Landroidx/media3/exoplayer/upstream/A$CU;)J

    move-result-wide v2

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v2, v5

    if-eqz v5, :cond_4

    invoke-static {v4, v2, v3}, Landroidx/media3/exoplayer/upstream/Loader;->X(ZJ)Landroidx/media3/exoplayer/upstream/Loader$CU;

    move-result-object v2

    goto :goto_2

    :cond_4
    sget-object v2, Landroidx/media3/exoplayer/upstream/Loader;->H:Landroidx/media3/exoplayer/upstream/Loader$CU;

    goto :goto_2

    :cond_5
    sget-object v2, Landroidx/media3/exoplayer/upstream/Loader;->q:Landroidx/media3/exoplayer/upstream/Loader$CU;

    :goto_2
    invoke-virtual {v2}, Landroidx/media3/exoplayer/upstream/Loader$CU;->cD()Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    iget-object v5, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ah:Landroidx/media3/exoplayer/hls/playlist/xfY;

    invoke-static {v5}, Landroidx/media3/exoplayer/hls/playlist/xfY;->Jd(Landroidx/media3/exoplayer/hls/playlist/xfY;)Landroidx/media3/exoplayer/source/MY$xfY;

    move-result-object v5

    iget v6, p1, Landroidx/media3/exoplayer/upstream/CU;->cD:I

    invoke-virtual {v5, v1, v6, v0, v4}, Landroidx/media3/exoplayer/source/MY$xfY;->FT(Lcc4/K;ILjava/io/IOException;Z)V

    if-nez v3, :cond_6

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ah:Landroidx/media3/exoplayer/hls/playlist/xfY;

    invoke-static {v0}, Landroidx/media3/exoplayer/hls/playlist/xfY;->R(Landroidx/media3/exoplayer/hls/playlist/xfY;)Landroidx/media3/exoplayer/upstream/A;

    move-result-object v0

    iget-wide v3, p1, Landroidx/media3/exoplayer/upstream/CU;->hUw:J

    invoke-interface {v0, v3, v4}, Landroidx/media3/exoplayer/upstream/A;->cD(J)V

    :cond_6
    return-object v2

    :cond_7
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->T:J

    invoke-virtual {p0, v4}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->cLW(Z)V

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ah:Landroidx/media3/exoplayer/hls/playlist/xfY;

    invoke-static {v2}, Landroidx/media3/exoplayer/hls/playlist/xfY;->Jd(Landroidx/media3/exoplayer/hls/playlist/xfY;)Landroidx/media3/exoplayer/source/MY$xfY;

    move-result-object v2

    invoke-static {v2}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/source/MY$xfY;

    iget p1, p1, Landroidx/media3/exoplayer/upstream/CU;->cD:I

    invoke-virtual {v2, v1, p1, v0, v3}, Landroidx/media3/exoplayer/source/MY$xfY;->FT(Lcc4/K;ILjava/io/IOException;Z)V

    sget-object p1, Landroidx/media3/exoplayer/upstream/Loader;->q:Landroidx/media3/exoplayer/upstream/Loader$CU;

    return-object p1
.end method

.method public Q(Landroidx/media3/exoplayer/upstream/CU;JJI)V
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
    iget-object v3, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ah:Landroidx/media3/exoplayer/hls/playlist/xfY;

    invoke-static {v3}, Landroidx/media3/exoplayer/hls/playlist/xfY;->Jd(Landroidx/media3/exoplayer/hls/playlist/xfY;)Landroidx/media3/exoplayer/source/MY$xfY;

    move-result-object v3

    iget v0, v0, Landroidx/media3/exoplayer/upstream/CU;->cD:I

    invoke-virtual {v3, v2, v0, v1}, Landroidx/media3/exoplayer/source/MY$xfY;->F0(Lcc4/K;II)V

    return-void
.end method

.method public T()Landroidx/media3/exoplayer/hls/playlist/CU;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->q:Landroidx/media3/exoplayer/hls/playlist/CU;

    return-object v0
.end method

.method public bridge synthetic ah(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJ)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/upstream/CU;

    invoke-virtual/range {p0 .. p5}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->F0(Landroidx/media3/exoplayer/upstream/CU;JJ)V

    return-void
.end method

.method public cLW(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->ojl()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->j:Landroid/net/Uri;

    :goto_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->l(Landroid/net/Uri;)V

    return-void
.end method

.method public db()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->E:Z

    return v0
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->cD:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->db()V

    return-void
.end method

.method public bridge synthetic jE(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJZ)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/upstream/CU;

    invoke-virtual/range {p0 .. p6}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->FT(Landroidx/media3/exoplayer/upstream/CU;JJZ)V

    return-void
.end method

.method public bridge synthetic uKP(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$CU;
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/upstream/CU;

    invoke-virtual/range {p0 .. p7}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->LV(Landroidx/media3/exoplayer/upstream/CU;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$CU;

    move-result-object p1

    return-object p1
.end method

.method public w()Z
    .locals 10

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->q:Landroidx/media3/exoplayer/hls/playlist/CU;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->q:Landroidx/media3/exoplayer/hls/playlist/CU;

    iget-wide v4, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->F0:J

    invoke-static {v4, v5}, Lvf6/N5W;->EMD(J)J

    move-result-wide v4

    const-wide v6, 0x703

    const-wide/16 v6, 0x7530

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->q:Landroidx/media3/exoplayer/hls/playlist/CU;

    iget-boolean v6, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->pM1:Z

    const/4 v7, 0x1

    if-nez v6, :cond_2

    iget v0, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->x:I

    const/4 v6, 0x2

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_2

    iget-wide v8, p0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->H:J

    add-long/2addr v8, v4

    cmp-long v0, v8, v2

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v7
.end method
